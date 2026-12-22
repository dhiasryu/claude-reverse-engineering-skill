// Function: _ZN9ibispaint10ShapeModel17setSelectedShapesEPNS_15VectorLayerBaseERKNSt6__ndk113unordered_setIPNS_5ShapeENS3_4hashIS6_EENS3_8equal_toIS6_EENS3_9allocatorIS6_EEEEbdb
// Entry: 010bf26c
// Body size: 1


long * _ZN9ibispaint10ShapeModel17setSelectedShapesEPNS_15VectorLayerBaseERKNSt6__ndk113unordered_setIPNS_5ShapeENS3_4hashIS6_EENS3_8equal_toIS6_EENS3_9allocatorIS6_EEEEbdb
                 (double param_1,long *param_2,long param_3,long *param_4,ulong param_5,uint param_6
                 )

{
  undefined8 *puVar1;
  bool bVar2;
  ulong uVar3;
  long lVar4;
  bool bVar5;
  uint uVar6;
  ulong uVar7;
  undefined8 uVar8;
  long *plVar9;
  long *plVar10;
  long lVar11;
  long *plVar12;
  ulong uVar13;
  ulong uVar14;
  ulong uVar15;
  long *plVar16;
  ulong uVar17;
  ulong uVar18;
  long *plVar19;
  undefined8 *puVar20;
  ulong *puVar21;
  long *plVar22;
  undefined2 uVar23;
  undefined1 auVar24 [16];
  long lStack_b8;
  long lStack_b0;
  long lStack_a8;
  long lStack_a0;
  ulong uStack_98;
  long *plStack_90;
  ulong uStack_88;
  long lStack_78;
  
  lVar4 = tpidr_el0;
  lStack_78 = *(long *)(lVar4 + 0x28);
  if ((param_3 != 0) || ((param_5 & 1) == 0)) {
    uVar7 = (**(code **)(*param_2 + 0x48))(param_2);
    plVar19 = (long *)0x0;
    if (((uVar7 & 1) != 0) && ((param_5 & 1) != 0)) {
      uVar8 = (**(code **)(*param_2 + 0x38))(param_2);
      plVar19 = (long *)(**(code **)(*param_2 + 0x60))(param_1,param_2,param_3,uVar8);
      *(undefined4 *)((long)plVar19 + 0x24) = 0;
    }
    plVar9 = param_2 + 2;
    func_0x01a87f90(&lStack_a0,plVar9);
    if (plVar9 != param_4) {
      *(int *)(param_2 + 6) = (int)param_4[4];
      func_0x01a87fe0(plVar9,param_4[2],0);
    }
    plVar9 = (long *)(**(code **)(*param_2 + 0x38))(param_2);
    bVar5 = plVar9 != (long *)0x0;
    param_6 = param_6 ^ 1;
    if (bVar5 && (param_6 & 1) == 0) {
      lStack_b8 = 0;
      lStack_b0 = 0;
      lStack_a8 = 0;
      plVar22 = plStack_90;
      if (uStack_88 == 0) {
joined_r0x010bf3a4:
        lStack_b0 = lStack_b8;
        plStack_90 = plVar22;
        if (plVar22 != (long *)0x0) {
          do {
            uVar7 = plVar22[2];
            uVar13 = param_4[1];
            if (uVar13 != 0) {
              uVar14 = ((ulong)(uint)((int)uVar7 << 3) + 8 ^ uVar7 >> 0x20) * -0x622015f714c7d297;
              uVar8 = CONCAT17(POPCOUNT((char)(uVar13 >> 0x38)),
                               CONCAT16(POPCOUNT((char)(uVar13 >> 0x30)),
                                        CONCAT15(POPCOUNT((char)(uVar13 >> 0x28)),
                                                 CONCAT14(POPCOUNT((char)(uVar13 >> 0x20)),
                                                          CONCAT13(POPCOUNT((char)(uVar13 >> 0x18)),
                                                                   CONCAT12(POPCOUNT((char)(uVar13 
                                                  >> 0x10)),
                                                  CONCAT11(POPCOUNT((char)(uVar13 >> 8)),
                                                           POPCOUNT((char)uVar13))))))));
              uVar23 = NEON_uaddlv(uVar8,1);
              uVar15 = (uVar14 ^ uVar7 >> 0x20 ^ uVar14 >> 0x2f) * -0x622015f714c7d297;
              uVar14 = CONCAT62((int6)((ulong)uVar8 >> 0x10),uVar23) & 0xffffffff;
              uVar15 = (uVar15 ^ uVar15 >> 0x2f) * -0x622015f714c7d297;
              if (uVar14 < 2) {
                uVar18 = uVar15 & uVar13 - 1;
              }
              else {
                uVar18 = uVar15;
                if (uVar13 <= uVar15) {
                  uVar18 = 0;
                  if (uVar13 != 0) {
                    uVar18 = uVar15 / uVar13;
                  }
                  uVar18 = uVar15 - uVar18 * uVar13;
                }
              }
              plVar10 = *(long **)(*param_4 + uVar18 * 8);
              if ((plVar10 != (long *)0x0) && (plVar10 = (long *)*plVar10, plVar10 != (long *)0x0))
              {
                do {
                  uVar17 = plVar10[1];
                  if (uVar15 == uVar17) {
                    if (plVar10[2] == uVar7) goto code_r0x010bf494;
                  }
                  else {
                    if (uVar14 < 2) {
                      uVar17 = uVar17 & uVar13 - 1;
                    }
                    else if (uVar13 <= uVar17) {
                      uVar3 = 0;
                      if (uVar13 != 0) {
                        uVar3 = uVar17 / uVar13;
                      }
                      uVar17 = uVar17 - uVar3 * uVar13;
                    }
                    if (uVar17 != uVar18) break;
                  }
                  plVar10 = (long *)*plVar10;
                } while (plVar10 != (long *)0x0);
              }
            }
            func_0x01a87fa0(&lStack_b8);
code_r0x010bf494:
            plVar22 = (long *)*plVar22;
          } while (plVar22 != (long *)0x0);
          if (lStack_b0 != lStack_b8) {
            (**(code **)(*plVar9 + 0x590))(plVar9,param_3,&lStack_b8);
          }
        }
        if (lStack_b8 != 0) {
          lStack_b0 = lStack_b8;
          func_0x01a6cca0();
        }
        goto code_r0x010bf4d0;
      }
      if (uStack_88 >> 0x3d == 0) {
        lStack_b8 = func_0x01a6ccf0(uStack_88 << 3);
        lStack_a8 = lStack_b8 + uStack_88 * 8;
        plVar22 = plStack_90;
        goto joined_r0x010bf3a4;
      }
code_r0x010bf76c:
      func_0x00c57ea8(&UNK_009a9741);
      goto code_r0x010bf778;
    }
code_r0x010bf4d0:
    plVar22 = (long *)param_2[4];
    if (param_1 == 0.0) {
      param_1 = (double)func_0x01a6d7a0();
    }
    lStack_b8 = 0;
    lStack_b0 = 0;
    lStack_a8 = 0;
    uVar7 = param_2[5];
    if (uVar7 != 0) {
      if (uVar7 >> 0x3d != 0) {
        func_0x00c57ea8(&UNK_009a9741);
        goto code_r0x010bf76c;
      }
      lStack_b0 = func_0x01a6ccf0(uVar7 << 3);
      lStack_a8 = lStack_b0 + uVar7 * 8;
    }
    bVar2 = false;
    lStack_b8 = lStack_b0;
    for (; plVar22 != (long *)0x0; plVar22 = (long *)*plVar22) {
      plVar12 = (long *)param_2[7];
      puVar21 = (ulong *)(plVar22 + 2);
      plVar10 = (long *)*puVar21;
      (**(code **)(*plVar10 + 0x4d0))(param_1);
      if (uStack_98 != 0) {
        uVar7 = *puVar21;
        uVar8 = CONCAT17(POPCOUNT((char)(uStack_98 >> 0x38)),
                         CONCAT16(POPCOUNT((char)(uStack_98 >> 0x30)),
                                  CONCAT15(POPCOUNT((char)(uStack_98 >> 0x28)),
                                           CONCAT14(POPCOUNT((char)(uStack_98 >> 0x20)),
                                                    CONCAT13(POPCOUNT((char)(uStack_98 >> 0x18)),
                                                             CONCAT12(POPCOUNT((char)(uStack_98 >>
                                                                                     0x10)),
                                                                      CONCAT11(POPCOUNT((char)(
                                                  uStack_98 >> 8)),POPCOUNT((char)uStack_98))))))));
        uVar23 = NEON_uaddlv(uVar8,1);
        uVar13 = ((ulong)(uint)((int)uVar7 << 3) + 8 ^ uVar7 >> 0x20) * -0x622015f714c7d297;
        uVar14 = (uVar13 ^ uVar7 >> 0x20 ^ uVar13 >> 0x2f) * -0x622015f714c7d297;
        uVar13 = CONCAT62((int6)((ulong)uVar8 >> 0x10),uVar23) & 0xffffffff;
        uVar14 = (uVar14 ^ uVar14 >> 0x2f) * -0x622015f714c7d297;
        if (uVar13 < 2) {
          uVar15 = uVar14 & uStack_98 - 1;
        }
        else {
          uVar15 = uVar14;
          if (uStack_98 <= uVar14) {
            uVar15 = 0;
            if (uStack_98 != 0) {
              uVar15 = uVar14 / uStack_98;
            }
            uVar15 = uVar14 - uVar15 * uStack_98;
          }
        }
        plVar16 = *(long **)(lStack_a0 + uVar15 * 8);
        if ((plVar16 != (long *)0x0) && (plVar16 = (long *)*plVar16, plVar16 != (long *)0x0)) {
          do {
            uVar18 = plVar16[1];
            if (uVar18 == uVar14) {
              if (plVar16[2] == uVar7) goto code_r0x010bf634;
            }
            else {
              if (uVar13 < 2) {
                uVar18 = uVar18 & uStack_98 - 1;
              }
              else if (uStack_98 <= uVar18) {
                uVar17 = 0;
                if (uStack_98 != 0) {
                  uVar17 = uVar18 / uStack_98;
                }
                uVar18 = uVar18 - uVar17 * uStack_98;
              }
              if (uVar18 != uVar15) break;
            }
            plVar16 = (long *)*plVar16;
          } while (plVar16 != (long *)0x0);
        }
      }
      func_0x01a87fa0(&lStack_b8,puVar21);
code_r0x010bf634:
      bVar2 = (bool)(bVar2 | plVar12 == plVar10);
    }
    if ((bVar5 && (param_6 & 1) == 0) && (lStack_b0 != lStack_b8)) {
      (**(code **)(*plVar9 + 0x588))(plVar9,param_3,&lStack_b8);
    }
    if (bVar2) {
      if (plVar19 != (long *)0x0) {
code_r0x010bf6b0:
        (**(code **)(*param_2 + 0x68))(param_2,plVar19,param_3);
        (**(code **)(*plVar19 + 8))(plVar19);
      }
    }
    else {
      lVar11 = param_2[7];
      param_2[7] = 0;
      if ((bVar5 && (param_6 & 1) == 0) && lVar11 != 0) {
        (**(code **)(*plVar9 + 0x598))(plVar9,param_3,lVar11,0);
      }
      if (plVar19 != (long *)0x0) {
        *(undefined4 *)((long)plVar19 + 0x24) = 1;
        goto code_r0x010bf6b0;
      }
    }
    if (param_2[1] != 0) {
      func_0x01a7b520();
      func_0x01a78c40(param_2[1],0);
    }
    lVar11 = lStack_a0;
    plVar19 = plStack_90;
    if (lStack_b8 != 0) {
      lStack_b0 = lStack_b8;
      func_0x01a6cca0();
      lVar11 = lStack_a0;
      plVar19 = plStack_90;
    }
    while (plVar19 != (long *)0x0) {
      plVar19 = (long *)*plVar19;
      lStack_a0 = lVar11;
      func_0x01a6cca0();
      lVar11 = lStack_a0;
    }
    lStack_a0 = 0;
    param_2 = (long *)0x0;
    if (lVar11 != 0) {
      param_2 = (long *)func_0x01a6cca0();
    }
  }
  if (*(long *)(lVar4 + 0x28) == lStack_78) {
    return param_2;
  }
code_r0x010bf778:
  uVar8 = func_0x01a6cd20();
  lVar4 = lStack_a0;
  if (lStack_b8 != 0) {
    lStack_b0 = lStack_b8;
    func_0x01a6cca0();
    lVar4 = lStack_a0;
  }
  while (plStack_90 != (long *)0x0) {
    plVar19 = (long *)*plStack_90;
    lStack_a0 = lVar4;
    func_0x01a6cca0();
    lVar4 = lStack_a0;
    plStack_90 = plVar19;
  }
  lStack_a0 = 0;
  if (lVar4 != 0) {
    func_0x01a6cca0();
  }
  auVar24 = func_0x01a66bd8(uVar8);
  plVar19 = auVar24._8_8_;
  puVar1 = (undefined8 *)*plVar19;
  if (puVar1 == (undefined8 *)plVar19[1]) {
    uVar6 = 0;
  }
  else {
    do {
      puVar20 = puVar1 + 1;
      uVar6 = (**(code **)(*auVar24._0_8_ + 0xa8))(auVar24._0_8_,*puVar1);
      if ((uVar6 & 1) != 0) break;
      puVar1 = puVar20;
    } while (puVar20 != (undefined8 *)plVar19[1]);
  }
  return (long *)(ulong)(uVar6 & 1);
}


