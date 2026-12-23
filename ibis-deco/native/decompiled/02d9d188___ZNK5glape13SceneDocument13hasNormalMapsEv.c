// Function: _ZNK5glape13SceneDocument13hasNormalMapsEv
// Entry: 02d9d188
// Body size: 1


bool _ZNK5glape13SceneDocument13hasNormalMapsEv(long param_1)

{
  long lVar1;
  bool bVar2;
  long lVar3;
  
  lVar1 = *(long *)(param_1 + 0x88);
  if (lVar1 == *(long *)(param_1 + 0x90)) {
    return false;
  }
  do {
    lVar3 = lVar1 + 0x40;
    bVar2 = *(long *)(lVar1 + 0x18) != 0;
    if (*(long *)(lVar1 + 0x18) != 0) {
      return bVar2;
    }
    lVar1 = lVar3;
  } while (lVar3 != *(long *)(param_1 + 0x90));
  return bVar2;
}


