// Function: _ZNK9ibispaint13Object3dModel10isEditModeEv
// Entry: 01be1488
// Body size: 1


bool _ZNK9ibispaint13Object3dModel10isEditModeEv(long param_1)

{
  if (*(long *)(param_1 + 8) == 0) {
    return false;
  }
  return *(int *)(*(long *)(param_1 + 8) + 0x1398) == 0;
}


