// Function: _ZNK5glape13SceneDocument9hasMeshesEv
// Entry: 02d978fc
// Body size: 1


bool _ZNK5glape13SceneDocument9hasMeshesEv(long param_1)

{
  long lVar1;
  
  lVar1 = *(long *)(param_1 + 0x10);
  if (lVar1 == 0) {
    return false;
  }
  return *(long *)(lVar1 + 0x18) != 0 && *(int *)(lVar1 + 0x10) != 0;
}


