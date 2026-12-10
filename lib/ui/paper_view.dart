import 'dart:ui' as ui;

import 'package:flutter/material.dart';

import '../core/i18n.dart';
import '../core/theme.dart';
import '../devices/receipt.dart';
import '../state/pos.dart';
import 'widgets.dart';

/// Without a printer, the tickets are drawn on the screen, side by side, until closed.
Future<void> showPapers(BuildContext context, Pos pos) async {
  await showModal<void>(context, width: 1100, height: 740, child: _Papers(pos));
  pos.closeScreenPapers();
}

class _Papers extends StatelessWidget {
  const _Papers(this.pos);
  final Pos pos;

  @override
  Widget build(BuildContext context) => ListenableBuilder(
    listenable: pos,
    builder: (context, _) => Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        ModalHeader(
          tr('لا توجد طابعة', 'Pas d’imprimante'),
          subtitle: tr(
            'هذا ما كان سيُطبع. اختر طابعة في الإعدادات لطباعته.',
            'Voici ce qui aurait été imprimé. Choisissez une imprimante dans les réglages.',
          ),
        ),
        const SizedBox(height: 12),
        Expanded(
          child: SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [for (final doc in pos.onScreen) _Paper(doc)],
            ),
          ),
        ),
        const SizedBox(height: 12),
        Btn(
          key: const ValueKey('close papers'),
          label: tr('إغلاق', 'Fermer'),
          icon: Icons.close,
          height: 70,
          color: C.brand,
          border: C.brand,
          fg: Colors.white,
          onTap: () => Navigator.pop(context),
        ),
      ],
    ),
  );
}

class _Paper extends StatefulWidget {
  const _Paper(this.doc);
  final ReceiptDoc doc;

  @override
  State<_Paper> createState() => _PaperState();
}

class _PaperState extends State<_Paper> {
  late final Future<ui.Image> image = widget.doc.render();

  @override
  Widget build(BuildContext context) => Container(
    width: 340,
    margin: const EdgeInsetsDirectional.only(end: 14),
    padding: const EdgeInsets.all(10),
    decoration: cardBox(color: Colors.white, radius: 8, raised: true),
    child: FutureBuilder<ui.Image>(
      future: image,
      builder: (context, shot) => shot.hasData
          ? SingleChildScrollView(
              child: RawImage(image: shot.data, width: 320, fit: BoxFit.fitWidth, filterQuality: FilterQuality.medium),
            )
          : const SizedBox(height: 200, child: Center(child: CircularProgressIndicator())),
    ),
  );
}
