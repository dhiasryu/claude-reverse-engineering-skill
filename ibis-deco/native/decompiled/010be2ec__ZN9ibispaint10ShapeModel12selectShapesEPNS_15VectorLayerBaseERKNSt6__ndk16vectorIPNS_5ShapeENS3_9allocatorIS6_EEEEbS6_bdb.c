// Function: _ZN9ibispaint10ShapeModel12selectShapesEPNS_15VectorLayerBaseERKNSt6__ndk16vectorIPNS_5ShapeENS3_9allocatorIS6_EEEEbS6_bdb
// Entry: 010be2ec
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

long * _ZN9ibispaint10ShapeModel12selectShapesEPNS_15VectorLayerBaseERKNSt6__ndk16vectorIPNS_5ShapeENS3_9allocatorIS6_EEEEbS6_bdb
                 (double param_1,long *param_2,long *param_3,long *param_4,long *param_5,
                 long *param_6,uint param_7,uint param_8)

{
  ulong uVar1;
  long lVar2;
  ulong uVar3;
  long *plVar4;
  undefined8 uVar5;
  long *plVar6;
  long *extraout_x1;
  long extraout_x1_00;
  long *plVar7;
  uint uVar8;
  long lVar9;
  ulong uVar10;
  ulong uVar11;
  ulong uVar12;
  ulong uVar13;
  ulong uVar14;
  ulong uVar15;
  long *unaff_x20;
  long *unaff_x21;
  long lVar16;
  ulong *unaff_x23;
  long *plVar17;
  ulong *puVar18;
  long *unaff_x24;
  ulong unaff_x25;
  ulong unaff_x26;
  long *unaff_x27;
  undefined *puVar19;
  undefined2 uVar20;
  double extraout_d0;
  undefined8 extraout_d0_00;
  double unaff_d8;
  undefined1 auVar21 [16];
  long lStack_270;
  long lStack_268;
  undefined8 uStack_260;
  undefined1 *puStack_258;
  long alStack_250 [2];
  long *plStack_240;
  long lStack_238;
  long lStack_228;
  double dStack_220;
  long **pplStack_218;
  code *pcStack_210;
  ulong uStack_208;
  long *plStack_200;
  ulong *puStack_1f8;
  long lStack_1f0;
  long *plStack_1e8;
  long *plStack_1e0;
  long lStack_1d8;
  long alStack_1d0 [3];
  long lStack_1b8;
  long *plStack_1b0;
  undefined *puStack_1a8;
  long *plStack_1a0;
  long lStack_188;
  long lStack_180;
  long *plStack_170;
  long lStack_168;
  double dStack_160;
  long lStack_158;
  code *pcStack_150;
  long *plStack_148;
  ulong uStack_140;
  ulong uStack_138;
  long *plStack_130;
  ulong *puStack_128;
  long lStack_120;
  long *plStack_118;
  long *plStack_110;
  undefined8 uStack_108;
  long *plStack_100;
  long *plStack_f8;
  long *plStack_f0;
  long lStack_e8;
  long lStack_e0;
  long lStack_d8;
  ulong uStack_d0;
  ulong uStack_c8;
  long *plStack_c0;
  undefined8 uStack_b8;
  undefined4 uStack_b0;
  long lStack_a0;
  ulong uStack_98;
  long *plStack_90;
  ulong *puStack_88;
  long lStack_78;
  
  lVar9 = (long)register0x00000008 + -0x60;
  lVar16 = tpidr_el0;
  lStack_78 = *(long *)(lVar16 + 0x28);
  plVar17 = param_2;
  plVar4 = param_4;
  if (((param_3 == (long *)0x0 & param_7) == 0) && (unaff_x24 = param_4, param_4[1] != *param_4)) {
    unaff_x26 = (ulong)param_8;
    unaff_x25 = (ulong)param_7;
    plVar7 = param_5;
    uVar8 = param_7;
    plStack_100 = param_6;
    uVar3 = (**(code **)(*param_2 + 0x48))();
    unaff_x21 = (long *)0x0;
    if (((uVar3 & 1) != 0) && ((param_7 & 1) != 0)) {
      plVar4 = (long *)(**(code **)(*param_2 + 0x38))(param_2);
      unaff_x21 = (long *)(**(code **)(*param_2 + 0x60))(param_1,param_2,param_3);
      *(undefined4 *)((long)unaff_x21 + 0x24) = 1;
    }
    param_7 = uVar8;
    plStack_f0 = (long *)(**(code **)(*param_2 + 0x38))(param_2);
    unaff_x27 = param_2 + 2;
    func_0x01a87f90(&lStack_a0,unaff_x27);
    plStack_f8 = (long *)param_2[7];
    if (((ulong)param_5 & 1) == 0) {
code_r0x010be5fc:
      if (param_1 == 0.0) {
        param_1 = (double)func_0x01a6d7a0();
      }
      puVar18 = (ulong *)*param_4;
      unaff_x23 = (ulong *)param_4[1];
      unaff_x25 = (ulong)param_8;
      uStack_d0 = 0;
      uStack_c8 = 0;
      plStack_c0 = (long *)0x0;
      unaff_x26 = (long)unaff_x23 - (long)puVar18;
      if (unaff_x26 != 0) {
        if ((long)unaff_x26 < 0) {
          func_0x00c57ea8(&UNK_009a9741);
          goto code_r0x010be8c0;
        }
        uStack_c8 = func_0x01a6ccf0(unaff_x26);
        plStack_c0 = (long *)(uStack_c8 + ((long)unaff_x26 >> 3) * 8);
      }
      uStack_d0 = uStack_c8;
      if (puVar18 != unaff_x23) {
        unaff_x26 = 0x9ddfea08eb382d69;
        do {
          uVar3 = (**(code **)(*param_2 + 0xa8))(param_2,*puVar18);
          if ((uVar3 & 1) == 0) {
            func_0x01a87fb0(unaff_x27,puVar18,puVar18);
            (**(code **)(*(long *)*puVar18 + 0x4d0))(param_1);
            if (uStack_98 != 0) {
              uVar3 = *puVar18;
              uVar5 = CONCAT17(POPCOUNT((char)(uStack_98 >> 0x38)),
                               CONCAT16(POPCOUNT((char)(uStack_98 >> 0x30)),
                                        CONCAT15(POPCOUNT((char)(uStack_98 >> 0x28)),
                                                 CONCAT14(POPCOUNT((char)(uStack_98 >> 0x20)),
                                                          CONCAT13(POPCOUNT((char)(uStack_98 >> 0x18
                                                                                  )),
                                                                   CONCAT12(POPCOUNT((char)(
                                                  uStack_98 >> 0x10)),
                                                  CONCAT11(POPCOUNT((char)(uStack_98 >> 8)),
                                                           POPCOUNT((char)uStack_98))))))));
              uVar20 = NEON_uaddlv(uVar5,1);
              uVar10 = ((ulong)(uint)((int)uVar3 << 3) + 8 ^ uVar3 >> 0x20) * -0x622015f714c7d297;
              uVar11 = (uVar10 ^ uVar3 >> 0x20 ^ uVar10 >> 0x2f) * -0x622015f714c7d297;
              uVar10 = CONCAT62((int6)((ulong)uVar5 >> 0x10),uVar20) & 0xffffffff;
              uVar11 = (uVar11 ^ uVar11 >> 0x2f) * -0x622015f714c7d297;
              if (uVar10 < 2) {
                uVar12 = uVar11 & uStack_98 - 1;
              }
              else {
                uVar12 = uVar11;
                if (uStack_98 <= uVar11) {
                  uVar12 = 0;
                  if (uStack_98 != 0) {
                    uVar12 = uVar11 / uStack_98;
                  }
                  uVar12 = uVar11 - uVar12 * uStack_98;
                }
              }
              plVar4 = *(long **)(lStack_a0 + uVar12 * 8);
              if ((plVar4 != (long *)0x0) && (plVar4 = (long *)*plVar4, plVar4 != (long *)0x0)) {
                do {
                  uVar15 = plVar4[1];
                  if (uVar15 == uVar11) {
                    if (plVar4[2] == uVar3) goto code_r0x010be668;
                  }
                  else {
                    if (uVar10 < 2) {
                      uVar15 = uVar15 & uStack_98 - 1;
                    }
                    else if (uStack_98 <= uVar15) {
                      uVar13 = 0;
                      if (uStack_98 != 0) {
                        uVar13 = uVar15 / uStack_98;
                      }
                      uVar15 = uVar15 - uVar13 * uStack_98;
                    }
                    if (uVar15 != uVar12) break;
                  }
                  plVar4 = (long *)*plVar4;
                } while (plVar4 != (long *)0x0);
              }
            }
            func_0x01a87fa0(&uStack_d0,puVar18);
          }
code_r0x010be668:
          puVar18 = puVar18 + 1;
        } while (puVar18 != (ulong *)param_4[1]);
      }
      param_8 = param_8 ^ 1;
      uVar8 = (uint)(plStack_f0 == (long *)0x0);
      unaff_x23 = (ulong *)(ulong)(uVar8 | param_8);
      if ((uVar8 == 0 && (param_8 & 1) == 0) && (uStack_c8 != uStack_d0)) {
        (**(code **)(*plStack_f0 + 0x588))(plStack_f0,param_3,&uStack_d0);
      }
      param_5 = (long *)0x0;
      param_6 = (long *)0x0;
      plVar4 = plStack_100;
      (**(code **)(*param_2 + 0xe0))(0,param_2,param_3);
      if (((uVar8 == 0 && (param_8 & 1) == 0) &&
          (param_5 = (long *)param_2[7], plStack_f8 != (long *)0x0 || param_5 != (long *)0x0)) &&
         (plStack_f8 != param_5)) {
        plVar4 = plStack_f8;
        (**(code **)(*plStack_f0 + 0x598))(plStack_f0,param_3);
      }
      if (unaff_x21 != (long *)0x0) {
        (**(code **)(*param_2 + 0x68))(param_2,unaff_x21);
        (**(code **)(*unaff_x21 + 8))(unaff_x21);
        plVar4 = param_3;
      }
      lVar2 = lStack_a0;
      plVar17 = plStack_90;
      if (uStack_d0 != 0) {
        uStack_c8 = uStack_d0;
        func_0x01a6cca0();
        lVar2 = lStack_a0;
        plVar17 = plStack_90;
      }
      while (plVar17 != (long *)0x0) {
        plVar17 = (long *)*plVar17;
        lStack_a0 = lVar2;
        func_0x01a6cca0();
        lVar2 = lStack_a0;
      }
      lStack_a0 = 0;
      plVar17 = (long *)0x0;
      unaff_x20 = param_2;
      unaff_d8 = param_1;
      if (lVar2 != 0) {
        plVar17 = (long *)func_0x01a6cca0();
      }
      goto code_r0x010be880;
    }
    plVar4 = (long *)0x0;
    plVar7 = (long *)0x0;
    (**(code **)(*param_2 + 0xa0))(0,param_2,param_3);
    if ((plStack_f0 == (long *)0x0) || ((param_8 & 1) == 0)) goto code_r0x010be5fc;
    uStack_c8 = 0;
    uStack_d0 = 0;
    uStack_b8 = 0;
    plStack_c0 = (long *)0x0;
    uStack_b0 = 0x3f800000;
    func_0x01a87fc0(&uStack_d0,(long)(float)(ulong)(param_4[1] - *param_4 >> 3));
    plVar17 = (long *)*param_4;
    if (plVar17 != (long *)param_4[1]) {
      do {
        plVar4 = plVar17;
        func_0x01a87fb0(&uStack_d0,plVar17);
        plVar17 = plVar17 + 1;
      } while (plVar17 != (long *)param_4[1]);
    }
    lStack_e8 = 0;
    lStack_e0 = 0;
    lStack_d8 = 0;
    plVar17 = plStack_90;
    if (puStack_88 == (ulong *)0x0) {
joined_r0x010be4a4:
      lStack_e0 = lStack_e8;
      plStack_90 = plVar17;
      if (plVar17 != (long *)0x0) {
        do {
          uVar3 = plVar17[2];
          if (uStack_c8 != 0) {
            uVar10 = ((ulong)(uint)((int)uVar3 << 3) + 8 ^ uVar3 >> 0x20) * -0x622015f714c7d297;
            uVar5 = CONCAT17(POPCOUNT((char)(uStack_c8 >> 0x38)),
                             CONCAT16(POPCOUNT((char)(uStack_c8 >> 0x30)),
                                      CONCAT15(POPCOUNT((char)(uStack_c8 >> 0x28)),
                                               CONCAT14(POPCOUNT((char)(uStack_c8 >> 0x20)),
                                                        CONCAT13(POPCOUNT((char)(uStack_c8 >> 0x18))
                                                                 ,CONCAT12(POPCOUNT((char)(uStack_c8
                                                                                          >> 0x10)),
                                                                           CONCAT11(POPCOUNT((char)(
                                                  uStack_c8 >> 8)),POPCOUNT((char)uStack_c8))))))));
            uVar20 = NEON_uaddlv(uVar5,1);
            uVar11 = (uVar10 ^ uVar3 >> 0x20 ^ uVar10 >> 0x2f) * -0x622015f714c7d297;
            uVar10 = CONCAT62((int6)((ulong)uVar5 >> 0x10),uVar20) & 0xffffffff;
            uVar11 = (uVar11 ^ uVar11 >> 0x2f) * -0x622015f714c7d297;
            if (uVar10 < 2) {
              uVar12 = uVar11 & uStack_c8 - 1;
            }
            else {
              uVar12 = uVar11;
              if (uStack_c8 <= uVar11) {
                uVar12 = 0;
                if (uStack_c8 != 0) {
                  uVar12 = uVar11 / uStack_c8;
                }
                uVar12 = uVar11 - uVar12 * uStack_c8;
              }
            }
            plVar6 = *(long **)(uStack_d0 + uVar12 * 8);
            if ((plVar6 != (long *)0x0) && (plVar6 = (long *)*plVar6, plVar6 != (long *)0x0)) {
              do {
                uVar15 = plVar6[1];
                if (uVar15 == uVar11) {
                  if (plVar6[2] == uVar3) goto code_r0x010be594;
                }
                else {
                  if (uVar10 < 2) {
                    uVar15 = uVar15 & uStack_c8 - 1;
                  }
                  else if (uStack_c8 <= uVar15) {
                    uVar13 = 0;
                    if (uStack_c8 != 0) {
                      uVar13 = uVar15 / uStack_c8;
                    }
                    uVar15 = uVar15 - uVar13 * uStack_c8;
                  }
                  if (uVar15 != uVar12) break;
                }
                plVar6 = (long *)*plVar6;
              } while (plVar6 != (long *)0x0);
            }
          }
          func_0x01a87fa0(&lStack_e8);
code_r0x010be594:
          plVar17 = (long *)*plVar17;
        } while (plVar17 != (long *)0x0);
        if (lStack_e0 != lStack_e8) {
          plVar4 = &lStack_e8;
          (**(code **)(*plStack_f0 + 0x590))(plStack_f0,param_3);
        }
      }
      uVar3 = uStack_d0;
      plVar17 = plStack_c0;
      if (lStack_e8 != 0) {
        lStack_e0 = lStack_e8;
        func_0x01a6cca0();
        uVar3 = uStack_d0;
        plVar17 = plStack_c0;
      }
      while (plVar17 != (long *)0x0) {
        plVar17 = (long *)*plVar17;
        uStack_d0 = uVar3;
        func_0x01a6cca0();
        uVar3 = uStack_d0;
      }
      uStack_d0 = 0;
      if (uVar3 != 0) {
        func_0x01a6cca0();
      }
      goto code_r0x010be5fc;
    }
    unaff_x23 = puStack_88;
    if ((ulong)puStack_88 >> 0x3d == 0) {
      lStack_e8 = func_0x01a6ccf0((long)puStack_88 << 3);
      lStack_d8 = lStack_e8 + (long)puStack_88 * 8;
      plVar17 = plStack_90;
      goto joined_r0x010be4a4;
    }
code_r0x010be8c0:
    func_0x00c57ea8(&UNK_009a9741);
  }
  else {
code_r0x010be880:
    plVar7 = param_5;
    param_2 = unaff_x20;
    param_4 = unaff_x24;
    param_1 = unaff_d8;
    if (*(long *)(lVar16 + 0x28) == lStack_78) {
      return plVar17;
    }
  }
  uVar5 = func_0x01a6cd20();
  uVar3 = uStack_d0;
  plVar17 = plStack_c0;
  if (lStack_e8 != 0) {
    lStack_e0 = lStack_e8;
    func_0x01a6cca0();
    uVar3 = uStack_d0;
    plVar17 = plStack_c0;
  }
  while (plVar17 != (long *)0x0) {
    param_2 = (long *)*plVar17;
    uStack_d0 = uVar3;
    func_0x01a6cca0();
    uVar3 = uStack_d0;
    plVar17 = param_2;
  }
  uStack_d0 = 0;
  lVar2 = lStack_a0;
  if (uVar3 != 0) {
    func_0x01a6cca0();
    lVar2 = lStack_a0;
  }
  while (plStack_90 != (long *)0x0) {
    param_2 = (long *)*plStack_90;
    lStack_a0 = lVar2;
    func_0x01a6cca0();
    lVar2 = lStack_a0;
    plStack_90 = param_2;
  }
  lStack_a0 = 0;
  if (lVar2 != 0) {
    func_0x01a6cca0();
  }
  plVar6 = (long *)func_0x01a66bd8(uVar5);
  pcStack_150 = _ZN9ibispaint10ShapeModel13deselectShapeEPNS_15VectorLayerBaseEPNS_5ShapeEbbdb;
  lVar2 = tpidr_el0;
  lStack_168 = *(long *)(lVar2 + 0x28);
  plVar17 = plVar6;
  puVar18 = unaff_x23;
  uVar3 = unaff_x25;
  plStack_170 = plVar4;
  dStack_160 = param_1;
  lStack_158 = lVar9;
  plStack_148 = unaff_x27;
  uStack_140 = unaff_x26;
  uStack_138 = unaff_x25;
  plStack_130 = param_4;
  puStack_128 = unaff_x23;
  lStack_120 = lVar16;
  plStack_118 = unaff_x21;
  plStack_110 = param_2;
  uStack_108 = uVar5;
  if ((plVar4 != (long *)0x0) &&
     (uVar3 = (ulong)param_6 & 0xffffffff, ((uint)(extraout_x1 == (long *)0x0) & (uint)param_6) == 0
     )) {
    param_4 = (long *)(ulong)param_7;
    puVar18 = (ulong *)((ulong)plVar7 & 0xffffffff);
    plVar17 = (long *)(**(code **)(*plVar6 + 0xa8))(plVar6,plVar4);
    param_2 = extraout_x1;
    param_1 = extraout_d0;
    if (((ulong)plVar17 & 1) != 0) {
      unaff_x21 = (long *)(**(code **)(*plVar6 + 0x38))(plVar6);
      uVar10 = (**(code **)(*plVar6 + 0x48))(plVar6);
      lVar16 = 0;
      if (((uVar10 & 1) != 0) && (((ulong)param_6 & 1) != 0)) {
        plVar4 = (long *)(**(code **)(*plVar6 + 0x38))(plVar6);
        lVar16 = (**(code **)(*plVar6 + 0x60))(extraout_d0,plVar6,extraout_x1);
      }
      auVar21._8_8_ = &plStack_170;
      auVar21._0_8_ = plVar6 + 2;
      puVar19 = &UNK_010bea54;
      goto code_r0x010bec28;
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_168) {
    return plVar17;
  }
  plVar6 = (long *)func_0x01a6cd20();
  if (lStack_188 != 0) {
    lStack_180 = lStack_188;
    func_0x01a6cca0(lStack_188);
  }
  puVar19 = &UNK_010bec28;
  auVar21 = func_0x01a66bd8(plVar6);
code_r0x010bec28:
  lVar9 = tpidr_el0;
  lStack_1b8 = *(long *)(lVar9 + 0x28);
  uVar10 = auVar21._0_8_[1];
  plStack_1b0 = &lStack_158;
  puStack_1a8 = puVar19;
  plStack_1a0 = plVar6;
  if (uVar10 != 0) {
    uVar11 = *auVar21._8_8_;
    uVar12 = ((ulong)(uint)((int)uVar11 << 3) + 8 ^ uVar11 >> 0x20) * -0x622015f714c7d297;
    uVar5 = CONCAT17(POPCOUNT((char)(uVar10 >> 0x38)),
                     CONCAT16(POPCOUNT((char)(uVar10 >> 0x30)),
                              CONCAT15(POPCOUNT((char)(uVar10 >> 0x28)),
                                       CONCAT14(POPCOUNT((char)(uVar10 >> 0x20)),
                                                CONCAT13(POPCOUNT((char)(uVar10 >> 0x18)),
                                                         CONCAT12(POPCOUNT((char)(uVar10 >> 0x10)),
                                                                  CONCAT11(POPCOUNT((char)(uVar10 >>
                                                                                          8)),
                                                                           POPCOUNT((char)uVar10))))
                                               ))));
    uVar20 = NEON_uaddlv(uVar5,1);
    uVar15 = (uVar12 ^ uVar11 >> 0x20 ^ uVar12 >> 0x2f) * -0x622015f714c7d297;
    uVar12 = CONCAT62((int6)((ulong)uVar5 >> 0x10),uVar20) & 0xffffffff;
    uVar15 = (uVar15 ^ uVar15 >> 0x2f) * -0x622015f714c7d297;
    if (uVar12 < 2) {
      uVar13 = uVar15 & uVar10 - 1;
    }
    else {
      uVar13 = uVar15;
      if (uVar10 <= uVar15) {
        uVar13 = 0;
        if (uVar10 != 0) {
          uVar13 = uVar15 / uVar10;
        }
        uVar13 = uVar15 - uVar13 * uVar10;
      }
    }
    plVar17 = *(long **)(*auVar21._0_8_ + uVar13 * 8);
    if ((plVar17 != (long *)0x0) && (plVar17 = (long *)*plVar17, plVar17 != (long *)0x0)) {
      do {
        uVar14 = plVar17[1];
        if (uVar14 == uVar15) {
          if (plVar17[2] == uVar11) {
            func_0x01a87fd0(alStack_1d0);
            lVar2 = alStack_1d0[0];
            alStack_1d0[0] = 0;
            if (lVar2 != 0) {
              func_0x01a6cca0();
            }
            plVar17 = (long *)0x1;
            goto code_r0x010bed28;
          }
        }
        else {
          if (uVar12 < 2) {
            uVar14 = uVar14 & uVar10 - 1;
          }
          else if (uVar10 <= uVar14) {
            uVar1 = 0;
            if (uVar10 != 0) {
              uVar1 = uVar14 / uVar10;
            }
            uVar14 = uVar14 - uVar1 * uVar10;
          }
          if (uVar14 != uVar13) break;
        }
        plVar17 = (long *)*plVar17;
      } while (plVar17 != (long *)0x0);
    }
  }
  plVar17 = (long *)0x0;
code_r0x010bed28:
  if (*(long *)(lVar9 + 0x28) == lStack_1b8) {
    return plVar17;
  }
  plVar17 = (long *)func_0x01a6cd20(plVar17);
  pcStack_210 = _ZN9ibispaint10ShapeModel17deselectShapesAllEPNS_15VectorLayerBaseEbdb;
  lVar2 = tpidr_el0;
  lStack_228 = *(long *)(lVar2 + 0x28);
  dStack_220 = param_1;
  pplStack_218 = &plStack_1b0;
  uStack_208 = uVar3;
  plStack_200 = param_4;
  puStack_1f8 = puVar18;
  lStack_1f0 = lVar16;
  plStack_1e8 = unaff_x21;
  plStack_1e0 = param_2;
  lStack_1d8 = lVar9;
  if (((extraout_x1_00 != 0) || (((ulong)plVar4 & 1) == 0)) && (plVar17[5] != 0)) {
    uVar3 = (**(code **)(*plVar17 + 0x48))(plVar17);
    plVar6 = (long *)0x0;
    if (((uVar3 & 1) != 0) && (((ulong)plVar4 & 1) != 0)) {
      uVar5 = (**(code **)(*plVar17 + 0x38))(plVar17);
      plVar6 = (long *)(**(code **)(*plVar17 + 0x60))(extraout_d0_00,plVar17,extraout_x1_00,uVar5);
      *(undefined4 *)((long)plVar6 + 0x24) = 1;
    }
    func_0x01a87f90(alStack_250,plVar17 + 2);
    if (plVar17[5] != 0) {
      plVar4 = (long *)plVar17[4];
      while (plVar4 != (long *)0x0) {
        plVar4 = (long *)*plVar4;
        func_0x01a6cca0();
      }
      lVar9 = plVar17[3];
      plVar17[4] = 0;
      if (lVar9 != 0) {
        lVar16 = 0;
        do {
          *(undefined8 *)(plVar17[2] + lVar16 * 8) = 0;
          lVar16 = lVar16 + 1;
        } while (lVar9 != lVar16);
      }
      plVar17[5] = 0;
    }
    lVar9 = plVar17[7];
    plVar17[7] = 0;
    plVar4 = (long *)(**(code **)(*plVar17 + 0x38))(plVar17);
    if (((plVar4 != (long *)0x0) && (((ulong)plVar7 & 1) != 0)) && (lStack_238 != 0)) {
      lStack_270 = 0;
      lStack_268 = 0;
      uStack_260 = 0;
      puStack_258 = (undefined1 *)&lStack_270;
      for (plVar7 = plStack_240; plVar7 != (long *)0x0; plVar7 = (long *)*plVar7) {
        func_0x010c62f8(&puStack_258,plVar7 + 2);
      }
      (**(code **)(*plVar4 + 0x590))(plVar4,extraout_x1_00,&lStack_270);
      if (lVar9 != 0) {
        (**(code **)(*plVar4 + 0x598))(plVar4,extraout_x1_00,lVar9,0);
      }
      if (lStack_270 != 0) {
        lStack_268 = lStack_270;
        func_0x01a6cca0();
      }
    }
    if (plVar6 != (long *)0x0) {
      (**(code **)(*plVar17 + 0x68))(plVar17,plVar6,extraout_x1_00);
      (**(code **)(*plVar6 + 8))(plVar6);
    }
    lVar9 = alStack_250[0];
    plVar4 = plStack_240;
    if (plVar17[1] != 0) {
      func_0x01a7b520();
      func_0x01a78c40(plVar17[1],0);
      lVar9 = alStack_250[0];
      plVar4 = plStack_240;
    }
    while (plVar4 != (long *)0x0) {
      plVar4 = (long *)*plVar4;
      alStack_250[0] = lVar9;
      func_0x01a6cca0();
      lVar9 = alStack_250[0];
    }
    alStack_250[0] = 0;
    plVar17 = (long *)0x0;
    if (lVar9 != 0) {
      plVar17 = (long *)func_0x01a6cca0();
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_228) {
    return plVar17;
  }
  uVar5 = func_0x01a6cd20();
  lVar9 = alStack_250[0];
  if (lStack_270 != 0) {
    lStack_268 = lStack_270;
    func_0x01a6cca0();
    lVar9 = alStack_250[0];
  }
  while (plStack_240 != (long *)0x0) {
    plVar4 = (long *)*plStack_240;
    alStack_250[0] = lVar9;
    func_0x01a6cca0();
    lVar9 = alStack_250[0];
    plStack_240 = plVar4;
  }
  alStack_250[0] = 0;
  if (lVar9 != 0) {
    func_0x01a6cca0();
  }
  auVar21 = func_0x01a66bd8(uVar5);
  uVar3 = *(ulong *)(auVar21._0_8_ + 0x18);
  if (uVar3 == 0) {
code_r0x010bf0d0:
    plVar4 = (long *)0x0;
  }
  else {
    uVar10 = auVar21._8_8_ >> 0x20;
    uVar11 = ((ulong)(uint)(auVar21._8_4_ << 3) + 8 ^ uVar10) * -0x622015f714c7d297;
    uVar5 = CONCAT17(POPCOUNT((char)(uVar3 >> 0x38)),
                     CONCAT16(POPCOUNT((char)(uVar3 >> 0x30)),
                              CONCAT15(POPCOUNT((char)(uVar3 >> 0x28)),
                                       CONCAT14(POPCOUNT((char)(uVar3 >> 0x20)),
                                                CONCAT13(POPCOUNT((char)(uVar3 >> 0x18)),
                                                         CONCAT12(POPCOUNT((char)(uVar3 >> 0x10)),
                                                                  CONCAT11(POPCOUNT((char)(uVar3 >> 
                                                  8)),POPCOUNT((char)uVar3))))))));
    uVar20 = NEON_uaddlv(uVar5,1);
    uVar11 = (uVar11 ^ uVar10 ^ uVar11 >> 0x2f) * -0x622015f714c7d297;
    uVar10 = CONCAT62((int6)((ulong)uVar5 >> 0x10),uVar20) & 0xffffffff;
    uVar11 = (uVar11 ^ uVar11 >> 0x2f) * -0x622015f714c7d297;
    if (uVar10 < 2) {
      uVar12 = uVar3 - 1 & uVar11;
    }
    else {
      uVar12 = uVar11;
      if (uVar3 <= uVar11) {
        uVar12 = 0;
        if (uVar3 != 0) {
          uVar12 = uVar11 / uVar3;
        }
        uVar12 = uVar11 - uVar12 * uVar3;
      }
    }
    plVar17 = *(long **)(*(long *)(auVar21._0_8_ + 0x10) + uVar12 * 8);
    plVar4 = (long *)0x0;
    if ((plVar17 != (long *)0x0) && (plVar4 = (long *)*plVar17, plVar4 != (long *)0x0)) {
      do {
        uVar15 = plVar4[1];
        if (uVar11 == uVar15) {
          if (plVar4[2] == auVar21._8_8_) break;
        }
        else {
          if (uVar10 < 2) {
            uVar15 = uVar15 & uVar3 - 1;
          }
          else if (uVar3 <= uVar15) {
            uVar13 = 0;
            if (uVar3 != 0) {
              uVar13 = uVar15 / uVar3;
            }
            uVar15 = uVar15 - uVar13 * uVar3;
          }
          if (uVar15 != uVar12) goto code_r0x010bf0d0;
        }
        plVar4 = (long *)*plVar4;
      } while (plVar4 != (long *)0x0);
    }
  }
  return (long *)(ulong)(plVar4 != (long *)0x0);
}


