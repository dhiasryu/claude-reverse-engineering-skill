// Function: _ZNK5glape13SceneDocument11readIndicesEv
// Entry: 02d9a794
// Body size: 1


void _ZNK5glape13SceneDocument11readIndicesEv(long *param_1,long param_2)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  undefined8 *puVar4;
  int *piVar5;
  long lVar6;
  int iVar7;
  ulong uVar8;
  int iVar9;
  ulong uVar10;
  long lVar11;
  int *piVar12;
  long lVar13;
  
  lVar13 = *(long *)(param_2 + 0x10);
  if (((lVar13 == 0) || (*(long *)(lVar13 + 0x18) == 0)) ||
     (uVar2 = *(uint *)(lVar13 + 0x10), (int)uVar2 < 1)) {
    lVar11 = 0;
    *param_1 = 0;
    param_1[1] = 0;
    param_1[2] = 0;
  }
  else {
    uVar10 = 0;
    uVar8 = 0;
    do {
      if (uVar10 < uVar2) {
        lVar11 = *(long *)(*(long *)(lVar13 + 0x18) + uVar10 * 8);
        iVar7 = 0;
        if (lVar11 != 0) {
          iVar7 = *(int *)(lVar11 + 8) * 3;
        }
      }
      else {
        iVar7 = 0;
      }
      uVar10 = uVar10 + 1;
      uVar1 = iVar7 + (int)uVar8;
      uVar8 = (ulong)uVar1;
    } while (uVar2 != uVar10);
    *param_1 = 0;
    param_1[1] = 0;
    param_1[2] = 0;
    if (uVar1 == 0) {
      lVar11 = 0;
    }
    else {
      lVar6 = uVar8 * 4;
      lVar11 = func_0x034b84c0(lVar6);
      *param_1 = lVar11;
      param_1[2] = lVar11 + lVar6;
      func_0x034b8b40(lVar11,0,lVar6);
      param_1[1] = lVar11 + lVar6;
    }
  }
  if (lVar13 != 0) {
    uVar2 = 0;
    if (*(long *)(lVar13 + 0x18) != 0) {
      uVar2 = *(uint *)(lVar13 + 0x10);
    }
    if ((0 < (int)uVar2) && (lVar6 = *(long *)(lVar13 + 0x18), lVar6 != 0)) {
      iVar3 = *(int *)(lVar13 + 0x10);
      uVar10 = 0;
      iVar7 = 0;
      iVar9 = 0;
      do {
        if ((long)iVar3 <= (long)uVar10) {
          return;
        }
        lVar13 = *(long *)(lVar6 + uVar10 * 8);
        if (lVar13 == 0) {
          return;
        }
        uVar1 = *(uint *)(lVar13 + 8);
        uVar8 = (ulong)uVar1;
        if (0 < (int)uVar1) {
          puVar4 = (undefined8 *)(*(long *)(lVar13 + 0xd0) + 8);
          piVar12 = (int *)(lVar11 + 8 + (long)iVar7 * 4);
          do {
            piVar5 = (int *)*puVar4;
            uVar8 = uVar8 - 1;
            piVar12[-2] = *piVar5 + iVar9;
            piVar12[-1] = piVar5[1] + iVar9;
            *piVar12 = piVar5[2] + iVar9;
            puVar4 = puVar4 + 2;
            piVar12 = piVar12 + 3;
          } while (uVar8 != 0);
        }
        uVar10 = uVar10 + 1;
        iVar7 = uVar1 * 3 + iVar7;
        iVar9 = *(int *)(lVar13 + 4) + iVar9;
      } while (uVar10 < uVar2);
    }
  }
  return;
}


