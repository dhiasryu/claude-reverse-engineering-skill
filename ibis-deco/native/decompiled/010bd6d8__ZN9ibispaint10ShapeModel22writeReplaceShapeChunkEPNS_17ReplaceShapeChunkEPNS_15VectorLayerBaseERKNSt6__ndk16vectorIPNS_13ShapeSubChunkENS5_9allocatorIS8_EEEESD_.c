// Function: _ZN9ibispaint10ShapeModel22writeReplaceShapeChunkEPNS_17ReplaceShapeChunkEPNS_15VectorLayerBaseERKNSt6__ndk16vectorIPNS_13ShapeSubChunkENS5_9allocatorIS8_EEEESD_
// Entry: 010bd6d8
// Body size: 1


void _ZN9ibispaint10ShapeModel22writeReplaceShapeChunkEPNS_17ReplaceShapeChunkEPNS_15VectorLayerBaseERKNSt6__ndk16vectorIPNS_13ShapeSubChunkENS5_9allocatorIS8_EEEESD_
               (long *param_1,long param_2,ulong **param_3,ulong param_4,ulong param_5,ulong param_6
               ,ulong param_7)

{
  ulong *puVar1;
  uint uVar2;
  ulong uVar3;
  int iVar4;
  undefined4 uVar5;
  ulong uVar6;
  long *plVar7;
  long lVar8;
  ulong *puVar9;
  undefined8 *puVar10;
  long extraout_x1;
  long lVar11;
  ulong **ppuVar12;
  ulong **ppuVar13;
  ulong uVar14;
  ulong uVar15;
  ulong uVar16;
  long *plVar17;
  ulong uVar18;
  long *plVar19;
  undefined8 uVar20;
  ulong *puVar21;
  long lVar22;
  long *plVar23;
  undefined2 uVar24;
  double extraout_d0;
  double dVar25;
  undefined1 auVar26 [16];
  undefined8 *puStack_240;
  undefined8 *puStack_238;
  undefined8 *puStack_230;
  ulong **ppuStack_228;
  long lStack_220;
  ulong uStack_218;
  long *plStack_210;
  ulong uStack_208;
  long lStack_1f8;
  ulong uStack_168;
  int iStack_15c;
  ulong *puStack_158;
  ulong *puStack_150;
  ulong *puStack_148;
  int *piStack_138;
  long lStack_130;
  ulong uStack_128;
  long *plStack_120;
  undefined8 uStack_118;
  float fStack_110;
  long lStack_108;
  long lStack_100;
  code *pcStack_f8;
  long lStack_a0;
  long lStack_98;
  long lStack_88;
  long lStack_80;
  ulong *puStack_70;
  ulong *puStack_68;
  ulong *puStack_60;
  undefined8 uStack_58;
  
  lVar11 = tpidr_el0;
  uStack_58 = *(long *)(lVar11 + 0x28);
  if (((param_2 == 0) || (param_3 == (ulong **)0x0)) || (param_1[1] == 0)) {
code_r0x010bd818:
    ppuVar12 = param_3;
    uVar15 = param_4;
    uVar14 = param_5;
    if (*(long *)(lVar11 + 0x28) == uStack_58) {
      return;
    }
  }
  else {
    puStack_70 = (ulong *)0x0;
    puStack_68 = (ulong *)0x0;
    puStack_60 = (ulong *)0x0;
    ppuVar12 = param_3;
    uVar15 = param_4;
    uVar14 = param_5;
    uVar6 = (*(code *)(*param_3)[0x4c])(param_3);
    if (uVar6 == 0) {
code_r0x010bd760:
      ppuVar12 = &puStack_70;
      (**(code **)(*param_1 + 0xf0))(param_1,param_3);
      func_0x01a87f50(param_2,&puStack_70);
      func_0x01a87ec0(&lStack_88,param_4);
      func_0x01a87f60(param_2,&lStack_88);
      param_3 = ppuVar12;
      param_4 = uVar15;
      if (lStack_88 != 0) {
        lStack_80 = lStack_88;
        func_0x01a6cca0();
        param_3 = ppuVar12;
        param_4 = uVar15;
      }
      func_0x01a87ec0(&lStack_a0,param_5);
      func_0x01a87f70(param_2,&lStack_a0);
      param_5 = uVar14;
      if (lStack_a0 != 0) {
        lStack_98 = lStack_a0;
        func_0x01a6cca0();
        param_5 = uVar14;
      }
      uVar20 = *(undefined8 *)(param_1[1] + 0x6c8);
      iVar4 = (**(code **)(*param_1 + 0x30))(param_1);
      if (2 < iVar4) {
        func_0x01a78d20(uVar20,param_2);
      }
      func_0x01a788b0(uVar20,param_2);
      if (puStack_70 != (ulong *)0x0) {
        puStack_68 = puStack_70;
        func_0x01a6cca0();
      }
      goto code_r0x010bd818;
    }
    if (uVar6 >> 0x3d == 0) {
      puStack_70 = (ulong *)func_0x01a6ccf0(uVar6 << 3);
      puStack_60 = puStack_70 + uVar6;
      puStack_68 = puStack_70;
      goto code_r0x010bd760;
    }
    func_0x00c57ea8(&UNK_009a9741);
  }
  uVar20 = func_0x01a6cd20();
  if (lStack_a0 != 0) {
    lStack_98 = lStack_a0;
    func_0x01a6cca0(lStack_a0);
  }
  if (puStack_70 != (ulong *)0x0) {
    puStack_68 = puStack_70;
    func_0x01a6cca0();
  }
  auVar26 = func_0x01a66bd8(uVar20);
  puVar10 = auVar26._8_8_;
  plVar19 = auVar26._0_8_;
  pcStack_f8 = 
  _ZN9ibispaint10ShapeModel24applyShapeStateSubChunksERKNSt6__ndk16vectorIPNS_18ShapeStateSubChunkENS1_9allocatorIS4_EEEEPNS_15VectorLayerBaseE
  ;
  lVar11 = tpidr_el0;
  lStack_108 = *(long *)(lVar11 + 0x28);
  lStack_100 = (long)register0x00000008 + -0x50;
  if (ppuVar12 == (ulong **)0x0) {
code_r0x010bdc00:
    ppuVar13 = ppuVar12;
    if (*(long *)(lVar11 + 0x28) == lStack_108) {
      return;
    }
  }
  else {
    uStack_128 = 0;
    lStack_130 = 0;
    uStack_118 = 0;
    plStack_120 = (long *)0x0;
    fStack_110 = 1.0;
    ppuVar13 = ppuVar12;
    plVar7 = (long *)(*(code *)(*ppuVar12)[0x58])(ppuVar12);
    func_0x01a85580(&lStack_130,(long)((float)(ulong)(plVar7[1] - *plVar7 >> 3) / fStack_110));
    plVar23 = (long *)*plVar7;
    if (plVar23 != (long *)plVar7[1]) {
      do {
        puVar21 = (ulong *)*plVar23;
        uVar5 = (**(code **)(*puVar21 + 0x398))(puVar21);
        puStack_158 = (ulong *)CONCAT44(puStack_158._4_4_,uVar5);
        ppuVar13 = &puStack_158;
        puStack_150 = puVar21;
        func_0x01a87f80(&lStack_130,&puStack_158);
        plVar23 = plVar23 + 1;
      } while (plVar23 != (long *)plVar7[1]);
    }
    plVar23 = (long *)*puVar10;
    puStack_158 = (ulong *)0x0;
    puStack_150 = (ulong *)0x0;
    puStack_148 = (ulong *)0x0;
    lVar22 = plVar7[1] - *plVar7;
    if (lVar22 == 0) {
code_r0x010bd9a8:
      puStack_158 = puStack_150;
      if (plVar23 == (long *)puVar10[1]) {
code_r0x010bdba4:
        uStack_168 = uVar14;
        uVar15 = 1;
        ppuVar13 = (ulong **)0x0;
        (**(code **)(*plVar19 + 0xa0))(0,plVar19,ppuVar12);
      }
      else {
        uStack_168 = 0;
        do {
          lVar22 = *plVar23;
          iStack_15c = *(int *)(lVar22 + 0x1c);
          uVar15 = (ulong)iStack_15c;
          if (uStack_128 != 0) {
            uVar20 = CONCAT17(POPCOUNT((char)(uStack_128 >> 0x38)),
                              CONCAT16(POPCOUNT((char)(uStack_128 >> 0x30)),
                                       CONCAT15(POPCOUNT((char)(uStack_128 >> 0x28)),
                                                CONCAT14(POPCOUNT((char)(uStack_128 >> 0x20)),
                                                         CONCAT13(POPCOUNT((char)(uStack_128 >> 0x18
                                                                                 )),
                                                                  CONCAT12(POPCOUNT((char)(
                                                  uStack_128 >> 0x10)),
                                                  CONCAT11(POPCOUNT((char)(uStack_128 >> 8)),
                                                           POPCOUNT((char)uStack_128))))))));
            uVar24 = NEON_uaddlv(uVar20,1);
            uVar6 = CONCAT62((int6)((ulong)uVar20 >> 0x10),uVar24) & 0xffffffff;
            if (uVar6 < 2) {
              uVar16 = uStack_128 - 1 & uVar15;
            }
            else {
              uVar16 = uVar15;
              if (uStack_128 <= uVar15) {
                uVar16 = 0;
                if (uStack_128 != 0) {
                  uVar16 = uVar15 / uStack_128;
                }
                uVar16 = uVar15 - uVar16 * uStack_128;
              }
            }
            plVar7 = *(long **)(lStack_130 + uVar16 * 8);
            if ((plVar7 != (long *)0x0) && (plVar7 = (long *)*plVar7, plVar7 != (long *)0x0)) {
              do {
                uVar18 = plVar7[1];
                if (uVar18 == uVar15) {
                  if ((int)plVar7[2] == iStack_15c) {
                    piStack_138 = &iStack_15c;
                    uVar15 = 0;
                    uVar14 = 0;
                    ppuVar13 = (ulong **)&UNK_00a1ade9;
                    lVar8 = func_0x01a855b0(&lStack_130,&iStack_15c);
                    puVar21 = puStack_158;
                    if ((*(byte *)(lVar22 + 0x20) & 1) != 0) {
                      uVar6 = *(ulong *)(lVar8 + 0x18);
                      if (puStack_150 == puStack_148) {
                        lVar8 = (long)puStack_150 - (long)puStack_158;
                        uVar18 = lVar8 >> 3;
                        uVar16 = uVar18 + 1;
                        if (uVar16 >> 0x3d != 0) goto code_r0x010bdc3c;
                        if (uVar16 <= (ulong)(lVar8 >> 2)) {
                          uVar16 = lVar8 >> 2;
                        }
                        if (0xffffffffffffffe < uVar18) {
                          uVar16 = 0x1fffffffffffffff;
                        }
                        if (uVar16 == 0) {
                          puVar9 = (ulong *)0x0;
                        }
                        else {
                          if (uVar16 >> 0x3d != 0) goto code_r0x010bdc44;
                          puVar9 = (ulong *)func_0x01a6ccf0(uVar16 << 3);
                        }
                        puVar1 = puVar9 + uVar18;
                        *puVar1 = uVar6;
                        if (0 < lVar8) {
                          func_0x01a6cef0(puVar9,puVar21,lVar8);
                          puVar21 = puStack_158;
                        }
                        puStack_148 = puVar9 + uVar16;
                        puStack_158 = puVar9;
                        puStack_150 = puVar1 + 1;
                        if (puVar21 != (ulong *)0x0) {
                          func_0x01a6cca0(puVar21);
                        }
                      }
                      else {
                        *puStack_150 = uVar6;
                        puStack_150 = puStack_150 + 1;
                      }
                      if ((*(byte *)(lVar22 + 0x20) & 2) != 0) {
                        uStack_168 = uVar6;
                      }
                    }
                    break;
                  }
                }
                else {
                  if (uVar6 < 2) {
                    uVar18 = uVar18 & uStack_128 - 1;
                  }
                  else if (uStack_128 <= uVar18) {
                    uVar3 = 0;
                    if (uStack_128 != 0) {
                      uVar3 = uVar18 / uStack_128;
                    }
                    uVar18 = uVar18 - uVar3 * uStack_128;
                  }
                  if (uVar18 != uVar16) break;
                }
                plVar7 = (long *)*plVar7;
              } while (plVar7 != (long *)0x0);
            }
          }
          plVar23 = plVar23 + 1;
        } while (plVar23 != (long *)puVar10[1]);
        if (puStack_150 == puStack_158) goto code_r0x010bdba4;
        ppuVar13 = &puStack_158;
        uVar15 = 1;
        param_7 = 1;
        param_6 = 0;
        (**(code **)(*plVar19 + 0x90))(0,plVar19,ppuVar12);
      }
      ppuVar12 = ppuVar13;
      uVar14 = uStack_168;
      lVar22 = lStack_130;
      plVar19 = plStack_120;
      if (puStack_158 != (ulong *)0x0) {
        puStack_150 = puStack_158;
        func_0x01a6cca0();
        ppuVar12 = ppuVar13;
        uVar14 = uStack_168;
        lVar22 = lStack_130;
        plVar19 = plStack_120;
      }
      for (; plVar19 != (long *)0x0; plVar19 = (long *)*plVar19) {
        lStack_130 = lVar22;
        func_0x01a6cca0();
        lVar22 = lStack_130;
      }
      lStack_130 = 0;
      if (lVar22 != 0) {
        func_0x01a6cca0();
      }
      goto code_r0x010bdc00;
    }
    if (-1 < lVar22) {
      puStack_150 = (ulong *)func_0x01a6ccf0(lVar22);
      puStack_148 = puStack_150 + (lVar22 >> 3);
      goto code_r0x010bd9a8;
    }
    func_0x00c57ea8(&UNK_009a9741);
code_r0x010bdc3c:
    func_0x01a6cf60(&puStack_158);
code_r0x010bdc44:
    func_0x00c57ea8(&UNK_009a9741);
  }
  uVar20 = func_0x01a6cd20();
  lVar11 = lStack_130;
  plVar19 = plStack_120;
  if (puStack_158 != (ulong *)0x0) {
    puStack_150 = puStack_158;
    func_0x01a6cca0();
    lVar11 = lStack_130;
    plVar19 = plStack_120;
  }
  for (; plVar19 != (long *)0x0; plVar19 = (long *)*plVar19) {
    lStack_130 = lVar11;
    func_0x01a6cca0();
    lVar11 = lStack_130;
  }
  lStack_130 = 0;
  if (lVar11 != 0) {
    func_0x01a6cca0();
  }
  plVar19 = (long *)func_0x01a66bd8(uVar20);
  lVar11 = tpidr_el0;
  lStack_1f8 = *(long *)(lVar11 + 0x28);
  ppuStack_228 = ppuVar13;
  if ((ppuVar13 != (ulong **)0x0) && (((uint)(extraout_x1 == 0) & (uint)param_6) == 0)) {
    uVar6 = (**(code **)(*plVar19 + 0xa8))(plVar19,ppuVar13);
    if ((uVar6 & 1) == 0) {
      uVar6 = (**(code **)(*plVar19 + 0x48))(plVar19);
      plVar23 = (long *)0x0;
      if (((uVar6 & 1) != 0) && ((param_6 & 1) != 0)) {
        uVar20 = (**(code **)(*plVar19 + 0x38))(plVar19);
        plVar23 = (long *)(**(code **)(*plVar19 + 0x60))(extraout_d0,plVar19,extraout_x1,uVar20);
        *(uint *)((long)plVar23 + 0x24) = ((uint)uVar15 | (uint)uVar14) & 1;
      }
      plVar7 = (long *)(**(code **)(*plVar19 + 0x38))(plVar19);
      func_0x01a87f90(&lStack_220,plVar19 + 2);
      lVar22 = plVar19[7];
      if ((((uVar15 & 1) != 0) &&
          ((**(code **)(*plVar19 + 0xa0))(0,plVar19,extraout_x1,0,0), plVar7 != (long *)0x0)) &&
         ((param_7 & 1) != 0)) {
        puStack_240 = (undefined8 *)0x0;
        puStack_238 = (undefined8 *)0x0;
        puStack_230 = (undefined8 *)0x0;
        plVar17 = plStack_210;
        if (uStack_208 != 0) {
          if (uStack_208 >> 0x3d != 0) {
            func_0x00c57ea8(&UNK_009a9741);
            goto code_r0x010be0d8;
          }
          puStack_240 = (undefined8 *)func_0x01a6ccf0(uStack_208 << 3);
          puStack_230 = puStack_240 + uStack_208;
          plVar17 = plStack_210;
        }
        puStack_238 = puStack_240;
        plStack_210 = plVar17;
        if (plVar17 != (long *)0x0) {
          do {
            if ((ulong **)plVar17[2] != ppuStack_228) {
              func_0x01a87fa0(&puStack_240);
            }
            plVar17 = (long *)*plVar17;
          } while (plVar17 != (long *)0x0);
          if (puStack_238 != puStack_240) {
            (**(code **)(*plVar7 + 0x590))(plVar7,extraout_x1,&puStack_240);
          }
        }
        if (puStack_240 != (undefined8 *)0x0) {
          puStack_238 = puStack_240;
          func_0x01a6cca0();
        }
      }
      func_0x01a87fb0(plVar19 + 2,&ppuStack_228,&ppuStack_228);
      ppuVar12 = ppuStack_228;
      uVar2 = (uint)param_7 ^ 1;
      if (plVar7 != (long *)0x0 && (uVar2 & 1) == 0) {
        if (uStack_218 != 0) {
          uVar15 = ((ulong)(uint)((int)ppuStack_228 << 3) + 8 ^ (ulong)ppuStack_228 >> 0x20) *
                   -0x622015f714c7d297;
          uVar20 = CONCAT17(POPCOUNT((char)(uStack_218 >> 0x38)),
                            CONCAT16(POPCOUNT((char)(uStack_218 >> 0x30)),
                                     CONCAT15(POPCOUNT((char)(uStack_218 >> 0x28)),
                                              CONCAT14(POPCOUNT((char)(uStack_218 >> 0x20)),
                                                       CONCAT13(POPCOUNT((char)(uStack_218 >> 0x18))
                                                                ,CONCAT12(POPCOUNT((char)(uStack_218
                                                                                         >> 0x10)),
                                                                          CONCAT11(POPCOUNT((char)(
                                                  uStack_218 >> 8)),POPCOUNT((char)uStack_218)))))))
                           );
          uVar24 = NEON_uaddlv(uVar20,1);
          uVar6 = (uVar15 ^ (ulong)ppuStack_228 >> 0x20 ^ uVar15 >> 0x2f) * -0x622015f714c7d297;
          uVar15 = CONCAT62((int6)((ulong)uVar20 >> 0x10),uVar24) & 0xffffffff;
          uVar6 = (uVar6 ^ uVar6 >> 0x2f) * -0x622015f714c7d297;
          if (uVar15 < 2) {
            uVar16 = uVar6 & uStack_218 - 1;
          }
          else {
            uVar16 = uVar6;
            if (uStack_218 <= uVar6) {
              uVar16 = 0;
              if (uStack_218 != 0) {
                uVar16 = uVar6 / uStack_218;
              }
              uVar16 = uVar6 - uVar16 * uStack_218;
            }
          }
          plVar17 = *(long **)(lStack_220 + uVar16 * 8);
          if ((plVar17 != (long *)0x0) && (plVar17 = (long *)*plVar17, plVar17 != (long *)0x0)) {
            do {
              uVar18 = plVar17[1];
              if (uVar18 == uVar6) {
                if ((ulong **)plVar17[2] == ppuStack_228) goto code_r0x010bdfc4;
              }
              else {
                if (uVar15 < 2) {
                  uVar18 = uVar18 & uStack_218 - 1;
                }
                else if (uStack_218 <= uVar18) {
                  uVar3 = 0;
                  if (uStack_218 != 0) {
                    uVar3 = uVar18 / uStack_218;
                  }
                  uVar18 = uVar18 - uVar3 * uStack_218;
                }
                if (uVar18 != uVar16) break;
              }
              plVar17 = (long *)*plVar17;
            } while (plVar17 != (long *)0x0);
          }
        }
        puStack_240 = (undefined8 *)0x0;
        puStack_238 = (undefined8 *)0x0;
        puStack_230 = (undefined8 *)0x0;
        puStack_240 = (undefined8 *)func_0x01a6ccf0(8);
        puStack_238 = puStack_240 + 1;
        *puStack_240 = ppuVar12;
        puStack_230 = puStack_238;
        (**(code **)(*plVar7 + 0x588))(plVar7,extraout_x1,&puStack_240);
        if (puStack_240 != (undefined8 *)0x0) {
          puStack_238 = puStack_240;
          func_0x01a6cca0();
        }
      }
code_r0x010bdfc4:
      ppuVar12 = ppuStack_228;
      dVar25 = extraout_d0;
      if (extraout_d0 == 0.0) {
        dVar25 = (double)func_0x01a6d7a0();
      }
      (*(code *)(*ppuVar12)[0x9a])(dVar25,ppuVar12);
      if ((((uVar14 & 1) != 0) &&
          ((**(code **)(*plVar19 + 0xe0))(0,plVar19,extraout_x1,ppuStack_228,0,0),
          plVar7 != (long *)0x0 && (uVar2 & 1) == 0)) &&
         ((lVar22 != 0 || plVar19[7] != 0 && (lVar22 != plVar19[7])))) {
        (**(code **)(*plVar7 + 0x598))(plVar7,extraout_x1,lVar22);
      }
      lVar22 = lStack_220;
      plVar7 = plStack_210;
      if (plVar23 != (long *)0x0) {
        (**(code **)(*plVar19 + 0x68))(plVar19,plVar23,extraout_x1);
        (**(code **)(*plVar23 + 8))(plVar23);
        lVar22 = lStack_220;
        plVar7 = plStack_210;
      }
      for (; plVar7 != (long *)0x0; plVar7 = (long *)*plVar7) {
        lStack_220 = lVar22;
        func_0x01a6cca0();
        lVar22 = lStack_220;
      }
      lStack_220 = 0;
      if (lVar22 != 0) {
        func_0x01a6cca0();
      }
    }
  }
  if (*(long *)(lVar11 + 0x28) == lStack_1f8) {
    return;
  }
code_r0x010be0d8:
  uVar20 = func_0x01a6cd20();
  lVar11 = lStack_220;
  if (puStack_240 != (undefined8 *)0x0) {
    puStack_238 = puStack_240;
    func_0x01a6cca0();
    lVar11 = lStack_220;
  }
  while (plStack_210 != (long *)0x0) {
    plVar19 = (long *)*plStack_210;
    lStack_220 = lVar11;
    func_0x01a6cca0();
    lVar11 = lStack_220;
    plStack_210 = plVar19;
  }
  lStack_220 = 0;
  if (lVar11 != 0) {
    func_0x01a6cca0();
  }
  auVar26 = func_0x01a66bd8(uVar20);
  lVar11 = auVar26._8_8_;
  puVar10 = auVar26._0_8_;
  puVar10[1] = 0;
  *puVar10 = 0;
  puVar10[3] = 0;
  puVar10[2] = 0;
  *(undefined4 *)(puVar10 + 4) = *(undefined4 *)(lVar11 + 0x20);
  func_0x01a87fc0(puVar10,*(undefined8 *)(lVar11 + 8));
  for (plVar19 = *(long **)(lVar11 + 0x10); plVar19 != (long *)0x0; plVar19 = (long *)*plVar19) {
    func_0x01a87fb0(puVar10,plVar19 + 2,plVar19 + 2);
  }
  return;
}


