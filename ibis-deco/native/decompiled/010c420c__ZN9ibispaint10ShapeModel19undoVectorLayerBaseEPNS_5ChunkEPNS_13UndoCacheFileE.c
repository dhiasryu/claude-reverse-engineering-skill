// Function: _ZN9ibispaint10ShapeModel19undoVectorLayerBaseEPNS_5ChunkEPNS_13UndoCacheFileE
// Entry: 010c420c
// Body size: 1


void _ZN9ibispaint10ShapeModel19undoVectorLayerBaseEPNS_5ChunkEPNS_13UndoCacheFileE
               (long *param_1,undefined8 *param_2,undefined8 *param_3)

{
  undefined4 uVar1;
  ulong uVar2;
  long lVar3;
  bool bVar4;
  int iVar5;
  long *plVar6;
  long lVar7;
  long lVar8;
  undefined8 *puVar9;
  undefined8 *puVar10;
  ulong uVar11;
  ulong uVar12;
  ulong uVar13;
  ulong uVar14;
  long *plVar15;
  long *plVar16;
  long *plVar17;
  long *plVar18;
  undefined8 uVar19;
  undefined4 *puVar20;
  int iVar21;
  long *unaff_x27;
  undefined2 uVar22;
  double dVar23;
  undefined1 auVar24 [16];
  int iStack_12c;
  undefined8 uStack_128;
  long lStack_120;
  undefined1 auStack_118 [8];
  undefined8 uStack_110;
  long *plStack_108;
  long *plStack_100;
  long lStack_f8;
  undefined4 uStack_f0;
  long lStack_e0;
  undefined8 uStack_d8;
  long *plStack_d0;
  undefined8 uStack_c8;
  undefined4 uStack_c0;
  long lStack_b0;
  ulong uStack_a8;
  long *plStack_a0;
  long lStack_98;
  undefined4 uStack_90;
  long lStack_88;
  
  lVar3 = tpidr_el0;
  lStack_88 = *(long *)(lVar3 + 0x28);
  puVar10 = param_3;
  if ((param_2 == (undefined8 *)0x0) || (param_3 == (undefined8 *)0x0)) goto code_r0x010c4c20;
  unaff_x27 = &lStack_b0;
  uVar19 = *(undefined8 *)(param_1[1] + 0x468);
  lStack_98 = 0;
  plStack_a0 = (long *)0x0;
  uStack_a8 = 0;
  lStack_b0 = 0;
  uStack_90 = 0x3f800000;
  uStack_d8 = 0;
  lStack_e0 = 0;
  uStack_c8 = 0;
  plStack_d0 = (long *)0x0;
  uStack_c0 = 0x3f800000;
  iVar21 = *(int *)(param_2 + 1);
  dVar23 = (double)param_2[2];
  puVar9 = param_3;
  if (iVar21 == 0x3000600) {
    iVar21 = *(int *)((long)param_2 + 0x1c);
    func_0x01a7bb10(&uStack_110,param_2);
    plVar18 = plStack_108;
    plVar6 = uStack_110;
    if ((iVar21 == 9) || (iVar21 == 5)) {
      for (; plVar18 != plVar6; plVar6 = plVar6 + 1) {
        uVar1 = *(undefined4 *)(*plVar6 + 0x1c);
        lVar7 = func_0x01a7aa20(uVar19,uVar1);
        if ((lVar7 != 0) && ((*(byte *)(lVar7 + 0x40) & 0x34) != 0)) {
          uStack_128._4_4_ = 1;
          uStack_128._0_4_ = uVar1;
          func_0x01a880f0(&lStack_b0,&uStack_128,&uStack_128);
          uStack_128 = (int *)CONCAT44(uStack_128._4_4_,uVar1);
          puVar9 = &uStack_128;
          lStack_120 = lVar7;
          func_0x01a88100(&lStack_e0,&uStack_128);
        }
      }
    }
    else if ((iVar21 == 4) && (plStack_108 != uStack_110)) {
      uVar1 = *(undefined4 *)(*uStack_110 + 0x1c);
      lVar7 = func_0x01a7aa20(uVar19,uVar1);
      if ((lVar7 != 0) && ((*(byte *)(lVar7 + 0x40) & 0x34) != 0)) {
        uStack_128._4_4_ = 1;
        uStack_128._0_4_ = uVar1;
        func_0x01a880f0(&lStack_b0,&uStack_128,&uStack_128);
        uStack_128 = (int *)CONCAT44(uStack_128._4_4_,uVar1);
        puVar9 = &uStack_128;
        lStack_120 = lVar7;
        func_0x01a88100(&lStack_e0,&uStack_128);
      }
      lVar7 = func_0x01a81900(lVar7,0xffffffff);
      if ((lVar7 != 0) && ((*(byte *)(lVar7 + 0x40) & 0x34) != 0)) {
        uVar1 = *(undefined4 *)(lVar7 + 0x3c);
        uStack_128._4_4_ = 2;
        uStack_128._0_4_ = uVar1;
        func_0x01a880f0(&lStack_b0,&uStack_128,&uStack_128);
        uStack_128 = (int *)CONCAT44(uStack_128._4_4_,uVar1);
        puVar9 = &uStack_128;
        lStack_120 = lVar7;
        func_0x01a88100(&lStack_e0,&uStack_128);
      }
    }
    plVar18 = uStack_110;
    plVar6 = plStack_108;
    if (uStack_110 != (long *)0x0) {
      while (plVar6 != plVar18) {
        plVar6 = plVar6 + -1;
        plVar17 = (long *)*plVar6;
        *plVar6 = 0;
        if (plVar17 != (long *)0x0) {
          (**(code **)(*plVar17 + 8))();
        }
      }
      plStack_108 = plVar18;
      func_0x01a6cca0(uStack_110);
    }
code_r0x010c459c:
    bVar4 = false;
  }
  else {
    if (iVar21 == 0x3000500) {
      uVar1 = *(undefined4 *)(param_2 + 6);
      plVar6 = (long *)func_0x01a7aa20(uVar19,uVar1);
      if (plVar6 != (long *)0x0) {
        uVar11 = func_0x01a6fd40(plVar6 + 4);
        if ((uVar11 & 1) == 0) {
          bVar4 = false;
          if ((0x17 < *(uint *)((long)param_2 + 0x2c)) ||
             ((1 << (ulong)(*(uint *)((long)param_2 + 0x2c) & 0x1f) & 0x900400U) == 0))
          goto code_r0x010c45a0;
          if ((*(byte *)(plVar6 + 8) & 0x34) != 0) {
            uStack_110._4_4_ = 2;
            uStack_110._0_4_ = uVar1;
            func_0x01a880f0(&lStack_b0,&uStack_110,&uStack_110);
            uStack_110 = (long *)CONCAT44(uStack_110._4_4_,uVar1);
            puVar9 = &uStack_110;
            plStack_108 = plVar6;
            func_0x01a88100(&lStack_e0,&uStack_110);
          }
        }
        else {
          uVar11 = func_0x01a88110();
          if ((uVar11 & 1) != 0) {
            func_0x01a84d40(plVar6);
            func_0x01a85050(&uStack_110);
            plVar18 = plStack_108;
            for (plVar6 = uStack_110; plVar6 != plVar18; plVar6 = plVar6 + 1) {
              lVar7 = *plVar6;
              if ((*(byte *)(lVar7 + 0x40) & 0x34) != 0) {
                uStack_128._0_4_ = *(undefined4 *)(lVar7 + 0x3c);
                uStack_128._4_4_ = 2;
                func_0x01a880f0(&lStack_b0,&uStack_128,&uStack_128);
                uStack_128 = (int *)CONCAT44(uStack_128._4_4_,*(undefined4 *)(lVar7 + 0x3c));
                puVar9 = &uStack_128;
                lStack_120 = lVar7;
                func_0x01a88100(&lStack_e0,&uStack_128);
              }
            }
            if (uStack_110 != (long *)0x0) {
              plStack_108 = uStack_110;
              func_0x01a6cca0(uStack_110);
            }
          }
        }
      }
      goto code_r0x010c459c;
    }
    if (iVar21 != 0x2000b00) goto code_r0x010c459c;
    for (iVar21 = 0; iVar5 = func_0x01a78d50(uVar19), iVar21 < iVar5; iVar21 = iVar21 + 1) {
      plVar6 = (long *)func_0x01a79cb0(uVar19,iVar21);
      if ((*(byte *)(plVar6 + 8) & 0x34) != 0) {
        uStack_110._0_4_ = *(undefined4 *)((long)plVar6 + 0x3c);
        uStack_110._4_4_ = 1;
        func_0x01a880f0(&lStack_b0,&uStack_110,&uStack_110);
        uStack_110 = (long *)CONCAT44(uStack_110._4_4_,*(undefined4 *)((long)plVar6 + 0x3c));
        puVar9 = &uStack_110;
        plStack_108 = plVar6;
        func_0x01a88100(&lStack_e0,&uStack_110);
      }
    }
    bVar4 = true;
  }
code_r0x010c45a0:
  lVar7 = lStack_e0;
  plVar6 = plStack_d0;
  if (lStack_98 != 0) {
    puVar9 = (undefined8 *)0x0;
    lVar7 = func_0x01a7b960(param_3,1);
    plStack_108 = (long *)0x0;
    uStack_110 = (long *)0x0;
    lStack_f8 = 0;
    plStack_100 = (long *)0x0;
    uStack_f0 = 0x3f800000;
    if ((lVar7 != 0) && (lStack_98 != 0)) {
code_r0x010c45e0:
      puVar10 = (undefined8 *)&UNK_00a1ade9;
      iStack_12c = *(int *)(lVar7 + 0x1c);
      uVar11 = (ulong)iStack_12c;
      if (uStack_a8 != 0) {
        uVar19 = CONCAT17(POPCOUNT((char)(uStack_a8 >> 0x38)),
                          CONCAT16(POPCOUNT((char)(uStack_a8 >> 0x30)),
                                   CONCAT15(POPCOUNT((char)(uStack_a8 >> 0x28)),
                                            CONCAT14(POPCOUNT((char)(uStack_a8 >> 0x20)),
                                                     CONCAT13(POPCOUNT((char)(uStack_a8 >> 0x18)),
                                                              CONCAT12(POPCOUNT((char)(uStack_a8 >>
                                                                                      0x10)),
                                                                       CONCAT11(POPCOUNT((char)(
                                                  uStack_a8 >> 8)),POPCOUNT((char)uStack_a8))))))));
        uVar22 = NEON_uaddlv(uVar19,1);
        uVar12 = CONCAT62((int6)((ulong)uVar19 >> 0x10),uVar22) & 0xffffffff;
        if (uVar12 < 2) {
          uVar13 = uStack_a8 - 1 & uVar11;
        }
        else {
          uVar13 = uVar11;
          if (uStack_a8 <= uVar11) {
            uVar13 = 0;
            if (uStack_a8 != 0) {
              uVar13 = uVar11 / uStack_a8;
            }
            uVar13 = uVar11 - uVar13 * uStack_a8;
          }
        }
        plVar6 = *(long **)(lStack_b0 + uVar13 * 8);
        if ((plVar6 != (long *)0x0) && (plVar6 = (long *)*plVar6, plVar6 != (long *)0x0)) {
          do {
            uVar14 = plVar6[1];
            if (uVar14 == uVar11) {
              if ((int)plVar6[2] == iStack_12c) {
                if (*(double *)(lVar7 + 0x10) <= dVar23) {
                  puVar9 = (undefined8 *)0x1;
                  lVar7 = func_0x01a7b960(param_3,0);
                  if ((bVar4) && ((*(byte *)(lVar7 + 0xa8) >> 5 & 1) != 0)) {
                    uVar11 = func_0x01a7b9e0(param_3);
                    if ((uVar11 & 1) != 0) goto code_r0x010c4b98;
                    func_0x01a7b9f0(param_3);
                    puVar9 = (undefined8 *)0x0;
                    lVar7 = func_0x01a7b960(param_3,1);
                    goto code_r0x010c46c0;
                  }
                  uVar11 = func_0x01a7b9d0(*(undefined4 *)(lVar7 + 0x28));
                  if (((uVar11 & 1) == 0) && (*(double *)(lVar7 + 0x10) < dVar23)) {
                    if (plStack_108 == (long *)0x0) goto code_r0x010c48d0;
                    plVar6 = (long *)(long)iStack_12c;
                    uVar19 = CONCAT17(POPCOUNT((char)((ulong)plStack_108 >> 0x38)),
                                      CONCAT16(POPCOUNT((char)((ulong)plStack_108 >> 0x30)),
                                               CONCAT15(POPCOUNT((char)((ulong)plStack_108 >> 0x28))
                                                        ,CONCAT14(POPCOUNT((char)((ulong)plStack_108
                                                                                 >> 0x20)),
                                                                  CONCAT13(POPCOUNT((char)((ulong)
                                                  plStack_108 >> 0x18)),
                                                  CONCAT12(POPCOUNT((char)((ulong)plStack_108 >>
                                                                          0x10)),
                                                           CONCAT11(POPCOUNT((char)((ulong)
                                                  plStack_108 >> 8)),POPCOUNT((char)plStack_108)))))
                                                  )));
                    uVar22 = NEON_uaddlv(uVar19,1);
                    uVar11 = CONCAT62((int6)((ulong)uVar19 >> 0x10),uVar22) & 0xffffffff;
                    if (uVar11 < 2) {
                      plVar18 = (long *)((long)plStack_108 - 1U & (ulong)plVar6);
                    }
                    else {
                      plVar18 = plVar6;
                      if (plStack_108 <= plVar6) {
                        uVar12 = 0;
                        if (plStack_108 != (long *)0x0) {
                          uVar12 = (ulong)plVar6 / (ulong)plStack_108;
                        }
                        plVar18 = (long *)((long)plVar6 - uVar12 * (long)plStack_108);
                      }
                    }
                    if (((long *)uStack_110[(long)plVar18] == (long *)0x0) ||
                       (plVar17 = *(long **)uStack_110[(long)plVar18], plVar17 == (long *)0x0))
                    goto code_r0x010c48d0;
                    goto code_r0x010c489c;
                  }
                  uStack_128 = &iStack_12c;
                  lVar8 = func_0x01a81c70(&lStack_b0,&iStack_12c,&UNK_00a1ade9,&uStack_128,
                                          auStack_118);
                  if (1 < *(int *)(lVar8 + 0x14)) {
                    uStack_128 = &iStack_12c;
                    lVar7 = func_0x01a81c70(&lStack_b0,&iStack_12c,&UNK_00a1ade9,&uStack_128,
                                            auStack_118);
                    iVar21 = *(int *)(lVar7 + 0x14);
                    uStack_128 = &iStack_12c;
                    lVar7 = func_0x01a81c70(&lStack_b0,&iStack_12c,&UNK_00a1ade9,&uStack_128,
                                            auStack_118);
                    *(int *)(lVar7 + 0x14) = iVar21 + -1;
                    goto code_r0x010c4b70;
                  }
                  uStack_128 = &iStack_12c;
                  lVar8 = func_0x01a88120(&lStack_e0,&iStack_12c,&UNK_00a1ade9,&uStack_128,
                                          auStack_118);
                  plVar6 = *(long **)(lVar8 + 0x18);
                  func_0x01a88130(&lStack_b0,&iStack_12c);
                  func_0x01a88140(&lStack_e0,&iStack_12c);
                  if (plVar6 == (long *)0x0) goto code_r0x010c4b70;
                  (**(code **)(*plVar6 + 0x178))(plVar6,lVar7,1,0);
                  if (plStack_108 == (long *)0x0) goto code_r0x010c4b48;
                  plVar18 = (long *)(long)iStack_12c;
                  uVar19 = CONCAT17(POPCOUNT((char)((ulong)plStack_108 >> 0x38)),
                                    CONCAT16(POPCOUNT((char)((ulong)plStack_108 >> 0x30)),
                                             CONCAT15(POPCOUNT((char)((ulong)plStack_108 >> 0x28)),
                                                      CONCAT14(POPCOUNT((char)((ulong)plStack_108 >>
                                                                              0x20)),
                                                               CONCAT13(POPCOUNT((char)((ulong)
                                                  plStack_108 >> 0x18)),
                                                  CONCAT12(POPCOUNT((char)((ulong)plStack_108 >>
                                                                          0x10)),
                                                           CONCAT11(POPCOUNT((char)((ulong)
                                                  plStack_108 >> 8)),POPCOUNT((char)plStack_108)))))
                                                  )));
                  uVar22 = NEON_uaddlv(uVar19,1);
                  uVar11 = CONCAT62((int6)((ulong)uVar19 >> 0x10),uVar22) & 0xffffffff;
                  if (uVar11 < 2) {
                    plVar17 = (long *)((long)plStack_108 - 1U & (ulong)plVar18);
                  }
                  else {
                    plVar17 = plVar18;
                    if (plStack_108 <= plVar18) {
                      uVar12 = 0;
                      if (plStack_108 != (long *)0x0) {
                        uVar12 = (ulong)plVar18 / (ulong)plStack_108;
                      }
                      plVar17 = (long *)((long)plVar18 - uVar12 * (long)plStack_108);
                    }
                  }
                  if (((long *)uStack_110[(long)plVar17] == (long *)0x0) ||
                     (plVar15 = *(long **)uStack_110[(long)plVar17], plVar15 == (long *)0x0))
                  goto code_r0x010c4b48;
                  goto code_r0x010c49e8;
                }
                break;
              }
            }
            else {
              if (uVar12 < 2) {
                uVar14 = uVar14 & uStack_a8 - 1;
              }
              else if (uStack_a8 <= uVar14) {
                uVar2 = 0;
                if (uStack_a8 != 0) {
                  uVar2 = uVar14 / uStack_a8;
                }
                uVar14 = uVar14 - uVar2 * uStack_a8;
              }
              if (uVar14 != uVar13) break;
            }
            plVar6 = (long *)*plVar6;
          } while (plVar6 != (long *)0x0);
        }
      }
      uVar11 = func_0x01a7b9e0(param_3);
      if ((uVar11 & 1) == 0) {
        func_0x01a7b9f0(param_3);
        puVar9 = (undefined8 *)0x0;
        lVar7 = func_0x01a7b960(param_3,1);
        goto code_r0x010c46c0;
      }
    }
code_r0x010c4b98:
    plVar6 = plStack_100;
    plVar18 = uStack_110;
    plVar17 = plStack_100;
    if (lStack_f8 != 0) {
      for (; plVar18 = uStack_110, plVar17 = plStack_100, plVar6 != (long *)0x0;
          plVar6 = (long *)*plVar6) {
        plVar18 = (long *)plVar6[3];
        if (plVar18 != (long *)0x0) {
          if (*plVar18 != 0) {
            plVar18[1] = *plVar18;
            func_0x01a6cca0();
          }
          func_0x01a6cca0(plVar18);
        }
      }
    }
    while (plVar17 != (long *)0x0) {
      plVar17 = (long *)*plVar17;
      uStack_110 = plVar18;
      func_0x01a6cca0();
      plVar18 = uStack_110;
    }
    uStack_110 = (long *)0x0;
    lVar7 = lStack_e0;
    plVar6 = plStack_d0;
    if (plVar18 != (long *)0x0) {
      func_0x01a6cca0();
      lVar7 = lStack_e0;
      plVar6 = plStack_d0;
    }
  }
  while (plVar6 != (long *)0x0) {
    plVar6 = (long *)*plVar6;
    lStack_e0 = lVar7;
    func_0x01a6cca0();
    lVar7 = lStack_e0;
  }
  lStack_e0 = 0;
  puVar10 = puVar9;
  lVar8 = lStack_b0;
  plVar6 = plStack_a0;
  if (lVar7 != 0) {
    func_0x01a6cca0();
    puVar10 = puVar9;
    lVar8 = lStack_b0;
    plVar6 = plStack_a0;
  }
  while (plVar6 != (long *)0x0) {
    plVar6 = (long *)*plVar6;
    lStack_b0 = lVar8;
    func_0x01a6cca0();
    lVar8 = lStack_b0;
  }
  lStack_b0 = 0;
  if (lVar8 != 0) {
    func_0x01a6cca0();
  }
code_r0x010c4c20:
  if (*(long *)(lVar3 + 0x28) == lStack_88) {
    return;
  }
code_r0x010c4d14:
  uVar19 = func_0x01a6cd20();
  plVar6 = uStack_110;
  plVar18 = plStack_100;
  while (plVar18 != (long *)0x0) {
    plVar18 = (long *)*plVar18;
    uStack_110 = plVar6;
    func_0x01a6cca0();
    plVar6 = uStack_110;
  }
  uStack_110 = (long *)0x0;
  lVar3 = lStack_e0;
  plVar18 = plStack_d0;
  if (plVar6 != (long *)0x0) {
    func_0x01a6cca0();
    lVar3 = lStack_e0;
    plVar18 = plStack_d0;
  }
  while (plVar18 != (long *)0x0) {
    plVar18 = (long *)*plVar18;
    lStack_e0 = lVar3;
    func_0x01a6cca0();
    lVar3 = lStack_e0;
  }
  lStack_e0 = 0;
  if (lVar3 != 0) {
    func_0x01a6cca0();
  }
  plVar6 = (long *)unaff_x27[2];
  lVar3 = lStack_b0;
  while (plVar6 != (long *)0x0) {
    plVar6 = (long *)*plVar6;
    lStack_b0 = lVar3;
    func_0x01a6cca0();
    lVar3 = lStack_b0;
  }
  lStack_b0 = 0;
  if (lVar3 != 0) {
    func_0x01a6cca0();
  }
  auVar24 = func_0x01a66bd8(uVar19);
  if (((auVar24._8_8_ == 0) || (puVar10 == (undefined8 *)0x0)) ||
     (plVar6 = (long *)(**(code **)(*auVar24._0_8_ + 0x38))(), plVar6 == (long *)0x0)) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x010c4ed0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar6 + 0x5f8))(plVar6,auVar24._8_8_,puVar10);
  return;
