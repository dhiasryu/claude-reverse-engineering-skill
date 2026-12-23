// Function: _ZNK5glape19MeshAnimationDrawer15hasAnyNormalMapEv
// Entry: 02c0ce50
// Body size: 1


bool _ZNK5glape19MeshAnimationDrawer15hasAnyNormalMapEv(long param_1)

{
  long lVar1;
  bool bVar2;
  long lVar3;
  
  lVar1 = *(long *)(param_1 + 0x90);
  if (lVar1 == *(long *)(param_1 + 0x98)) {
    return false;
  }
  do {
    lVar3 = lVar1 + 0x40;
    bVar2 = *(long *)(lVar1 + 0x18) != 0;
    if (*(long *)(lVar1 + 0x18) != 0) {
      return bVar2;
    }
    lVar1 = lVar3;
  } while (lVar3 != *(long *)(param_1 + 0x98));
  return bVar2;
}


