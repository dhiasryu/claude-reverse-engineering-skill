# Native analysis of libibispaint.so

Source: `../apktool/lib/arm64-v8a/libibispaint.so`
- ELF 64-bit LSB, AArch64, stripped (no .symtab, only .dynsym)
- Size: 28,089,096 bytes
- SHA-256: fa6395bebde70e0579ab3ed87aebd4ee8326991ae03c7693f42cd85b5f846530
- 47,921 dynamic symbols

## Contents
- `libibispaint_symbols.txt` - full `nm -D` style table (address, type, mangled name)
- `libibispaint_symbols_demangled.txt` - same with `c++filt` demangled names
- `decompiled/` - 322 functions decompiled to C by Ghidra 12.2 (headless):
  - `_index.tsv` - address, symbol, body size, status, output file
  - `<ghidra_addr>__<mangled_name>.c` - pseudocode per function

## Export method and limits
Ghidra headless was run with ELF symbol-level import (`-noanalysis`) and a
custom script (ExportTargets.java) that calls the decompiler for functions
matching these names:

EffectCommandAnimeBackground, EffectAnimeBackgroundShader, AesCipher,
XorInput, XorOutput, Texture::loadFromFile, TextureManager::registerImage,
TextureUtil::getResourceBinary, TextureLoader::loadTextures, decodeXor,
encodeXor, ShapeModel, GridCalculator, PerspectiveCalculator,
Brush3dShader, Vertex3dPCTShader, GlState::drawArrays3d,
PurchaseUtil::serializePurchaseItems, PurchaseUtil::deserializePurchaseItems,
is3dTouchAvailable, BrowserTool::createLogInAccountData,
ApplicationUtil::initializeCommon

Ghidra address = ELF virtual address + 0x100000 (e.g. Ghidra 0x00f82074 =
ELF 0x00e82074). All 322 matched functions decompiled with status `ok`.

Full automatic analysis (all 47k functions) did not finish within the time
limit: it stalled in DecompilerCallConventionAnalyzer. Because noanalysis was
used, calls to imported/PLT functions appear in the C output as
`func_0x01xxxxxx` instead of names; resolve such an address by subtracting
0x100000 and looking it up in `libibispaint_symbols.txt` (addresses are ELF
virtual addresses). Object/vtable names and globals are still shown where the
symbol table provides them. The decompiled C is valid for reading control flow
and logic; it is not a compilable reconstruction.

## Key findings from native decompile
- XorInputStream::read: Java-Random-style 48-bit LCG stream cipher used for
  `anime_*.dat` textures (see ../DECRYPTED_FILES.txt).
  state = (key & 0xFFFFFFFFFFFF) ^ 0x5DEECE66D;
  state = state * 0x5DEECE66D + 0xB mod 2^48; byte ^= (state >> 16) & 0xFF.
- TextureLoader::loadTextures registers anime_day/evening/night with
  per-file keys.
- AesCipher is used by PurchaseUtil purchase serialization and
  BrowserTool::createLogInAccountData, not for APK asset encryption.
- EffectCommandAnimeBackground::prepareSparkling uses the same LCG for
  sparkling placement; anime_* images are 8x64 sky gradient textures.
- No 3D model/mesh/anatomy/skeleton loader exists in the symbol table.
