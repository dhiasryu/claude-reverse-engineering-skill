// Function: _ZNK5glape13SceneDocument11hasTexturesEv
// Entry: 02d97924
// Body size: 1


bool _ZNK5glape13SceneDocument11hasTexturesEv(long param_1)

{
  long lVar1;
  
  lVar1 = *(long *)(param_1 + 0x10);
  if (lVar1 == 0) {
    return false;
  }
  return *(long *)(lVar1 + 0x48) != 0 && *(int *)(lVar1 + 0x40) != 0;
}