code_r0x010c489c:
  do {
    plVar15 = (long *)plVar17[1];
    if (plVar15 == plVar6) {
      if ((int)plVar17[2] == iStack_12c) goto code_r0x010c4904;
    }
    else {
      if (uVar11 < 2) {
        plVar15 = (long *)((ulong)plVar15 & (long)plStack_108 - 1U);
      }
      else if (plStack_108 <= plVar15) {
        uVar12 = 0;
        if (plStack_108 != (long *)0x0) {
          uVar12 = (ulong)plVar15 / (ulong)plStack_108;
        }
        plVar15 = (long *)((long)plVar15 - uVar12 * (long)plStack_108);
      }
      if (plVar15 != plVar18) break;
    }
    plVar17 = (long *)*plVar17;
  } while (plVar17 != (long *)0x0);
code_r0x010c48d0:
  puVar9 = (undefined8 *)func_0x01a6ccf0(0x18);
  *puVar9 = 0;
  puVar9[1] = 0;
  puVar9[2] = 0;
  uStack_128 = &iStack_12c;
  lVar8 = func_0x01a88150(&uStack_110,&iStack_12c,&UNK_00a1ade9,&uStack_128,auStack_118);
  *(undefined8 **)(lVar8 + 0x18) = puVar9;
code_r0x010c4904:
  uStack_128 = &iStack_12c;
  lVar8 = func_0x01a88150(&uStack_110,&iStack_12c,&UNK_00a1ade9,&uStack_128,auStack_118);
  plVar6 = *(long **)(lVar8 + 0x18);
  uVar1 = *(undefined4 *)(lVar7 + 0x28);
  puVar20 = (undefined4 *)plVar6[1];
  if (puVar20 < (undefined4 *)plVar6[2]) {
    *puVar20 = uVar1;
    plVar6[1] = (long)(puVar20 + 1);
  }
  else {
    lVar7 = *plVar6;
    puVar9 = (undefined8 *)((long)puVar20 - lVar7);
    uVar11 = ((long)puVar9 >> 2) + 1;
    if (uVar11 >> 0x3e != 0) {
      func_0x01a6cf60(plVar6);
code_r0x010c4d08:
      func_0x00c57ea8(&UNK_009a9741);
      goto code_r0x010c4d14;
    }
    lVar8 = plVar6[2] - lVar7;
    uVar12 = lVar8 >> 1;
    if (uVar11 <= uVar12) {
      uVar11 = uVar12;
    }
    if (0x1ffffffffffffffe < (ulong)(lVar8 >> 2)) {
      uVar11 = 0x3fffffffffffffff;
    }
    if (uVar11 == 0) {
      lVar8 = 0;
    }
    else {
      if (uVar11 >> 0x3e != 0) goto code_r0x010c4d08;
      lVar8 = func_0x01a6ccf0(uVar11 << 2);
    }
    puVar20 = (undefined4 *)(lVar8 + ((long)puVar9 >> 2) * 4);
    *puVar20 = uVar1;
    if (0 < (long)puVar9) {
      func_0x01a6cef0(lVar8,lVar7);
      lVar7 = *plVar6;
      puVar10 = puVar9;
    }
    *plVar6 = lVar8;
    plVar6[1] = (long)(puVar20 + 1);
    plVar6[2] = lVar8 + uVar11 * 4;
    if (lVar7 != 0) {
      func_0x01a6cca0(lVar7);
    }
  }
