# Assets

- `ota_metadata_zh.json` / `ota_metadata_en.json` are copies of the official
  CERAMICS-U v0.8.3 OTA metadata responses at the time of research. The local
  server overrides `version`, `versionDescribe`, and `otaUrl` at runtime.
- No firmware binary is stored in this directory. Place a WQ OTA package in a
  `firmware` directory next to the tool, or choose one in the GUI.
- The server accepts both raw WQ OTA `.bin` files and ASCII-hex `.bin.txt`
  files and normalizes them to the hex form expected by RoseLink.
