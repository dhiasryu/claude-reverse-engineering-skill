// Function: _ZN9ibispaint10ShapeModel21removeVectorLayerBaseEi
// Entry: 010c3344
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x01a7bb3c */

ulong _ZN9ibispaint10ShapeModel21removeVectorLayerBaseEi(long *param_1,uint param_2)

{
  bool bVar1;
  uint uVar2;
  ulong uVar3;
  ulong uVar4;
  undefined8 uVar5;
  long lVar6;
  ulong uVar7;
  long *plVar8;
  ulong uVar9;
  ulong uVar10;
  uint uVar11;
  ulong *puVar12;
  uint uVar13;
  ulong *puVar14;
  ulong uVar15;
  ulong uVar16;
  ulong uVar17;
  ulong *puVar18;
  undefined8 *puVar19;
  undefined8 *puVar20;
  long lVar21;
  undefined1 uVar23;
  undefined2 uVar22;
  undefined1 uVar24;
  undefined1 uVar25;
  undefined1 uVar26;
  undefined1 uVar27;
  undefined1 uVar28;
  undefined1 uVar29;
  undefined1 auVar30 [12];
  long lStack_f0;
  long lStack_e8;
  long lStack_d8;
  long lStack_d0;
  code *pcStack_c8;
  long lStack_c0;
  ulong *puStack_b0;
  undefined8 uStack_a8;
  long lStack_a0;
  long *plStack_98;
  long *plStack_90;
  ulong uStack_80;
  ulong *puStack_78;
  ulong *puStack_70;
  long lStack_60;
  ulong uStack_58;
  ulong *puStack_50;
  undefined8 uStack_48;
  undefined4 uStack_40;
  undefined8 uStack_38;
  
  if ((int)param_2 < 0) {
    return 0;
  }
  puVar18 = (ulong *)(ulong)param_2;
  lVar21 = *(long *)(param_1[1] + 0x468);
  lVar6 = func_0x01a79cb0(lVar21);
  if (lVar6 == 0) {
    return 0;
  }
  if ((*(byte *)(lVar6 + 0x40) & 0x34) == 0) {
    return 0;
  }
  (**(code **)(*param_1 + 0xa0))(0,param_1,lVar6,0,1);
  lVar6 = tpidr_el0;
  uStack_38 = *(long *)(lVar6 + 0x28);
  func_0x01a84640(&puStack_78,*(undefined8 *)(lVar21 + 0x30));
  if (((int)param_2 < 0) ||
     ((int)((ulong)((long)puStack_70 - (long)puStack_78) >> 3) <= (int)param_2)) {
    uVar4 = 0;
  }
  else {
    uStack_80 = puStack_78[(long)puVar18];
    uStack_58 = 0;
    lStack_60 = 0;
    uStack_48 = 0;
    puStack_50 = (ulong *)0x0;
    uStack_40 = 0x3f800000;
    func_0x01a85240(&lStack_60,&uStack_80,&uStack_80);
    uVar4 = func_0x01a6fd40(uStack_80 + 0x20);
    if ((uVar4 & 1) != 0) {
      func_0x01a84d40(uStack_80);
      func_0x01a84640(&plStack_98);
      for (plVar8 = plStack_98; plVar8 != plStack_90; plVar8 = plVar8 + 1) {
        lStack_a0 = *plVar8;
        func_0x01a85240(&lStack_60,&lStack_a0,&lStack_a0);
      }
      if (plStack_98 != (long *)0x0) {
        func_0x01a6cca0(plStack_98);
      }
    }
    puVar18 = *(ulong **)(lVar21 + 0x48);
    if (puVar18 != (ulong *)0x0) {
      puVar12 = puStack_78;
      if (puStack_78 != puStack_70) {
        puVar14 = puStack_78;
        do {
          if ((ulong *)*puVar14 == puVar18) goto code_r0x0102fa94;
          puVar14 = puVar14 + 1;
          puVar12 = puVar12 + 1;
        } while (puStack_70 != puVar14);
        puVar12 = puStack_70;
      }
code_r0x0102fa94:
      uVar4 = (ulong)((long)puVar12 - (long)puStack_78) >> 3;
      uVar11 = (uint)uVar4;
      if ((int)uVar11 < 0) {
code_r0x0102fcb0:
        uVar7 = 0;
      }
      else {
        uVar23 = (undefined1)(uStack_58 >> 8);
        uVar24 = (undefined1)(uStack_58 >> 0x10);
        uVar25 = (undefined1)(uStack_58 >> 0x18);
        uVar26 = (undefined1)(uStack_58 >> 0x20);
        uVar27 = (undefined1)(uStack_58 >> 0x28);
        uVar28 = (undefined1)(uStack_58 >> 0x30);
        uVar29 = (undefined1)(uStack_58 >> 0x38);
        uVar5 = CONCAT17(POPCOUNT(uVar29),
                         CONCAT16(POPCOUNT(uVar28),
                                  CONCAT15(POPCOUNT(uVar27),
                                           CONCAT14(POPCOUNT(uVar26),
                                                    CONCAT13(POPCOUNT(uVar25),
                                                             CONCAT12(POPCOUNT(uVar24),
                                                                      CONCAT11(POPCOUNT(uVar23),
                                                                               POPCOUNT((char)
                                                  uStack_58))))))));
        uVar22 = NEON_uaddlv(uVar5,1);
        uVar16 = CONCAT62((int6)((ulong)uVar5 >> 0x10),uVar22) & 0xffffffff;
        uVar15 = (ulong)((long)puVar12 - (long)puStack_78) >> 3 & 0xffffffff;
        do {
          uVar13 = (uint)((ulong)((long)puStack_70 - (long)puStack_78) >> 3);
          if (((int)uVar13 <= (int)uVar11) || (uStack_58 == 0)) {
code_r0x0102fba0:
            if ((int)uVar15 < (int)uVar13) goto code_r0x0102fba8;
            break;
          }
          uVar17 = puStack_78[uVar15];
          uVar7 = ((ulong)(uint)((int)uVar17 << 3) + 8 ^ uVar17 >> 0x20) * -0x622015f714c7d297;
          uVar7 = (uVar7 ^ uVar17 >> 0x20 ^ uVar7 >> 0x2f) * -0x622015f714c7d297;
          uVar7 = (uVar7 ^ uVar7 >> 0x2f) * -0x622015f714c7d297;
          if (uVar16 < 2) {
            uVar9 = uVar7 & uStack_58 - 1;
          }
          else {
            uVar9 = uVar7;
            if (uStack_58 <= uVar7) {
              uVar9 = 0;
              if (uStack_58 != 0) {
                uVar9 = uVar7 / uStack_58;
              }
              uVar9 = uVar7 - uVar9 * uStack_58;
            }
          }
          plVar8 = *(long **)(lStack_60 + uVar9 * 8);
          if (plVar8 == (long *)0x0) goto code_r0x0102fba0;
          do {
            while( true ) {
              plVar8 = (long *)*plVar8;
              if (plVar8 == (long *)0x0) goto code_r0x0102fba0;
              uVar10 = plVar8[1];
              if (uVar10 == uVar7) break;
              if (uVar16 < 2) {
                uVar10 = uVar10 & uStack_58 - 1;
              }
              else if (uStack_58 <= uVar10) {
                uVar3 = 0;
                if (uStack_58 != 0) {
                  uVar3 = uVar10 / uStack_58;
                }
                uVar10 = uVar10 - uVar3 * uStack_58;
              }
              if (uVar10 != uVar9) goto code_r0x0102fba0;
            }
          } while (plVar8[2] != uVar17);
          bVar1 = 0 < (long)uVar15;
          uVar15 = uVar15 - 1;
        } while (bVar1);
        if ((int)uVar11 < 0) goto code_r0x0102fcb0;
        uVar2 = uVar11;
        if ((int)uVar11 <= (int)uVar13) {
          uVar2 = uVar13;
        }
        if ((int)uVar13 <= (int)uVar11) goto code_r0x0102fcb0;
        uVar15 = uVar4 & 0xffffffff;
        uVar5 = CONCAT17(POPCOUNT(uVar29),
                         CONCAT16(POPCOUNT(uVar28),
                                  CONCAT15(POPCOUNT(uVar27),
                                           CONCAT14(POPCOUNT(uVar26),
                                                    CONCAT13(POPCOUNT(uVar25),
                                                             CONCAT12(POPCOUNT(uVar24),
                                                                      CONCAT11(POPCOUNT(uVar23),
                                                                               POPCOUNT((char)
                                                  uStack_58))))))));
        uVar22 = NEON_uaddlv(uVar5,1);
        uVar16 = CONCAT62((int6)((ulong)uVar5 >> 0x10),uVar22) & 0xffffffff;
        while (uStack_58 != 0) {
          uVar7 = puStack_78[uVar15];
          uVar17 = ((ulong)(uint)((int)uVar7 << 3) + 8 ^ uVar7 >> 0x20) * -0x622015f714c7d297;
          uVar17 = (uVar17 ^ uVar7 >> 0x20 ^ uVar17 >> 0x2f) * -0x622015f714c7d297;
          uVar17 = (uVar17 ^ uVar17 >> 0x2f) * -0x622015f714c7d297;
          if (uVar16 < 2) {
            uVar9 = uVar17 & uStack_58 - 1;
          }
          else {
            uVar9 = uVar17;
            if (uStack_58 <= uVar17) {
              uVar9 = 0;
              if (uStack_58 != 0) {
                uVar9 = uVar17 / uStack_58;
              }
              uVar9 = uVar17 - uVar9 * uStack_58;
            }
          }
          plVar8 = *(long **)(lStack_60 + uVar9 * 8);
          if ((plVar8 == (long *)0x0) || (plVar8 = (long *)*plVar8, plVar8 == (long *)0x0))
          goto code_r0x0102fba8;
code_r0x0102fc60:
          uVar10 = plVar8[1];
          if (uVar10 != uVar17) {
            if (uVar16 < 2) {
              uVar10 = uVar10 & uStack_58 - 1;
            }
            else if (uStack_58 <= uVar10) {
              uVar3 = 0;
              if (uStack_58 != 0) {
                uVar3 = uVar10 / uStack_58;
              }
              uVar10 = uVar10 - uVar3 * uStack_58;
            }
            if (uVar10 == uVar9) goto code_r0x0102fc58;
            goto code_r0x0102fcac;
          }
          if (plVar8[2] != uVar7) goto code_r0x0102fc58;
          uVar11 = (int)uVar15 + 1;
          uVar15 = (ulong)uVar11;
          uVar7 = 0;
          if (uVar11 == uVar2) goto code_r0x0102fcb4;
        }
        uVar15 = uVar4 & 0xffffffff;
code_r0x0102fba8:
        if ((int)uVar13 <= (int)uVar15) goto code_r0x0102fcb0;
        uVar7 = puStack_78[uVar15 & 0xffffffff];
      }
code_r0x0102fcb4:
      puVar19 = *(undefined8 **)(lVar21 + 0x18);
      *(ulong *)(lVar21 + 0x48) = uVar7;
      if (puVar19 < *(undefined8 **)(lVar21 + 0x20)) {
        while( true ) {
          (**(code **)(*(long *)*puVar19 + 0x10))((long *)*puVar19,puVar18,uVar7);
          if (*(undefined8 **)(lVar21 + 0x20) <= puVar19 + 1) break;
          uVar7 = *(ulong *)(lVar21 + 0x48);
          puVar19 = puVar19 + 1;
        }
      }
    }
    func_0x01a84ed0(&plStack_98,*(undefined8 *)(lVar21 + 0x30),uStack_80,1);
    plVar8 = plStack_98;
    plStack_98 = (long *)0x0;
    uVar4 = (ulong)(plVar8 != (long *)0x0);
    lVar21 = lStack_60;
    puVar12 = puStack_50;
    if (plVar8 != (long *)0x0) {
      (**(code **)(*plVar8 + 8))();
      lVar21 = lStack_60;
      puVar12 = puStack_50;
    }
    while (puVar12 != (ulong *)0x0) {
      puVar18 = (ulong *)*puVar12;
      lStack_60 = lVar21;
      func_0x01a6cca0();
      lVar21 = lStack_60;
      puVar12 = puVar18;
    }
    lStack_60 = 0;
    if (lVar21 != 0) {
      func_0x01a6cca0();
    }
  }
  if (puStack_78 != (ulong *)0x0) {
    puStack_70 = puStack_78;
    func_0x01a6cca0();
  }
  if (*(long *)(lVar6 + 0x28) == uStack_38) {
    return uVar4;
  }
  uVar5 = func_0x01a6cd20();
  lVar21 = lStack_60;
  puVar12 = puStack_50;
  while (puVar12 != (ulong *)0x0) {
    puVar18 = (ulong *)*puVar12;
    lStack_60 = lVar21;
    func_0x01a6cca0();
    lVar21 = lStack_60;
    puVar12 = puVar18;
  }
  lStack_60 = 0;
  if (lVar21 != 0) goto code_r0x0102fdf8;
  while (puStack_78 == (ulong *)0x0) {
    func_0x01a66bd8(uVar5);
code_r0x0102fdf8:
    func_0x01a6cca0();
  }
  func_0x01a6cca0();
  auVar30 = func_0x01a66bd8(uVar5);
  pcStack_c8 = _ZNK9ibispaint12LayerManager19getLayerIndexFromIdEi;
  lVar21 = tpidr_el0;
  lStack_d8 = *(long *)(lVar21 + 0x28);
  lStack_d0 = (long)register0x00000008 + -0x30;
  lStack_c0 = lVar6;
  puStack_b0 = puVar18;
  uStack_a8 = uVar5;
  if (*(long *)(auVar30._0_8_ + 0x30) == 0) {
    uVar4 = 0xffffffff;
  }
  else {
    func_0x01a84640(&lStack_f0);
    if ((auVar30._8_4_ == -1) || ((int)((ulong)(lStack_e8 - lStack_f0) >> 3) < 1)) {
      uVar4 = 0xffffffff;
      if (lStack_f0 == 0) goto code_r0x0102feac;
    }
    else {
      uVar4 = 0;
      do {
        if (*(int *)(*(long *)(lStack_f0 + uVar4 * 8) + 0x3c) == auVar30._8_4_)
        goto code_r0x0102fea4;
        uVar4 = uVar4 + 1;
      } while (((ulong)(lStack_e8 - lStack_f0) >> 3 & 0xffffffff) != uVar4);
      uVar4 = 0xffffffff;
    }
code_r0x0102fea4:
    func_0x01a6cca0();
  }
code_r0x0102feac:
  if (*(long *)(lVar21 + 0x28) == lStack_d8) {
    return uVar4 & 0xffffffff;
  }
  lVar6 = func_0x01a6cd20();
  lVar21 = *(long *)(lVar6 + 0x48);
  *(undefined8 *)(lVar6 + 0x48) = 0;
  if (lVar21 != 0) {
    for (puVar19 = *(undefined8 **)(lVar6 + 0x18); puVar19 < *(undefined8 **)(lVar6 + 0x20);
        puVar19 = puVar19 + 1) {
      (**(code **)(*(long *)*puVar19 + 0x10))((long *)*puVar19,lVar21,0);
    }
  }
  func_0x01a84e50(*(undefined8 *)(lVar6 + 0x30));
  if (*(undefined8 **)(lVar6 + 0x18) < *(undefined8 **)(lVar6 + 0x20)) {
    uVar5 = *(undefined8 *)(lVar6 + 0x38);
    puVar19 = *(undefined8 **)(lVar6 + 0x18);
    do {
      puVar20 = puVar19 + 1;
      (**(code **)(*(long *)*puVar19 + 0x18))((long *)*puVar19,uVar5,0);
      puVar19 = puVar20;
    } while (puVar20 < *(undefined8 **)(lVar6 + 0x20));
  }
  uVar5 = func_0x01a6ded0();
  func_0x01a71b40(uVar5,1);
  plVar8 = *(long **)(lVar6 + 0x38);
  *(undefined8 *)(lVar6 + 0x38) = 0;
  uVar4 = 0;
  if (plVar8 != (long *)0x0) {
    uVar4 = (**(code **)(*plVar8 + 8))();
  }
  *(undefined4 *)(lVar6 + 0x78) = 0;
  return uVar4;
code_r0x0102fc58:
  plVar8 = (long *)*plVar8;
  if (plVar8 == (long *)0x0) {
code_r0x0102fcac:
    if ((int)uVar15 < 0) goto code_r0x0102fcb0;
    goto code_r0x0102fba8;
  }
  goto code_r0x0102fc60;
}


