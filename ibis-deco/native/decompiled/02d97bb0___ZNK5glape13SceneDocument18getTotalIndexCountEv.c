// Function: _ZNK5glape13SceneDocument18getTotalIndexCountEv
// Entry: 02d97bb0
// Body size: 1


int _ZNK5glape13SceneDocument18getTotalIndexCountEv(long param_1)

{
  int iVar1;
  ulong uVar2;
  long lVar3;
  int iVar4;
  long lVar5;
  
  lVar3 = *(long *)(param_1 + 0x10);
  if (lVar3 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = 0;
    if ((*(long *)(lVar3 + 0x18) != 0) && (0 < (int)*(uint *)(lVar3 + 0x10))) {
      uVar2 = 0;
      iVar1 = 0;
      do {
        iVar4 = 0;
        if (((*(long *)(lVar3 + 0x18) != 0) && ((long)uVar2 < (long)*(int *)(lVar3 + 0x10))) &&
           (lVar5 = *(long *)(*(long *)(lVar3 + 0x18) + uVar2 * 8), iVar4 = 0, lVar5 != 0)) {
          iVar4 = *(int *)(lVar5 + 8) * 3;
        }
        uVar2 = uVar2 + 1;
        iVar1 = iVar4 + iVar1;
      } while (*(uint *)(lVar3 + 0x10) != uVar2);
    }
  }
  return iVar1;
}


