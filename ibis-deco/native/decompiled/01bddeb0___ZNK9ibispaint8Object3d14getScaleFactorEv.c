// Function: _ZNK9ibispaint8Object3d14getScaleFactorEv
// Entry: 01bddeb0
// Body size: 1


undefined4 _ZNK9ibispaint8Object3d14getScaleFactorEv(long param_1)

{
  if (*(long *)(param_1 + 0x10) == 0) {
    return 0x3f800000;
  }
  return *(undefined4 *)(*(long *)(param_1 + 0x10) + 0x48);
}


