// Function: _ZNK9ibispaint8Object3d12canApplyPoseEv
// Entry: 01bde0a4
// Body size: 1


byte _ZNK9ibispaint8Object3d12canApplyPoseEv(long param_1)

{
  long lVar1;
  byte bVar2;
  
  lVar1 = func_0x034cc7e0(param_1 + 0x38);
  if (lVar1 == 0) {
code_r0x01bde0e0:
    lVar1 = *(long *)(param_1 + 0x18);
    bVar2 = 0;
    if (lVar1 == 0) goto code_r0x01bde0ec;
  }
  else {
    lVar1 = func_0x034cc7e0(param_1 + 0x38);
    if (*(long *)(lVar1 + 0x20) == 0) goto code_r0x01bde0e0;
    lVar1 = func_0x034cc7e0(param_1 + 0x38);
    lVar1 = *(long *)(lVar1 + 0x20);
  }
  bVar2 = *(byte *)(lVar1 + 0x58);
code_r0x01bde0ec:
  return bVar2 & 1;
}


