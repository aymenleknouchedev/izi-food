import 'i18n.dart';

// Product drawings, ported from design/v2.html.
// Fast food drawings first: the gallery shows them in this order.
const Map<String, String> productArt = {
  'burger':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M10 30c0-12 10-19 22-19s22 7 22 19Z" fill="#e8a23d"/><path d="M24 19h.1M33 16h.1M41 21h.1M29 24h.1M45 26h.1" stroke="#fff6e6" stroke-width="3.6"/><path d="M8 33c4-3 7 2 11-1s7 2 11-1 7 2 11-1 7 2 11-1 5 1 4 1" stroke="#3f9b3a" stroke-width="4"/><path d="M10 35h44l-5 6-5-6" fill="#ffd23f"/><rect x="9" y="38" width="46" height="8" rx="4" fill="#7a4424"/><path d="M10 48h44c0 5-4 8-9 8H19c-5 0-9-3-9-8Z" fill="#e8a23d"/></svg>',
  'pizza':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><circle cx="32" cy="32" r="25" fill="#e8a23d"/><circle cx="32" cy="32" r="19.5" fill="#f6c443"/><circle cx="24" cy="25" r="4.2" fill="#d8352f"/><circle cx="40" cy="26" r="4.2" fill="#d8352f"/><circle cx="29" cy="41" r="4.2" fill="#d8352f"/><circle cx="42" cy="39" r="3.6" fill="#d8352f"/><path d="M33 31h.1M21 35h.1M36 19h.1M47 32h.1" stroke="#2b2118" stroke-width="4"/><path d="M14 20c2 1 4 0 5-2M46 46c1-2 3-3 5-2" stroke="#3f9b3a" stroke-width="3"/></svg>',
  'sandwich':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M6 31c0-7 6-11 14-11h24c8 0 14 4 14 11Z" fill="#e2a04b"/><path d="M20 23l4 5M30 22l4 6M40 22l4 6" stroke="#fbe0ad" stroke-width="3.4"/><path d="M7 33c3 3 6-2 9 1s6-2 9 1 6-2 9 1 6-2 9 1 6-2 9 1 4 0 5-1" stroke="#3f9b3a" stroke-width="4"/><rect x="8" y="35" width="48" height="6" rx="3" fill="#c8553d"/><path d="M6 43h52c0 6-6 9-14 9H20c-8 0-14-3-14-9Z" fill="#e2a04b"/></svg>',
  'wrap':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M18 36c0-15 6-26 14-26s14 11 14 26Z" fill="#ecbd6d"/><path d="M21 27c3-3 6 1 9-2s6 1 9-2 5 1 5 2" stroke="#3f9b3a" stroke-width="3.6"/><path d="M22 32h20" stroke="#c8553d" stroke-width="4.5"/><path d="M17 34h30l-4 24H21Z" fill="#fff6e6"/><path d="M24 43h16M25 51h14" stroke="#d8352f" stroke-width="2.6"/></svg>',
  'tacos':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><rect x="8" y="17" width="48" height="31" rx="10" fill="#ecbd6d"/><path d="M19 22l-5 9M31 21l-5 11M43 21l-5 11M53 24l-3 6" stroke="#a8692a" stroke-width="3"/><path d="M8 36c6 4 12 3 16 0s10-4 16 0 12 4 16 0" stroke="#fff6e6" stroke-width="3"/><path d="M15 48c1 6 6 6 7 0M38 48c1 7 6 7 7 0" fill="#ffd23f"/></svg>',
  'hotdog':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M8 31c2-7 12-10 24-10s22 3 24 10" fill="#f0b45a"/><rect x="4" y="26" width="56" height="11" rx="5.5" fill="#c8553d"/><path d="M12 31l5-3 5 6 5-6 5 6 5-6 5 6 5-6 4 3" stroke="#ffd23f" stroke-width="2.8"/><path d="M6 34c0 11 10 17 26 17s26-6 26-17Z" fill="#e8a23d"/></svg>',
  'fries':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M22 30 18 9" stroke-width="7"/><path d="M22 30 18 9" stroke="#ffd23f" stroke-width="3.4"/><path d="M28 30 26 6" stroke-width="7"/><path d="M28 30 26 6" stroke="#ffd23f" stroke-width="3.4"/><path d="M34 30V7" stroke-width="7"/><path d="M34 30V7" stroke="#ffd23f" stroke-width="3.4"/><path d="M40 30l3-21" stroke-width="7"/><path d="M40 30l3-21" stroke="#ffd23f" stroke-width="3.4"/><path d="M46 30l4-16" stroke-width="7"/><path d="M46 30l4-16" stroke="#ffd23f" stroke-width="3.4"/><path d="M13 26h38l-6 32H19Z" fill="#d8352f"/><path d="M18 36c5 4 9 4 14 0s9-4 14 0" stroke="#fff" stroke-width="3"/></svg>',
  'nuggets':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M9 40c-2-8 4-14 12-13s12 6 10 13-6 10-12 9-9-3-10-9Z" fill="#e59a4a"/><path d="M30 29c0-9 8-14 15-11s9 10 6 16-10 8-15 5-6-6-6-10Z" fill="#e8a23d"/><path d="M27 50c1-6 7-9 13-7s8 7 5 11-9 5-13 4-5-4-5-8Z" fill="#e59a4a"/><path d="M16 36h.1M22 43h.1M40 24h.1M45 31h.1M35 49h.1M41 53h.1" stroke="#a8692a" stroke-width="3.4"/></svg>',
  'plate':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><ellipse cx="32" cy="38" rx="27" ry="17" fill="#fff"/><ellipse cx="32" cy="38" rx="19" ry="11" stroke="#cfc6b4"/><path d="M36 34l10-9" stroke-width="7"/><path d="M36 34l10-9" stroke="#ffd23f" stroke-width="3.4"/><path d="M40 38l11-6" stroke-width="7"/><path d="M40 38l11-6" stroke="#ffd23f" stroke-width="3.4"/><path d="M37 42l12-3" stroke-width="7"/><path d="M37 42l12-3" stroke="#ffd23f" stroke-width="3.4"/><path d="M17 42c-6-4-5-12 2-14s13 2 12 8-8 9-14 6Z" fill="#e59a4a"/><path d="M28 40l3 4"/><circle cx="32" cy="45.5" r="2.4" fill="#fff6e6"/></svg>',
  'salad':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M13 34c-2-8 6-14 12-10 2-8 14-8 16 0 6-4 14 2 12 10Z" fill="#6cc04a"/><path d="M22 26c2 3 2 6 0 8M36 22c-1 4 0 8 3 11" stroke="#3f9b3a"/><circle cx="27" cy="30" r="4" fill="#e8483f"/><circle cx="42" cy="29" r="3.6" fill="#e8483f"/><path d="M8 34h48c0 13-11 22-24 22S8 47 8 34Z" fill="#fff6e6"/><path d="M14 43h36" stroke="#4f9be0" stroke-width="3"/></svg>',
  'crepe':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M8 46 32 12l24 34c-14 6-34 6-48 0Z" fill="#ecbd6d"/><path d="M32 12 27 49"/><path d="M15 36c4 3 8-3 12 0s8-3 12 0 7-2 10 0" stroke="#6b3a1e" stroke-width="3.6"/><path d="M38 26h.1M19 43h.1M43 42h.1M34 39h.1" stroke="#c88a3a" stroke-width="4"/></svg>',
  'cake':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M8 33 44 17l12 16Z" fill="#fff6e6"/><path d="M8 33h48v19H8Z" fill="#f7a8c0"/><path d="M8 42.5h48" stroke="#fff6e6" stroke-width="4"/><path d="M42 14c0-4 3-6 6-7"/><circle cx="42" cy="18" r="4.5" fill="#d8352f"/></svg>',
  'milkshake':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M37 3l-4 20" stroke-width="7"/><path d="M37 3l-4 20" stroke="#d8352f" stroke-width="3.4"/><path d="M18 25h28l-4 33H22Z" fill="#f7a8c0"/><path d="M20 36h24" stroke="#fff" stroke-width="3.2"/><path d="M17 26c-4-6 2-11 7-9 1-6 14-6 15 0 5-2 11 3 7 9Z" fill="#fff"/><circle cx="31" cy="12" r="3.6" fill="#d8352f"/></svg>',
  'can':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M28 10V6h8v4"/><path d="M20 10h24l2 4v36l-2 4H20l-2-4V14Z" fill="#d8352f"/><path d="M18 15h28M18 49h28"/><path d="M18 37c8-10 18 4 28-8" stroke="#fff" stroke-width="5"/></svg>',
  'sauce':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M22 16V8"/><path d="M18 25l2-9h4l2 9" fill="#d8352f"/><path d="M13 25h18v29c0 3-2 4-4 4h-10c-2 0-4-1-4-4Z" fill="#d8352f"/><path d="M42 21v-7"/><path d="M38 29l2-8h4l2 8" fill="#ffd23f"/><path d="M33 29h18v25c0 3-2 4-4 4h-10c-2 0-4-1-4-4Z" fill="#ffd23f"/><path d="M17 36h10M37 39h10" stroke="#fff" stroke-width="3"/></svg>',
  'delivery':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><rect x="6" y="14" width="20" height="18" rx="3" fill="#e0612a"/><path d="M26 36h14l6-12h6" /><path d="M14 36h12l4 8H20" fill="#0b3b3b"/><circle cx="16" cy="46" r="7" fill="#fff"/><circle cx="48" cy="46" r="7" fill="#fff"/><path d="M40 36l6 10"/></svg>',
  'kebab':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M6 58 58 6"/><g transform="rotate(-45 32 32)"><rect x="11" y="24" width="10" height="16" rx="3" fill="#a0522d"/><rect x="22" y="23" width="8" height="18" rx="3" fill="#6cc04a"/><rect x="31" y="24" width="10" height="16" rx="3" fill="#a0522d"/><rect x="42" y="25" width="8" height="14" rx="3" fill="#e8483f"/></g></svg>',
  'bread':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M10 46C4 40 8 32 16 25L38 11c9-5 18-2 18 6 0 6-5 10-11 14L26 49c-6 6-11 3-16-3Z" fill="#e2a04b"/><path d="M21 29l8 7M31 21l8 8M42 15l7 8" stroke="#fbe0ad" stroke-width="4"/></svg>',
  'croissant':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M6 44c1-8 7-12 13-12 2-9 7-14 13-14s11 5 13 14c6 0 12 4 13 12-4 4-9 2-12-2-3 4-8 6-14 6s-11-2-14-6c-3 4-8 6-12 2Z" fill="#e8a23d"/><path d="M19 32c-1 4-1 7 1 10M45 32c1 4 1 7-1 10M28 20c-3 8-3 18 0 27M36 20c3 8 3 18 0 27"/></svg>',
  'flat':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><ellipse cx="32" cy="34" rx="25" ry="19" fill="#ecbd6d"/><ellipse cx="32" cy="32" rx="18" ry="12" stroke="#c88a3a"/><path d="M24 28h.1M36 25h.1M41 34h.1M29 37h.1" stroke="#8a5a22" stroke-width="4"/></svg>',
  'egg':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M23 12c8 0 15 14 15 23a15 15 0 0 1-30 0c0-9 7-23 15-23Z" fill="#fff6e6"/><path d="M44 23c7 0 13 12 13 19a13 12 0 0 1-26 0c0-7 6-19 13-19Z" fill="#e9b98a"/></svg>',
  'milk':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M17 14h30l-2 7c6 8 8 17 5 31H14c-3-14-1-23 5-31Z" fill="#fff"/><path d="M19 21h26"/><path d="M15 36c11-6 23 6 34 0v10c-11 6-23-6-34 0Z" fill="#4f9be0"/></svg>',
  'cheese':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M6 36L40 14c10 2 17 10 18 22v14H6Z" fill="#ffd451"/><path d="M6 36h52"/><circle cx="20" cy="43" r="3.5" fill="#e0a315"/><circle cx="40" cy="43" r="4.5" fill="#e0a315"/><circle cx="38" cy="27" r="3.5" fill="#e0a315"/></svg>',
  'olive':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><ellipse cx="23" cy="39" rx="13" ry="16" transform="rotate(-24 23 39)" fill="#6f8f2c"/><ellipse cx="44" cy="40" rx="11" ry="14" transform="rotate(22 44 40)" fill="#3d2b45"/><path d="M30 24c3-9 10-13 21-13-3 9-10 13-21 13Z" fill="#7fb046"/></svg>',
  'potato':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M12 40C8 27 21 14 38 16s22 17 14 27-35 14-40-3Z" fill="#d9ab6a"/><path d="M24 29h.1M40 26h.1M35 40h.1M22 42h.1M47 37h.1" stroke="#8d6432" stroke-width="4"/></svg>',
  'tomato':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><circle cx="32" cy="37" r="21" fill="#e5432f"/><path d="M32 18l5 6 10-2-7 8-8-4-8 4-7-8 10 2Z" fill="#4e9a3b"/><path d="M32 18v-8M19 36c1-5 4-8 7-9" /><path d="M19 36c1-5 4-8 7-9" stroke="#ff9a86"/></svg>',
  'onion':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M32 12c3 10 22 14 22 28 0 10-10 15-22 15s-22-5-22-15c0-14 19-18 22-28Z" fill="#c9739b"/><path d="M32 18c-8 10-12 24-6 36M32 18c8 10 12 24 6 36M27 58v3M37 58v3"/></svg>',
  'banana':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M50 10c8 22-6 43-38 40-3-1-4-5-1-7 22-2 33-13 32-32Z" fill="#ffd93b"/><path d="M50 10l-8-2 1 8M47 17c0 17-13 28-32 29"/></svg>',
  'orange':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><circle cx="32" cy="38" r="20" fill="#f7941d"/><path d="M32 18c2-8 9-11 18-9-3 8-9 11-18 9Z" fill="#5aa33c"/><path d="M22 36c1-5 4-8 8-9" stroke="#ffd08a" stroke-width="3.5"/></svg>',
  'water':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M26 6h12v9c7 4 8 8 8 14v26a4 4 0 0 1-4 4H22a4 4 0 0 1-4-4V29c0-6 1-10 8-14Z" fill="#bfe6ff"/><path d="M18 33h28v13H18Z" fill="#2f86d1"/><path d="M26 11h12"/></svg>',
  'soda':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><rect x="18" y="10" width="28" height="48" rx="7" fill="#d8352f"/><path d="M18 19h28M18 49h28"/><path d="M19 40c9-12 17 2 26-10" stroke="#fff" stroke-width="5"/></svg>',
  'coffee':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M17 16h30l3 40H14Z" fill="#7a4a2e"/><path d="M17 16l2-8h26l2 8" fill="#a86b45"/><ellipse cx="32" cy="37" rx="9" ry="12" transform="rotate(30 32 37)" fill="#e9c79a"/><path d="M37 27c-9 5 0 13-10 20"/></svg>',
  'sugar':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M15 18h34v38H15Z" fill="#fff"/><path d="M15 18l5-9h24l5 9"/><path d="M15 30h34v13H15Z" fill="#ef6c8f"/></svg>',
  'oil':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M16 22l8-8h18l8 8v34H16Z" fill="#f6c52e"/><path d="M27 14V7h11v7"/><path d="M16 32h34v14H16Z" fill="#fff"/><path d="M33 34c4 4 4 8 0 9-4-1-4-5 0-9Z" fill="#f6c52e"/></svg>',
  'semoule':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M20 18h24c8 12 10 26 6 38H14c-4-12-2-26 6-38Z" fill="#efe0bd"/><path d="M20 18l-3-8h30l-3 8Z" fill="#d6c296"/><path d="M32 46V30M32 34l-6-5M32 34l6-5M32 41l-6-5M32 41l6-5"/></svg>',
  'box':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M12 22l20-10 20 10v22L32 54 12 44Z" fill="#d9a766"/><path d="M12 22l20 10 20-10M32 32v22M22 17l20 10"/></svg>',
  'clean':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M22 24h18l4 8v24H18V32Z" fill="#7fd0c4"/><path d="M26 24v-8h10v8M26 16H16v6M36 16h6"/><path d="M18 38h26v10H18Z" fill="#fff"/></svg>',
  'chicken':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M30 44c-14 0-20-10-17-20s16-16 27-9 12 20 2 25c-4 2-8 4-12 4Z" fill="#e59a4a"/><path d="M22 40 13 49" fill="#fff"/><circle cx="10" cy="47" r="4" fill="#fff6e6"/><circle cx="15" cy="53" r="4" fill="#fff6e6"/></svg>',
  'meat':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M12 28c4-12 20-18 32-12s14 18 6 28-24 12-32 4S9 36 12 28Z" fill="#d9534f"/><path d="M22 28c4-7 14-9 21-5s8 11 3 17-14 7-19 2-7-8-5-14Z" fill="#ef8a80"/><circle cx="36" cy="32" r="5" fill="#fff6e6"/></svg>',
  'fish':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M8 32c8-14 26-18 38-4l12-9v26l-12-9c-12 14-30 10-38-4Z" fill="#7fc0e8"/><circle cx="19" cy="28" r="2.5" fill="#2b2118"/><path d="M29 22c5 6 5 14 0 20"/></svg>',
  'carrot':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M40 22c6 6 4 10 0 14L12 55c-3 1-5-1-4-4l18-29c4-5 8-6 14 0Z" fill="#f28c28"/><path d="M22 32l6 4M17 42l5 3"/><path d="M38 24c0-9 4-15 10-17-1 6 0 8-4 11 6-3 10-3 14-1-4 6-10 9-18 9Z" fill="#6fb04a"/></svg>',
  'pepper':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M40 20c10 2 13 11 8 20-8 13-23 18-38 14 12-3 19-9 22-18 1-9 2-17 8-16Z" fill="#e2483d"/><path d="M36 22c3-5 12-5 15 1-4 1-5 3-8 2s-4 0-7-3Z" fill="#6fb04a"/><path d="M45 19c0-5 3-8 8-9"/></svg>',
  'garlic':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M32 10c0 10 22 14 22 29 0 11-10 17-22 17S10 50 10 39c0-15 22-19 22-29Z" fill="#f6eee2"/><path d="M32 24c-9 8-12 20-6 31M32 24c9 8 12 20 6 31"/></svg>',
  'apple':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M32 21c-7-6-21-4-21 13 0 13 9 23 15 23 3 0 4-2 6-2s3 2 6 2c6 0 15-10 15-23 0-17-14-19-21-13Z" fill="#e2483d"/><path d="M32 21c0-6 2-10 5-13"/><path d="M36 13c4-6 10-7 15-5-2 6-8 8-15 5Z" fill="#6fb04a"/></svg>',
  'lemon':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M12 40c-5-3-5-8 0-9 3-11 14-18 25-15 5-5 11-5 14-2s3 9-1 13c3 12-5 24-18 25-5 5-12 5-15 2-2-3-1-7-5-14Z" fill="#ffd83b"/><path d="M22 34c2-6 6-9 11-10"/></svg>',
  'watermelon':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M6 24h52a26 26 0 0 1-52 0Z" fill="#6fb04a"/><path d="M12 24h40a20 20 0 0 1-40 0Z" fill="#e8505b"/><circle cx="24" cy="31" r="2" fill="#2b2118"/><circle cx="34" cy="36" r="2" fill="#2b2118"/><circle cx="42" cy="29" r="2" fill="#2b2118"/></svg>',
  'grapes':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><circle cx="20" cy="24" r="8" fill="#8b5fbf"/><circle cx="34" cy="22" r="8" fill="#8b5fbf"/><circle cx="47" cy="27" r="8" fill="#8b5fbf"/><circle cx="27" cy="37" r="8" fill="#8b5fbf"/><circle cx="41" cy="39" r="8" fill="#8b5fbf"/><circle cx="33" cy="51" r="8" fill="#8b5fbf"/><path d="M33 14c0-4 2-7 6-8"/></svg>',
  'strawberry':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M32 57C18 50 8 37 10 27c2-9 14-10 22-6 8-4 20-3 22 6 2 10-8 23-22 30Z" fill="#e8404a"/><path d="M32 22l-12-9 9 1 3-8 3 8 9-1Z" fill="#6fb04a"/><path d="M22 31v1M32 35v1M42 31v1M27 43v1M38 43v1"/></svg>',
  'dates':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M12 38c-3-8 3-18 11-18s12 9 10 18-6 15-11 15-8-7-10-15Z" fill="#8a4b24"/><path d="M34 34c-1-9 6-16 13-14s9 12 5 20-9 13-13 11-4-9-5-17Z" fill="#a85f2c"/><path d="M23 20c1-6 5-11 12-12 6 1 10 5 12 12"/></svg>',
  'yogurt':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M16 22h32l-4 34H20Z" fill="#fff"/><rect x="12" y="15" width="40" height="8" rx="3" fill="#4f9be0"/><path d="M19 34c8-5 18 5 26 0v9c-8 5-18-5-26 0Z" fill="#f2a0b5"/></svg>',
  'butter':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M8 32 22 22h34L42 32Z" fill="#ffe27a"/><path d="M8 32h34v18H8Z" fill="#ffd23f"/><path d="M42 32l14-10v18L42 50Z" fill="#e9b625"/></svg>',
  'juice':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M18 20h28v36H18Z" fill="#ffb23e"/><path d="M18 20l6-9h16l6 9" fill="#fff6e6"/><path d="M38 11l6-7"/><circle cx="32" cy="39" r="9" fill="#ff8f1f"/><path d="M32 30v18M23 39h18"/></svg>',
  'icecream':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M20 32h24L32 58Z" fill="#e9b46a"/><path d="M18 32c-6-6-2-15 6-14 0-9 16-9 16 0 8-1 12 8 6 14Z" fill="#f7a8c0"/><path d="M25 41l11 8M39 41l-11 8"/></svg>',
  'candy':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><circle cx="32" cy="32" r="13" fill="#e8505b"/><path d="M21 26 8 20l3 12-3 12 13-6M43 26l13-6-3 12 3 12-13-6" fill="#ffd83b"/><path d="M27 22c8 4 10 12 8 20"/></svg>',
  'chocolate':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><rect x="15" y="8" width="34" height="48" rx="5" fill="#7a4324"/><path d="M32 9v28M16 22h32"/><path d="M15 37h34v14a5 5 0 0 1-5 5H20a5 5 0 0 1-5-5Z" fill="#e8505b"/></svg>',
  'biscuit':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><circle cx="32" cy="32" r="22" fill="#e2a95c"/><circle cx="24" cy="24" r="3" fill="#7a4324"/><circle cx="40" cy="22" r="3" fill="#7a4324"/><circle cx="34" cy="34" r="3" fill="#7a4324"/><circle cx="22" cy="40" r="3" fill="#7a4324"/><circle cx="42" cy="43" r="3" fill="#7a4324"/></svg>',
  'pasta':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><rect x="18" y="8" width="28" height="48" rx="5" fill="#ffd98a"/><path d="M25 20v24M32 20v24M39 20v24"/><path d="M18 14h28" fill="#fff"/></svg>',
  'rice':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M18 18c-8 10-10 22-6 32 1 4 4 6 8 6h24c4 0 7-2 8-6 4-10 2-22-6-32Z" fill="#f3e6c8"/><path d="M18 18l-3-9h34l-3 9Z" fill="#c9a86a"/><path d="M27 34l3 3M36 32l-3 4M31 44l4 2"/></svg>',
  'spice':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><rect x="19" y="22" width="26" height="34" rx="7" fill="#d9623a"/><rect x="18" y="10" width="28" height="12" rx="4" fill="#c9a86a"/><rect x="24" y="32" width="16" height="14" rx="3" fill="#fff6e6"/></svg>',
  'honey':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><rect x="14" y="22" width="36" height="34" rx="10" fill="#f5a623"/><rect x="17" y="12" width="30" height="10" rx="4" fill="#8a4b24"/><path d="M22 22v9c0 5 8 5 8 0v-3c0-4 7-4 7 0"/></svg>',
  'tea':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M12 26h34v14a16 16 0 0 1-16 16h-2a16 16 0 0 1-16-16Z" fill="#fff6e6"/><path d="M46 30h4a7 7 0 0 1 0 15h-6"/><path d="M16 33h26" fill="#7a4324"/><path d="M23 18c-4-4 4-6 0-11M35 18c-4-4 4-6 0-11"/></svg>',
  'soap':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><rect x="9" y="30" width="46" height="24" rx="12" fill="#8fd3c8"/><circle cx="20" cy="18" r="7" fill="#fff"/><circle cx="35" cy="13" r="5" fill="#fff"/><circle cx="45" cy="23" r="4" fill="#fff"/><path d="M21 42h22"/></svg>',
  'tissue':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><rect x="9" y="30" width="46" height="26" rx="6" fill="#7fa8e8"/><path d="M22 30c0-12 6-8 8-20 4 8 14 8 12 20Z" fill="#fff"/><path d="M20 30h24"/></svg>',
  'bag':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><path d="M13 22h38l-3 34H16Z" fill="#f2c14e"/><path d="M23 28v-9a9 9 0 0 1 18 0v9"/></svg>',
  'gas':
      '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 64 64" stroke="#2b2118" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round" fill="none"><rect x="16" y="20" width="32" height="38" rx="12" fill="#4f9be0"/><path d="M24 20v-8h16v8"/><path d="M28 12V7h8v5"/><path d="M16 34h32M16 45h32"/></svg>',
};

