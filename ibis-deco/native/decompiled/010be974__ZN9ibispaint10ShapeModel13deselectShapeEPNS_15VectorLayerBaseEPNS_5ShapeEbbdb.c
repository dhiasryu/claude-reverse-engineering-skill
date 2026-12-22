// Function: _ZN9ibispaint10ShapeModel13deselectShapeEPNS_15VectorLayerBaseEPNS_5ShapeEbbdb
// Entry: 010be974
// Body size: 1


/* WARNING: Possible PIC construction at 0x010bea50: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x010bea54) */
/* WARNING: Removing unreachable block (ram,0x010bea68) */
/* WARNING: Removing unreachable block (ram,0x010beaac) */
/* WARNING: Removing unreachable block (ram,0x010beab4) */
/* WARNING: Removing unreachable block (ram,0x010bead4) */
/* WARNING: Removing unreachable block (ram,0x010beac8) */
/* WARNING: Removing unreachable block (ram,0x010beadc) */
/* WARNING: Removing unreachable block (ram,0x010beb2c) */
/* WARNING: Removing unreachable block (ram,0x010beae4) */
/* WARNING: Removing unreachable block (ram,0x010beaf8) */
/* WARNING: Removing unreachable block (ram,0x010beafc) */
/* WARNING: Removing unreachable block (ram,0x010beb20) */
/* WARNING: Removing unreachable block (ram,0x010beb24) */
/* WARNING: Removing unreachable block (ram,0x010beaec) */
/* WARNING: Removing unreachable block (ram,0x010beb28) */
/* WARNING: Removing unreachable block (ram,0x010beaf0) */
/* WARNING: Removing unreachable block (ram,0x010beb30) */
/* WARNING: Removing unreachable block (ram,0x010beacc) */
/* WARNING: Removing unreachable block (ram,0x010beb5c) */
/* WARNING: Removing unreachable block (ram,0x010beb68) */
/* WARNING: Removing unreachable block (ram,0x010beb70) */
/* WARNING: Removing unreachable block (ram,0x010bead0) */
/* WARNING: Removing unreachable block (ram,0x010beb88) */
/* WARNING: Removing unreachable block (ram,0x010beb8c) */
/* WARNING: Removing unreachable block (ram,0x010bebb8) */
/* WARNING: Removing unreachable block (ram,0x010bebc0) */

long * _ZN9ibispaint10ShapeModel13deselectShapeEPNS_15VectorLayerBaseEPNS_5ShapeEbbdb
                 (undefined8 param_1,long *param_2,long param_3,ulong param_4,ulong param_5,
                 uint param_6,uint param_7)

