// Function: _ZNK5glape13SceneDocument18getIndexCountArrayEv
// Entry: 02d97ad8
// Body size: 1


ulong _ZNK5glape13SceneDocument18getIndexCountArrayEv(long *param_1,ulong param_2)

{
  long lVar1;
  ulong uVar2;
  long lVar3;
  long lVar4;
  ulong uVar5;
  int iVar6;
  int iVar7;
  long lVar8;
  long lVar9;
  
  lVar9 = *(long *)(param_2 + 0x10);
  if (lVar9 == 0) {
    *param_1 = 0;
    param_1[1] = 0;
    param_1[2] = 0;
  }
  else {
    lVar3 = *(long *)(lVar9 + 0x18);
    iVar6 = *(int *)(lVar9 + 0x10);
    param_1[1] = 0;
    param_1[2] = 0;
    *param_1 = 0;
    iVar7 = 0;
    if (lVar3 != 0) {
      iVar7 = iVar6;
    }
    if (iVar7 != 0) {
      if (iVar7 < 0) {
        lVar9 = func_0x019bd874();
        lVar9 = *(long *)(lVar9 + 0x10);
        if (lVar9 == 0) {
          uVar2 = 0;
        }
        else {
          uVar2 = 0;
          if ((*(long *)(lVar9 + 0x18) != 0) && (0 < (int)*(uint *)(lVar9 + 0x10))) {
            uVar5 = 0;
            uVar2 = 0;
            do {
              iVar7 = 0;
              if ((*(long *)(lVar9 + 0x18) != 0) && ((long)uVar5 < (long)*(int *)(lVar9 + 0x10))) {
                lVar3 = *(long *)(*(long *)(lVar9 + 0x18) + uVar5 * 8);
                iVar7 = 0;
                if (lVar3 != 0) {
                  iVar7 = *(int *)(lVar3 + 8) * 3;
                }
              }
              uVar5 = uVar5 + 1;
              uVar2 = (ulong)(uint)(iVar7 + (int)uVar2);
            } while (*(uint *)(lVar9 + 0x10) != uVar5);
          }
        }
        return uVar2;
      }
      lVar8 = (long)iVar7 * 4;
      lVar1 = func_0x034b84c0(lVar8);
      *param_1 = lVar1;
      param_1[2] = lVar1 + lVar8;
      param_2 = func_0x034b8b40(lVar1,0,lVar8);
      lVar4 = *(long *)(lVar9 + 0x18);
      lVar3 = 0;
      param_1[1] = lVar1 + lVar8;
      do {
        iVar6 = 0;
        if ((lVar4 != 0) && (lVar3 < *(int *)(lVar9 + 0x10))) {
          lVar8 = *(long *)(lVar4 + lVar3 * 8);
          iVar6 = 0;
          if (lVar8 != 0) {
            iVar6 = *(int *)(lVar8 + 8) * 3;
          }
        }
        *(int *)(lVar1 + lVar3 * 4) = iVar6;
        lVar3 = lVar3 + 1;
      } while (iVar7 != lVar3);
    }
  }
  return param_2;
}


