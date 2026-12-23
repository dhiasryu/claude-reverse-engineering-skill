// Function: _ZN9ibispaint11Layer3dTool27invalidateLayerFramebuffersEv
// Entry: 024e7600
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cca4c */

void _ZN9ibispaint11Layer3dTool27invalidateLayerFramebuffersEv(long param_1)

{
  long lVar1;
  
  lVar1 = func_0x034d5e10(param_1 + 0xc0);
  if (lVar1 == 0) {
    return;
  }
  lVar1 = func_0x034d5e10(param_1 + 0xc0);
  *(undefined1 *)(lVar1 + 0x310) = 1;
  return;
}