code_r0x010c4b70:
  uVar11 = func_0x01a7b9e0(param_3);
  puVar9 = puVar10;
  if ((uVar11 & 1) != 0) goto code_r0x010c4b98;
  func_0x01a7b9f0(param_3);
  puVar9 = (undefined8 *)0x0;
  lVar7 = func_0x01a7b960(param_3,1);
code_r0x010c46c0:
  if ((lVar7 == 0) || (lStack_98 == 0)) goto code_r0x010c4b98;
  goto code_r0x010c45e0;
code_r0x010c49e8:
  plVar16 = (long *)plVar15[1];
  if (plVar16 == plVar18) {
    if ((int)plVar15[2] != iStack_12c) goto code_r0x010c49e0;
    uStack_128 = &iStack_12c;
    lVar7 = func_0x01a88150(&uStack_110,&iStack_12c,&UNK_00a1ade9,&uStack_128,auStack_118);
    plVar18 = *(long **)(lVar7 + 0x18);
    puVar20 = (undefined4 *)plVar18[1];
    while (puVar20 != (undefined4 *)*plVar18) {
      puVar20 = puVar20 + -1;
      switch(*puVar20) {
      case 4:
      case 9:
        (**(code **)(*param_1 + 0x188))(param_1,plVar6,0);
        break;
      case 5:
      case 10:
        (**(code **)(*param_1 + 400))(param_1,plVar6,0);
        break;
      case 6:
        (**(code **)(*param_1 + 0x198))(param_1,plVar6);
      }
    }
    func_0x01a88160(&uStack_110,&iStack_12c);
    if (*plVar18 != 0) {
      plVar18[1] = *plVar18;
      func_0x01a6cca0();
    }
    func_0x01a6cca0(plVar18);
  }
  else {
    if (uVar11 < 2) {
      plVar16 = (long *)((ulong)plVar16 & (long)plStack_108 - 1U);
    }
    else if (plStack_108 <= plVar16) {
      uVar12 = 0;
      if (plStack_108 != (long *)0x0) {
        uVar12 = (ulong)plVar16 / (ulong)plStack_108;
      }
      plVar16 = (long *)((long)plVar16 - uVar12 * (long)plStack_108);
    }
    if (plVar16 == plVar17) goto code_r0x010c49e0;
  }
  goto code_r0x010c4b48;
code_r0x010c49e0:
  plVar15 = (long *)*plVar15;
  if (plVar15 == (long *)0x0) {
code_r0x010c4b48:
    (**(code **)(*plVar6 + 0x2f0))(plVar6);
    puVar10 = param_2;
    (**(code **)(*param_1 + 0x1e0))(param_1,plVar6);
    goto code_r0x010c4b70;
  }
  goto code_r0x010c49e8;
}


