// Function: _ZNK9ibispaint10ShapeModel18getSelectionShapesEPNSt6__ndk16vectorIPNS_5ShapeENS1_9allocatorIS4_EEEE
// Entry: 010bf0e0
// Body size: 1


long * _ZNK9ibispaint10ShapeModel18getSelectionShapesEPNSt6__ndk16vectorIPNS_5ShapeENS1_9allocatorIS4_EEEE
                 (long *param_1,long *param_2,long *param_3,ulong param_4,uint param_5)

{
  undefined8 *puVar1;
  bool bVar2;
  ulong uVar3;
  bool bVar4;
  uint uVar5;
  long *plVar6;
  long *plVar7;
  undefined8 uVar8;
  long *plVar9;
  long extraout_x1;
  long lVar10;
  ulong uVar11;
  long *plVar12;
  ulong uVar13;
  ulong uVar14;
  long *plVar15;
  ulong uVar16;
  ulong uVar17;
  long lVar18;
  undefined8 *puVar19;
  long *plVar20;
  ulong *puVar21;
  long *plVar22;
  ulong uVar23;
  undefined2 uVar24;
  double extraout_d0;
  double dVar25;
  undefined1 auVar26 [16];
  long lStack_118;
  long lStack_110;
  long lStack_108;
  long lStack_100;
  ulong uStack_f8;
  long *plStack_f0;
  ulong uStack_e8;
  long lStack_d8;
  
  if (param_2 == (long *)0x0) {
    return param_1;
  }
  lVar18 = *param_2;
  uVar11 = param_1[5];
  plVar7 = param_1;
  if (uVar11 <= (ulong)(param_2[2] - lVar18 >> 3)) {
code_r0x010bf178:
    plVar6 = (long *)param_1[4];
    do {
      if (plVar6 == (long *)0x0) {
        return plVar7;
      }
      puVar1 = (undefined8 *)param_2[1];
      if (puVar1 == (undefined8 *)param_2[2]) {
        lVar18 = *param_2;
        plVar20 = (long *)((long)puVar1 - lVar18);
        uVar23 = (long)plVar20 >> 3;
        uVar11 = uVar23 + 1;
        if (uVar11 >> 0x3d != 0) {
          func_0x01a6cf60(param_2);
          goto code_r0x010bf260;
        }
        if (uVar11 <= (ulong)((long)plVar20 >> 2)) {
          uVar11 = (long)plVar20 >> 2;
        }
        if (0xffffffffffffffe < uVar23) {
          uVar11 = 0x1fffffffffffffff;
        }
        if (uVar11 == 0) {
          plVar22 = (long *)0x0;
        }
        else {
          if (uVar11 >> 0x3d != 0) goto code_r0x010bf260;
          plVar7 = (long *)func_0x01a6ccf0(uVar11 << 3);
          plVar22 = plVar7;
        }
        plVar22[uVar23] = plVar6[2];
        if (0 < (long)plVar20) {
          plVar7 = (long *)func_0x01a6cef0(plVar22,lVar18);
          lVar18 = *param_2;
          param_3 = plVar20;
        }
        *param_2 = (long)plVar22;
        param_2[1] = (long)(plVar22 + uVar23 + 1);
        param_2[2] = (long)(plVar22 + uVar11);
        if (lVar18 != 0) {
          plVar7 = (long *)func_0x01a6cca0(lVar18);
        }
      }
      else {
        *puVar1 = plVar6[2];
        param_2[1] = (long)(puVar1 + 1);
      }
      plVar6 = (long *)*plVar6;
    } while( true );
  }
  if (uVar11 >> 0x3d == 0) {
    plVar20 = (long *)(param_2[1] - lVar18);
    plVar6 = (long *)func_0x01a6ccf0(uVar11 * 8);
    lVar10 = (long)plVar6 + (long)plVar20;
    plVar7 = plVar6;
    if (0 < (long)plVar20) {
      plVar7 = (long *)func_0x01a6cef0(plVar6,lVar18);
      lVar18 = *param_2;
      param_3 = plVar20;
    }
    *param_2 = (long)plVar6;
    param_2[1] = lVar10;
    param_2[2] = (long)(plVar6 + uVar11);
    if (lVar18 != 0) {
      plVar7 = (long *)func_0x01a6cca0(lVar18);
    }
    goto code_r0x010bf178;
  }
code_r0x010bf260:
  plVar7 = (long *)func_0x00c57ea8(&UNK_009a9741);
  lVar18 = tpidr_el0;
  lStack_d8 = *(long *)(lVar18 + 0x28);
  if ((extraout_x1 != 0) || ((param_4 & 1) == 0)) {
    uVar11 = (**(code **)(*plVar7 + 0x48))(plVar7);
    plVar6 = (long *)0x0;
    if (((uVar11 & 1) != 0) && ((param_4 & 1) != 0)) {
      uVar8 = (**(code **)(*plVar7 + 0x38))(plVar7);
      plVar6 = (long *)(**(code **)(*plVar7 + 0x60))(extraout_d0,plVar7,extraout_x1,uVar8);
      *(undefined4 *)((long)plVar6 + 0x24) = 0;
    }
    plVar20 = plVar7 + 2;
    func_0x01a87f90(&lStack_100,plVar20);
    if (plVar20 != param_3) {
      *(int *)(plVar7 + 6) = (int)param_3[4];
      func_0x01a87fe0(plVar20,param_3[2],0);
    }
    plVar20 = (long *)(**(code **)(*plVar7 + 0x38))(plVar7);
    bVar4 = plVar20 != (long *)0x0;
    param_5 = param_5 ^ 1;
    if (bVar4 && (param_5 & 1) == 0) {
      lStack_118 = 0;
      lStack_110 = 0;
      lStack_108 = 0;
      plVar22 = plStack_f0;
      if (uStack_e8 == 0) {
joined_r0x010bf3a4:
        lStack_110 = lStack_118;
        plStack_f0 = plVar22;
        if (plVar22 != (long *)0x0) {
          do {
            uVar11 = plVar22[2];
            uVar23 = param_3[1];
            if (uVar23 != 0) {
              uVar13 = ((ulong)(uint)((int)uVar11 << 3) + 8 ^ uVar11 >> 0x20) * -0x622015f714c7d297;
              uVar8 = CONCAT17(POPCOUNT((char)(uVar23 >> 0x38)),
                               CONCAT16(POPCOUNT((char)(uVar23 >> 0x30)),
                                        CONCAT15(POPCOUNT((char)(uVar23 >> 0x28)),
                                                 CONCAT14(POPCOUNT((char)(uVar23 >> 0x20)),
                                                          CONCAT13(POPCOUNT((char)(uVar23 >> 0x18)),
                                                                   CONCAT12(POPCOUNT((char)(uVar23 
                                                  >> 0x10)),
                                                  CONCAT11(POPCOUNT((char)(uVar23 >> 8)),
                                                           POPCOUNT((char)uVar23))))))));
              uVar24 = NEON_uaddlv(uVar8,1);
              uVar14 = (uVar13 ^ uVar11 >> 0x20 ^ uVar13 >> 0x2f) * -0x622015f714c7d297;
              uVar13 = CONCAT62((int6)((ulong)uVar8 >> 0x10),uVar24) & 0xffffffff;
              uVar14 = (uVar14 ^ uVar14 >> 0x2f) * -0x622015f714c7d297;
              if (uVar13 < 2) {
                uVar17 = uVar14 & uVar23 - 1;
              }
              else {
                uVar17 = uVar14;
                if (uVar23 <= uVar14) {
                  uVar17 = 0;
                  if (uVar23 != 0) {
                    uVar17 = uVar14 / uVar23;
                  }
                  uVar17 = uVar14 - uVar17 * uVar23;
                }
              }
              plVar9 = *(long **)(*param_3 + uVar17 * 8);
              if ((plVar9 != (long *)0x0) && (plVar9 = (long *)*plVar9, plVar9 != (long *)0x0)) {
                do {
                  uVar16 = plVar9[1];
                  if (uVar14 == uVar16) {
                    if (plVar9[2] == uVar11) goto code_r0x010bf494;
                  }
                  else {
                    if (uVar13 < 2) {
                      uVar16 = uVar16 & uVar23 - 1;
                    }
                    else if (uVar23 <= uVar16) {
                      uVar3 = 0;
                      if (uVar23 != 0) {
                        uVar3 = uVar16 / uVar23;
                      }
                      uVar16 = uVar16 - uVar3 * uVar23;
                    }
                    if (uVar16 != uVar17) break;
                  }
                  plVar9 = (long *)*plVar9;
                } while (plVar9 != (long *)0x0);
              }
            }
            func_0x01a87fa0(&lStack_118);
code_r0x010bf494:
            plVar22 = (long *)*plVar22;
          } while (plVar22 != (long *)0x0);
          if (lStack_110 != lStack_118) {
            (**(code **)(*plVar20 + 0x590))(plVar20,extraout_x1,&lStack_118);
          }
        }
        if (lStack_118 != 0) {
          lStack_110 = lStack_118;
          func_0x01a6cca0();
        }
        goto code_r0x010bf4d0;
      }
      if (uStack_e8 >> 0x3d == 0) {
        lStack_118 = func_0x01a6ccf0(uStack_e8 << 3);
        lStack_108 = lStack_118 + uStack_e8 * 8;
        plVar22 = plStack_f0;
        goto joined_r0x010bf3a4;
      }
code_r0x010bf76c:
      func_0x00c57ea8(&UNK_009a9741);
      goto code_r0x010bf778;
    }
code_r0x010bf4d0:
    plVar22 = (long *)plVar7[4];
    dVar25 = extraout_d0;
    if (extraout_d0 == 0.0) {
      dVar25 = (double)func_0x01a6d7a0();
    }
    lStack_118 = 0;
    lStack_110 = 0;
    lStack_108 = 0;
    uVar11 = plVar7[5];
    if (uVar11 != 0) {
      if (uVar11 >> 0x3d != 0) {
        func_0x00c57ea8(&UNK_009a9741);
        goto code_r0x010bf76c;
      }
      lStack_110 = func_0x01a6ccf0(uVar11 << 3);
      lStack_108 = lStack_110 + uVar11 * 8;
    }
    bVar2 = false;
    lStack_118 = lStack_110;
    for (; plVar22 != (long *)0x0; plVar22 = (long *)*plVar22) {
      plVar12 = (long *)plVar7[7];
      puVar21 = (ulong *)(plVar22 + 2);
      plVar9 = (long *)*puVar21;
      (**(code **)(*plVar9 + 0x4d0))(dVar25);
      if (uStack_f8 != 0) {
        uVar11 = *puVar21;
        uVar8 = CONCAT17(POPCOUNT((char)(uStack_f8 >> 0x38)),
                         CONCAT16(POPCOUNT((char)(uStack_f8 >> 0x30)),
                                  CONCAT15(POPCOUNT((char)(uStack_f8 >> 0x28)),
                                           CONCAT14(POPCOUNT((char)(uStack_f8 >> 0x20)),
                                                    CONCAT13(POPCOUNT((char)(uStack_f8 >> 0x18)),
                                                             CONCAT12(POPCOUNT((char)(uStack_f8 >>
                                                                                     0x10)),
                                                                      CONCAT11(POPCOUNT((char)(
                                                  uStack_f8 >> 8)),POPCOUNT((char)uStack_f8))))))));
        uVar24 = NEON_uaddlv(uVar8,1);
        uVar23 = ((ulong)(uint)((int)uVar11 << 3) + 8 ^ uVar11 >> 0x20) * -0x622015f714c7d297;
        uVar13 = (uVar23 ^ uVar11 >> 0x20 ^ uVar23 >> 0x2f) * -0x622015f714c7d297;
        uVar23 = CONCAT62((int6)((ulong)uVar8 >> 0x10),uVar24) & 0xffffffff;
        uVar13 = (uVar13 ^ uVar13 >> 0x2f) * -0x622015f714c7d297;
        if (uVar23 < 2) {
          uVar14 = uVar13 & uStack_f8 - 1;
        }
        else {
          uVar14 = uVar13;
          if (uStack_f8 <= uVar13) {
            uVar14 = 0;
            if (uStack_f8 != 0) {
              uVar14 = uVar13 / uStack_f8;
            }
            uVar14 = uVar13 - uVar14 * uStack_f8;
          }
        }
        plVar15 = *(long **)(lStack_100 + uVar14 * 8);
        if ((plVar15 != (long *)0x0) && (plVar15 = (long *)*plVar15, plVar15 != (long *)0x0)) {
          do {
            uVar17 = plVar15[1];
            if (uVar17 == uVar13) {
              if (plVar15[2] == uVar11) goto code_r0x010bf634;
            }
            else {
              if (uVar23 < 2) {
                uVar17 = uVar17 & uStack_f8 - 1;
              }
              else if (uStack_f8 <= uVar17) {
                uVar16 = 0;
                if (uStack_f8 != 0) {
                  uVar16 = uVar17 / uStack_f8;
                }
                uVar17 = uVar17 - uVar16 * uStack_f8;
              }
              if (uVar17 != uVar14) break;
            }
            plVar15 = (long *)*plVar15;
          } while (plVar15 != (long *)0x0);
        }
      }
      func_0x01a87fa0(&lStack_118,puVar21);
code_r0x010bf634:
      bVar2 = (bool)(bVar2 | plVar12 == plVar9);
    }
    if ((bVar4 && (param_5 & 1) == 0) && (lStack_110 != lStack_118)) {
      (**(code **)(*plVar20 + 0x588))(plVar20,extraout_x1,&lStack_118);
    }
    if (bVar2) {
      if (plVar6 != (long *)0x0) {
code_r0x010bf6b0:
        (**(code **)(*plVar7 + 0x68))(plVar7,plVar6,extraout_x1);
        (**(code **)(*plVar6 + 8))(plVar6);
      }
    }
    else {
      lVar10 = plVar7[7];
      plVar7[7] = 0;
      if ((bVar4 && (param_5 & 1) == 0) && lVar10 != 0) {
        (**(code **)(*plVar20 + 0x598))(plVar20,extraout_x1,lVar10,0);
      }
      if (plVar6 != (long *)0x0) {
        *(undefined4 *)((long)plVar6 + 0x24) = 1;
        goto code_r0x010bf6b0;
      }
    }
    if (plVar7[1] != 0) {
      func_0x01a7b520();
      func_0x01a78c40(plVar7[1],0);
    }
    lVar10 = lStack_100;
    plVar7 = plStack_f0;
    if (lStack_118 != 0) {
      lStack_110 = lStack_118;
      func_0x01a6cca0();
      lVar10 = lStack_100;
      plVar7 = plStack_f0;
    }
    while (plVar7 != (long *)0x0) {
      plVar7 = (long *)*plVar7;
      lStack_100 = lVar10;
      func_0x01a6cca0();
      lVar10 = lStack_100;
    }
    lStack_100 = 0;
    plVar7 = (long *)0x0;
    if (lVar10 != 0) {
      plVar7 = (long *)func_0x01a6cca0();
    }
  }
  if (*(long *)(lVar18 + 0x28) == lStack_d8) {
    return plVar7;
  }
code_r0x010bf778:
  uVar8 = func_0x01a6cd20();
  lVar18 = lStack_100;
  if (lStack_118 != 0) {
    lStack_110 = lStack_118;
    func_0x01a6cca0();
    lVar18 = lStack_100;
  }
  while (plStack_f0 != (long *)0x0) {
    plVar7 = (long *)*plStack_f0;
    lStack_100 = lVar18;
    func_0x01a6cca0();
    lVar18 = lStack_100;
    plStack_f0 = plVar7;
  }
  lStack_100 = 0;
  if (lVar18 != 0) {
    func_0x01a6cca0();
  }
  auVar26 = func_0x01a66bd8(uVar8);
  plVar7 = auVar26._8_8_;
  puVar1 = (undefined8 *)*plVar7;
  if (puVar1 == (undefined8 *)plVar7[1]) {
    uVar5 = 0;
  }
  else {
    do {
      puVar19 = puVar1 + 1;
      uVar5 = (**(code **)(*auVar26._0_8_ + 0xa8))(auVar26._0_8_,*puVar1);
      if ((uVar5 & 1) != 0) break;
      puVar1 = puVar19;
    } while (puVar19 != (undefined8 *)plVar7[1]);
  }
  return (long *)(ulong)(uVar5 & 1);
}


