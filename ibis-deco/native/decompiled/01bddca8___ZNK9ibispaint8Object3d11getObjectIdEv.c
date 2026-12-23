// Function: _ZNK9ibispaint8Object3d11getObjectIdEv
// Entry: 01bddca8
// Body size: 1


undefined4 _ZNK9ibispaint8Object3d11getObjectIdEv(long param_1)

{
  if (*(long *)(param_1 + 0x10) == 0) {
    return 0xffffffff;
  }
  return *(undefined4 *)(*(long *)(param_1 + 0x10) + 0x1c);
}