/// The names shown under each drawing in the icon gallery.
Map<String, String> get artNames => {
  'burger': tr('برغر', 'Burger'),
  'pizza': tr('بيتزا', 'Pizza'),
  'sandwich': tr('سندويتش', 'Sandwich'),
  'wrap': tr('شاورما', 'Shawarma'),
  'tacos': tr('طاكوس', 'Tacos'),
  'hotdog': tr('هوت دوغ', 'Hot-dog'),
  'fries': tr('بطاطا مقلية', 'Frites'),
  'nuggets': tr('ناغتس', 'Nuggets'),
  'plate': tr('طبق', 'Plat'),
  'salad': tr('سلطة', 'Salade'),
  'crepe': tr('كريب', 'Crêpe'),
  'cake': tr('حلويات', 'Gâteau'),
  'milkshake': tr('ميلك شيك', 'Milkshake'),
  'can': tr('علبة مشروب', 'Canette'),
  'sauce': tr('صلصات', 'Sauces'),
  'delivery': tr('توصيل', 'Livraison'),
  'kebab': tr('مشوي', 'Brochette'),
  'bread': tr('خبز', 'Pain'),
  'croissant': tr('كرواسون', 'Croissant'),
  'flat': tr('كسرة', 'Galette'),
  'egg': tr('بيض', 'Œufs'),
  'milk': tr('حليب', 'Lait'),
  'cheese': tr('جبن', 'Fromage'),
  'olive': tr('زيتون', 'Olives'),
  'potato': tr('بطاطا', 'Pommes de terre'),
  'tomato': tr('طماطم', 'Tomates'),
  'onion': tr('بصل', 'Oignons'),
  'banana': tr('موز', 'Bananes'),
  'orange': tr('برتقال', 'Oranges'),
  'water': tr('ماء', 'Eau'),
  'soda': tr('مشروب', 'Boisson'),
  'coffee': tr('قهوة', 'Café'),
  'sugar': tr('سكر', 'Sucre'),
  'oil': tr('زيت', 'Huile'),
  'semoule': tr('سميد', 'Semoule'),
  'box': tr('علبة', 'Conserve'),
  'clean': tr('تنظيف', 'Nettoyage'),
  'chicken': tr('دجاج', 'Poulet'),
  'meat': tr('لحم', 'Viande'),
  'fish': tr('سمك', 'Poisson'),
  'carrot': tr('جزر', 'Carottes'),
  'pepper': tr('فلفل', 'Poivrons'),
  'garlic': tr('ثوم', 'Ail'),
  'apple': tr('تفاح', 'Pommes'),
  'lemon': tr('ليمون', 'Citrons'),
  'watermelon': tr('بطيخ', 'Pastèque'),
  'grapes': tr('عنب', 'Raisin'),
  'strawberry': tr('فراولة', 'Fraises'),
  'dates': tr('تمر', 'Dattes'),
  'yogurt': tr('ياغورت', 'Yaourt'),
  'butter': tr('زبدة', 'Beurre'),
  'juice': tr('عصير', 'Jus'),
  'icecream': tr('مثلجات', 'Glaces'),
  'candy': tr('حلوى', 'Bonbons'),
  'chocolate': tr('شوكولاطة', 'Chocolat'),
  'biscuit': tr('بسكويت', 'Biscuits'),
  'pasta': tr('عجائن', 'Pâtes'),
  'rice': tr('أرز', 'Riz'),
  'spice': tr('توابل', 'Épices'),
  'honey': tr('عسل', 'Miel'),
  'tea': tr('شاي', 'Thé'),
  'soap': tr('صابون', 'Savon'),
  'tissue': tr('مناديل', 'Mouchoirs'),
  'bag': tr('كيس', 'Sac'),
  'gas': tr('قارورة غاز', 'Bouteille de gaz'),
};