{
  ulong uVar1;
  long lVar2;
  long *plVar3;
  ulong uVar4;
  undefined8 uVar5;
  long *plVar6;
  long extraout_x1;
  long lVar7;
  ulong uVar8;
  long lVar9;
  ulong uVar10;
  ulong uVar11;
  ulong uVar12;
  ulong uVar13;
  long unaff_x20;
  undefined8 unaff_x21;
  long *plVar14;
  undefined8 unaff_x22;
  long *plVar15;
  ulong unaff_x23;
  ulong unaff_x24;
  ulong unaff_x25;
  undefined *puVar16;
  undefined2 uVar17;
  undefined8 extraout_d0;
  undefined8 unaff_d8;
  undefined1 auVar18 [16];
  long lStack_170;
  long lStack_168;
  undefined8 uStack_160;
  undefined1 *puStack_158;
  long alStack_150 [2];
  long *plStack_140;
  long lStack_138;
  long lStack_128;
  undefined8 uStack_120;
  long **pplStack_118;
  code *pcStack_110;
  ulong uStack_108;
  ulong uStack_100;
  ulong uStack_f8;
  undefined8 uStack_f0;
  undefined8 uStack_e8;
  long lStack_e0;
  long lStack_d8;
  long alStack_d0 [3];
  long lStack_b8;
  long *plStack_b0;
  undefined *puStack_a8;
  long *plStack_a0;
  long lStack_88;
  long lStack_80;
  ulong uStack_70;
  long lStack_68;
  
  lVar7 = tpidr_el0;
  lStack_68 = *(long *)(lVar7 + 0x28);
  plVar3 = param_2;
  uStack_70 = param_4;
  if ((param_4 != 0) && (unaff_x25 = (ulong)param_6, (param_3 == 0 & param_6) == 0)) {
    unaff_x24 = (ulong)param_7;
    unaff_x23 = param_5 & 0xffffffff;
    plVar3 = (long *)(**(code **)(*param_2 + 0xa8))(param_2,param_4);
    unaff_x20 = param_3;
    unaff_d8 = param_1;
    if (((ulong)plVar3 & 1) != 0) {
      unaff_x21 = (**(code **)(*param_2 + 0x38))(param_2);
      uVar4 = (**(code **)(*param_2 + 0x48))(param_2);
      unaff_x22 = 0;
      if (((uVar4 & 1) != 0) && ((param_6 & 1) != 0)) {
        param_4 = (**(code **)(*param_2 + 0x38))(param_2);
        unaff_x22 = (**(code **)(*param_2 + 0x60))(param_1,param_2,param_3);
      }
      auVar18._8_8_ = &uStack_70;
      auVar18._0_8_ = param_2 + 2;
      puVar16 = &UNK_010bea54;
      goto code_r0x010bec28;
    }
  }
  if (*(long *)(lVar7 + 0x28) == lStack_68) {
    return plVar3;
  }
  param_2 = (long *)func_0x01a6cd20();
  if (lStack_88 != 0) {
    lStack_80 = lStack_88;
    func_0x01a6cca0(lStack_88);
  }
  puVar16 = &UNK_010bec28;
  auVar18 = func_0x01a66bd8(param_2);
code_r0x010bec28:
  lVar7 = tpidr_el0;
  lStack_b8 = *(long *)(lVar7 + 0x28);
  uVar4 = auVar18._0_8_[1];
  plStack_b0 = alStack_d0 + 0xf;
  puStack_a8 = puVar16;
  plStack_a0 = param_2;
  if (uVar4 != 0) {
    uVar8 = *auVar18._8_8_;
    uVar10 = ((ulong)(uint)((int)uVar8 << 3) + 8 ^ uVar8 >> 0x20) * -0x622015f714c7d297;
    uVar5 = CONCAT17(POPCOUNT((char)(uVar4 >> 0x38)),
                     CONCAT16(POPCOUNT((char)(uVar4 >> 0x30)),
                              CONCAT15(POPCOUNT((char)(uVar4 >> 0x28)),
                                       CONCAT14(POPCOUNT((char)(uVar4 >> 0x20)),
                                                CONCAT13(POPCOUNT((char)(uVar4 >> 0x18)),
                                                         CONCAT12(POPCOUNT((char)(uVar4 >> 0x10)),
                                                                  CONCAT11(POPCOUNT((char)(uVar4 >> 
                                                  8)),POPCOUNT((char)uVar4))))))));
    uVar17 = NEON_uaddlv(uVar5,1);
    uVar11 = (uVar10 ^ uVar8 >> 0x20 ^ uVar10 >> 0x2f) * -0x622015f714c7d297;
    uVar10 = CONCAT62((int6)((ulong)uVar5 >> 0x10),uVar17) & 0xffffffff;
    uVar11 = (uVar11 ^ uVar11 >> 0x2f) * -0x622015f714c7d297;
    if (uVar10 < 2) {
      uVar13 = uVar11 & uVar4 - 1;
    }
    else {
      uVar13 = uVar11;
      if (uVar4 <= uVar11) {
        uVar13 = 0;
        if (uVar4 != 0) {
          uVar13 = uVar11 / uVar4;
        }
        uVar13 = uVar11 - uVar13 * uVar4;
      }
    }
    plVar3 = *(long **)(*auVar18._0_8_ + uVar13 * 8);
    if ((plVar3 != (long *)0x0) && (plVar3 = (long *)*plVar3, plVar3 != (long *)0x0)) {
      do {
        uVar12 = plVar3[1];
        if (uVar12 == uVar11) {
          if (plVar3[2] == uVar8) {
            func_0x01a87fd0(alStack_d0);
            lVar2 = alStack_d0[0];
            alStack_d0[0] = 0;
            if (lVar2 != 0) {
              func_0x01a6cca0();
            }
            plVar3 = (long *)0x1;
            goto code_r0x010bed28;
          }
        }
        else {
          if (uVar10 < 2) {
            uVar12 = uVar12 & uVar4 - 1;
          }
          else if (uVar4 <= uVar12) {
            uVar1 = 0;
            if (uVar4 != 0) {
              uVar1 = uVar12 / uVar4;
            }
            uVar12 = uVar12 - uVar1 * uVar4;
          }
          if (uVar12 != uVar13) break;
        }
        plVar3 = (long *)*plVar3;
      } while (plVar3 != (long *)0x0);
    }
  }
  plVar3 = (long *)0x0;
code_r0x010bed28:
  if (*(long *)(lVar7 + 0x28) == lStack_b8) {
    return plVar3;
  }
  plVar3 = (long *)func_0x01a6cd20(plVar3);
  pcStack_110 = _ZN9ibispaint10ShapeModel17deselectShapesAllEPNS_15VectorLayerBaseEbdb;
  lVar2 = tpidr_el0;
  lStack_128 = *(long *)(lVar2 + 0x28);
  uStack_120 = unaff_d8;
  pplStack_118 = &plStack_b0;
  uStack_108 = unaff_x25;
  uStack_100 = unaff_x24;
  uStack_f8 = unaff_x23;
  uStack_f0 = unaff_x22;
  uStack_e8 = unaff_x21;
  lStack_e0 = unaff_x20;
  lStack_d8 = lVar7;
  if (((extraout_x1 != 0) || ((param_4 & 1) == 0)) && (plVar3[5] != 0)) {
    uVar4 = (**(code **)(*plVar3 + 0x48))(plVar3);
    plVar14 = (long *)0x0;
    if (((uVar4 & 1) != 0) && ((param_4 & 1) != 0)) {
      uVar5 = (**(code **)(*plVar3 + 0x38))(plVar3);
      plVar14 = (long *)(**(code **)(*plVar3 + 0x60))(extraout_d0,plVar3,extraout_x1,uVar5);
      *(undefined4 *)((long)plVar14 + 0x24) = 1;
    }
    func_0x01a87f90(alStack_150,plVar3 + 2);
    if (plVar3[5] != 0) {
      plVar6 = (long *)plVar3[4];
      while (plVar6 != (long *)0x0) {
        plVar6 = (long *)*plVar6;
        func_0x01a6cca0();
      }
      lVar7 = plVar3[3];
      plVar3[4] = 0;
      if (lVar7 != 0) {
        lVar9 = 0;
        do {
          *(undefined8 *)(plVar3[2] + lVar9 * 8) = 0;
          lVar9 = lVar9 + 1;
        } while (lVar7 != lVar9);
      }
      plVar3[5] = 0;
    }
    lVar7 = plVar3[7];
    plVar3[7] = 0;
    plVar6 = (long *)(**(code **)(*plVar3 + 0x38))(plVar3);
    if (((plVar6 != (long *)0x0) && ((param_5 & 1) != 0)) && (lStack_138 != 0)) {
      lStack_170 = 0;
      lStack_168 = 0;
      uStack_160 = 0;
      puStack_158 = (undefined1 *)&lStack_170;
      for (plVar15 = plStack_140; plVar15 != (long *)0x0; plVar15 = (long *)*plVar15) {
        func_0x010c62f8(&puStack_158,plVar15 + 2);
      }
      (**(code **)(*plVar6 + 0x590))(plVar6,extraout_x1,&lStack_170);
      if (lVar7 != 0) {
        (**(code **)(*plVar6 + 0x598))(plVar6,extraout_x1,lVar7,0);
      }
      if (lStack_170 != 0) {
        lStack_168 = lStack_170;
        func_0x01a6cca0();
      }
    }
    if (plVar14 != (long *)0x0) {
      (**(code **)(*plVar3 + 0x68))(plVar3,plVar14,extraout_x1);
      (**(code **)(*plVar14 + 8))(plVar14);
    }
    lVar7 = alStack_150[0];
    plVar14 = plStack_140;
    if (plVar3[1] != 0) {
      func_0x01a7b520();
      func_0x01a78c40(plVar3[1],0);
      lVar7 = alStack_150[0];
      plVar14 = plStack_140;
    }
    while (plVar14 != (long *)0x0) {
      plVar14 = (long *)*plVar14;
      alStack_150[0] = lVar7;
      func_0x01a6cca0();
      lVar7 = alStack_150[0];
    }
    alStack_150[0] = 0;
    plVar3 = (long *)0x0;
    if (lVar7 != 0) {
      plVar3 = (long *)func_0x01a6cca0();
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_128) {
    return plVar3;
  }
  uVar5 = func_0x01a6cd20();
  lVar7 = alStack_150[0];
  if (lStack_170 != 0) {
    lStack_168 = lStack_170;
    func_0x01a6cca0();
    lVar7 = alStack_150[0];
  }
  while (plStack_140 != (long *)0x0) {
    plVar3 = (long *)*plStack_140;
    alStack_150[0] = lVar7;
    func_0x01a6cca0();
    lVar7 = alStack_150[0];
    plStack_140 = plVar3;
  }
  alStack_150[0] = 0;
  if (lVar7 != 0) {
    func_0x01a6cca0();
  }
  auVar18 = func_0x01a66bd8(uVar5);
  uVar4 = *(ulong *)(auVar18._0_8_ + 0x18);
  if (uVar4 == 0) {
code_r0x010bf0d0:
    plVar3 = (long *)0x0;
  }
  else {
    uVar8 = auVar18._8_8_ >> 0x20;
    uVar10 = ((ulong)(uint)(auVar18._8_4_ << 3) + 8 ^ uVar8) * -0x622015f714c7d297;
    uVar5 = CONCAT17(POPCOUNT((char)(uVar4 >> 0x38)),
                     CONCAT16(POPCOUNT((char)(uVar4 >> 0x30)),
                              CONCAT15(POPCOUNT((char)(uVar4 >> 0x28)),
                                       CONCAT14(POPCOUNT((char)(uVar4 >> 0x20)),
                                                CONCAT13(POPCOUNT((char)(uVar4 >> 0x18)),
                                                         CONCAT12(POPCOUNT((char)(uVar4 >> 0x10)),
                                                                  CONCAT11(POPCOUNT((char)(uVar4 >> 
                                                  8)),POPCOUNT((char)uVar4))))))));
    uVar17 = NEON_uaddlv(uVar5,1);
    uVar10 = (uVar10 ^ uVar8 ^ uVar10 >> 0x2f) * -0x622015f714c7d297;
    uVar8 = CONCAT62((int6)((ulong)uVar5 >> 0x10),uVar17) & 0xffffffff;
    uVar10 = (uVar10 ^ uVar10 >> 0x2f) * -0x622015f714c7d297;
    if (uVar8 < 2) {
      uVar11 = uVar4 - 1 & uVar10;
    }
    else {
      uVar11 = uVar10;
      if (uVar4 <= uVar10) {
        uVar11 = 0;
        if (uVar4 != 0) {
          uVar11 = uVar10 / uVar4;
        }
        uVar11 = uVar10 - uVar11 * uVar4;
      }
    }
    plVar14 = *(long **)(*(long *)(auVar18._0_8_ + 0x10) + uVar11 * 8);
    plVar3 = (long *)0x0;
    if ((plVar14 != (long *)0x0) && (plVar3 = (long *)*plVar14, plVar3 != (long *)0x0)) {
      do {
        uVar13 = plVar3[1];
        if (uVar10 == uVar13) {
          if (plVar3[2] == auVar18._8_8_) break;
        }
        else {
          if (uVar8 < 2) {
            uVar13 = uVar13 & uVar4 - 1;
          }
          else if (uVar4 <= uVar13) {
            uVar12 = 0;
            if (uVar4 != 0) {
              uVar12 = uVar13 / uVar4;
            }
            uVar13 = uVar13 - uVar12 * uVar4;
          }
          if (uVar13 != uVar11) goto code_r0x010bf0d0;
        }
        plVar3 = (long *)*plVar3;
      } while (plVar3 != (long *)0x0);
    }
  }
  return (long *)(ulong)(plVar3 != (long *)0x0);
}


