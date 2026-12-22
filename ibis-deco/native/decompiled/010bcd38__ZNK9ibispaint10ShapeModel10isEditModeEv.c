// Function: _ZNK9ibispaint10ShapeModel10isEditModeEv
// Entry: 010bcd38
// Body size: 1


bool _ZNK9ibispaint10ShapeModel10isEditModeEv(long param_1)

{
  if (*(long *)(param_1 + 8) == 0) {
    return false;
  }
  return *(int *)(*(long *)(param_1 + 8) + 0x480) == 0;
}


