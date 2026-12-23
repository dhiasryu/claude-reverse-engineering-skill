// Function: _ZNK5glape13SceneDocument13hasAnimationsEv
// Entry: 02d9b65c
// Body size: 1


bool _ZNK5glape13SceneDocument13hasAnimationsEv(long param_1)

{
  long lVar1;
  
  lVar1 = *(long *)(param_1 + 0x10);
  if (lVar1 == 0) {
    return false;
  }
  return *(long *)(lVar1 + 0x38) != 0 && *(int *)(lVar1 + 0x30) != 0;
}


