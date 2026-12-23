// Function: _ZNK5glape13SceneDocument12readTangentsEv
// Entry: 02d996b4
// Body size: 1


ulong _ZNK5glape13SceneDocument12readTangentsEv(long *param_1,ulong param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  ulong uVar3;
  long lVar4;
  uint uVar5;
  undefined8 *puVar6;
  long lVar7;
  ulong uVar8;
  int iVar9;
  long lVar10;
  long lVar11;
  uint uVar12;
  long lVar13;
  uint uVar14;
  ulong uVar15;
  undefined4 extraout_s0;
  undefined4 uVar16;
  undefined4 uVar17;
  long *plStack_150;
  undefined **ppuStack_148;
  long *plStack_140;
  undefined *puStack_138;
  undefined *puStack_130;
  undefined *puStack_128;
  undefined *puStack_120;
  undefined *puStack_118;
  undefined *puStack_110;
  undefined8 uStack_108;
  long lStack_100;
  long lStack_f8;
  undefined8 uStack_f0;
  undefined8 uStack_e8;
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  undefined8 auStack_b0 [8];
  long lStack_70;
  
  lVar4 = tpidr_el0;
  lStack_70 = *(long *)(lVar4 + 0x28);
  lVar7 = *(long *)(param_2 + 0x10);
  uVar3 = param_2;
  if (((lVar7 == 0) || (*(long *)(lVar7 + 0x18) == 0)) ||
     (uVar2 = *(uint *)(lVar7 + 0x10), (int)uVar2 < 1)) {
    lVar10 = 0;
    param_1[1] = 0;
    param_1[2] = 0;
    *param_1 = 0;
  }
  else {
    uVar8 = 0;
    uVar15 = 0;
    do {
      if (uVar8 < uVar2) {
        lVar10 = *(long *)(*(long *)(lVar7 + 0x18) + uVar8 * 8);
        iVar9 = 0;
        if (lVar10 != 0) {
          iVar9 = *(int *)(lVar10 + 4);
        }
      }
      else {
        iVar9 = 0;
      }
      uVar8 = uVar8 + 1;
      uVar12 = iVar9 + (int)uVar15;
      uVar15 = (ulong)uVar12;
    } while (uVar2 != uVar8);
    *param_1 = 0;
    param_1[1] = 0;
    param_1[2] = 0;
    if (uVar12 == 0) {
      lVar10 = 0;
    }
    else {
      lVar11 = uVar15 * 0x10;
      lVar10 = func_0x034b84c0(lVar11);
      lVar13 = lVar10 + lVar11;
      *param_1 = lVar10;
      param_1[2] = lVar13;
      lVar7 = lVar10;
      do {
        plStack_150 = param_1 + 1;
        uVar3 = func_0x034e0d40(lVar7);
        lVar11 = lVar11 + -0x10;
        lVar7 = lVar7 + 0x10;
      } while (lVar11 != 0);
      lVar7 = *(long *)(param_2 + 0x10);
      *plStack_150 = lVar13;
    }
  }
  if (((lVar7 != 0) && (*(long *)(lVar7 + 0x18) != 0)) &&
     (uVar2 = *(uint *)(lVar7 + 0x10), uVar2 != 0)) {
    uVar8 = 0;
    uVar12 = 0;
    do {
      lVar7 = *(long *)(param_2 + 0x10);
      if (((lVar7 != 0) && (-1 < (int)uVar8)) &&
         ((*(long *)(lVar7 + 0x18) != 0 &&
          (((*(int *)(lVar7 + 0x10) != 0 && ((int)uVar8 < *(int *)(lVar7 + 0x10))) &&
           (lVar7 = *(long *)(*(long *)(lVar7 + 0x18) + uVar8 * 8), lVar7 != 0)))))) {
        if (*(long *)(lVar7 + 0x70) == 0) {
          uVar12 = *(int *)(lVar7 + 4) + uVar12;
        }
        else {
          lStack_f8 = lVar10 + (ulong)uVar12 * 0x10;
          uStack_108 = 0;
          puStack_138 = &UNK_02d999cc;
          puStack_130 = &UNK_02d999dc;
          puStack_128 = &UNK_02d999e4;
          puStack_120 = &UNK_02d99a28;
          puStack_118 = &UNK_02d99a6c;
          puStack_110 = &UNK_02d99aa8;
          ppuStack_148 = &puStack_138;
          plStack_140 = &lStack_100;
          lStack_100 = lVar7;
          func_0x03519dc0(&ppuStack_148);
          lVar13 = *(long *)(param_2 + 0x68);
          uVar3 = func_0x034cc750(auStack_b0);
          puVar6 = (undefined8 *)(lVar13 + uVar8 * 0x44);
          if (*(char *)(puVar6 + 8) == '\0') {
            puVar6 = auStack_b0;
          }
          uStack_c8 = puVar6[5];
          uStack_d0 = puVar6[4];
          uStack_b8 = puVar6[7];
          uStack_c0 = puVar6[6];
          uStack_e8 = puVar6[1];
          uStack_f0 = *puVar6;
          uStack_d8 = puVar6[3];
          uStack_e0 = puVar6[2];
          uVar5 = 0;
          if (*(int *)(lVar7 + 4) != 0) {
            uVar15 = 0;
            uVar14 = uVar12;
            do {
              puVar1 = (undefined4 *)(lVar10 + (ulong)uVar14 * 0x10);
              uVar16 = puVar1[1];
              uVar17 = puVar1[2];
              func_0x034cc980(*puVar1,auStack_b0);
              uVar3 = func_0x03519dd0(&uStack_f0,auStack_b0);
              *puVar1 = extraout_s0;
              puVar1[1] = uVar16;
              uVar15 = uVar15 + 1;
              uVar14 = uVar14 + 1;
              puVar1[2] = uVar17;
              uVar5 = *(uint *)(lVar7 + 4);
            } while (uVar15 < uVar5);
          }
          uVar12 = uVar5 + uVar12;
        }
      }
      uVar8 = uVar8 + 1;
    } while (uVar8 != uVar2);
  }
  if (*(long *)(lVar4 + 0x28) == lStack_70) {
    return uVar3;
  }
  lVar4 = func_0x034b8540();
  return (ulong)*(uint *)(**(long **)(lVar4 + 8) + 8);
}


