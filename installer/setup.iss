; Per-user install: no administrator prompt, so an update installs with one touch.
; The install folder never changes, so a Windows start-up shortcut keeps working.
#ifndef AppVersion
  #define AppVersion "1.0.0"
#endif

[Setup]
AppId={{45E6D71C-09BA-40D7-B77A-19067C6D3383}
AppName=IZI Food
AppVersion={#AppVersion}
DefaultDirName={localappdata}\Programs\IZIFood
DisableDirPage=yes
DisableProgramGroupPage=yes
PrivilegesRequired=lowest
ArchitecturesAllowed=x64compatible
ArchitecturesInstallIn64BitMode=x64compatible
CloseApplications=force
RestartApplications=no
OutputDir=..\dist
OutputBaseFilename=izi-food-setup
Compression=lzma2
SolidCompression=yes
WizardStyle=modern
UninstallDisplayIcon={app}\izi_food.exe
SetupIconFile=..\windows\runner\resources\app_icon.ico

[Files]
Source: "..\build\windows\x64\runner\Release\*"; DestDir: "{app}"; Flags: ignoreversion recursesubdirs createallsubdirs

[Icons]
Name: "{userprograms}\IZI Food"; Filename: "{app}\izi_food.exe"
Name: "{userdesktop}\IZI Food"; Filename: "{app}\izi_food.exe"

[Run]
; No "skipifsilent": the silent update must reopen the app.
Filename: "{app}\izi_food.exe"; Flags: nowait postinstall
