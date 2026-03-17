[Setup]
AppName=Library App
AppVersion=1.0
DefaultDirName={pf}\LibraryApp
DefaultGroupName=Library App
OutputBaseFilename=LibraryInstaller
OutputDir=Output
Compression=lzma
SolidCompression=yes
DisableProgramGroupPage=yes

[Files]
Source: "app\*"; DestDir: "{app}"; Flags: recursesubdirs ignoreversion

[Icons]
Name: "{commondesktop}\Library App"; Filename: "{app}\LibraryApp.exe"

[Run]
Filename: "{app}\LibraryApp.exe"; Description: "Launch Library App"; Flags: nowait postinstall skipifsilent
