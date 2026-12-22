// Function: _ZN9ibispaint10ShapeModel24applyShapeStateSubChunksERKNSt6__ndk16vectorIPNS_18ShapeStateSubChunkENS1_9allocatorIS4_EEEEPNS_15VectorLayerBaseE
// Entry: 010bd8a4
// Body size: 1


void _ZN9ibispaint10ShapeModel24applyShapeStateSubChunksERKNSt6__ndk16vectorIPNS_18ShapeStateSubChunkENS1_9allocatorIS4_EEEEPNS_15VectorLayerBaseE
               (long *param_1,undefined8 *param_2,ulong **param_3,ulong param_4,ulong param_5,
               ulong param_6,ulong param_7)

{
  ulong *puVar1;
  uint uVar2;
  ulong uVar3;
  undefined4 uVar4;
  long *plVar5;
  long lVar6;
  ulong *puVar7;
  undefined8 uVar8;
  long *plVar9;
  undefined8 *puVar10;
  long extraout_x1;
  long lVar11;
  ulong **ppuVar12;
  ulong uVar13;
  ulong uVar14;
  ulong uVar15;
  long *plVar16;
  ulong uVar17;
  ulong *puVar18;
  long lVar19;
  long *plVar20;
  undefined2 uVar21;
  double extraout_d0;
  double dVar22;
  undefined1 auVar23 [16];
  undefined8 *puStack_1a0;
  undefined8 *puStack_198;
  undefined8 *puStack_190;
  ulong **ppuStack_188;
  long lStack_180;
  ulong uStack_178;
  long *plStack_170;
  ulong uStack_168;
  long lStack_158;
  ulong uStack_c8;
  int iStack_bc;
  ulong *puStack_b8;
  ulong *puStack_b0;
  ulong *puStack_a8;
  int *piStack_98;
  long lStack_90;
  ulong uStack_88;
  long *plStack_80;
  undefined8 uStack_78;
  float fStack_70;
  long lStack_68;
  
  lVar11 = tpidr_el0;
  lStack_68 = *(long *)(lVar11 + 0x28);
  if (param_3 == (ulong **)0x0) {
code_r0x010bdc00:
    ppuVar12 = param_3;
    if (*(long *)(lVar11 + 0x28) == lStack_68) {
      return;
    }
  }
  else {
    uStack_88 = 0;
    lStack_90 = 0;
    uStack_78 = 0;
    plStack_80 = (long *)0x0;
    fStack_70 = 1.0;
    ppuVar12 = param_3;
    plVar5 = (long *)(*(code *)(*param_3)[0x58])(param_3);
    func_0x01a85580(&lStack_90,(long)((float)(ulong)(plVar5[1] - *plVar5 >> 3) / fStack_70));
    plVar20 = (long *)*plVar5;
    if (plVar20 != (long *)plVar5[1]) {
      do {
        puVar18 = (ulong *)*plVar20;
        uVar4 = (**(code **)(*puVar18 + 0x398))(puVar18);
        puStack_b8 = (ulong *)CONCAT44(puStack_b8._4_4_,uVar4);
        ppuVar12 = &puStack_b8;
        puStack_b0 = puVar18;
        func_0x01a87f80(&lStack_90,&puStack_b8);
        plVar20 = plVar20 + 1;
      } while (plVar20 != (long *)plVar5[1]);
    }
    plVar20 = (long *)*param_2;
    puStack_b8 = (ulong *)0x0;
    puStack_b0 = (ulong *)0x0;
    puStack_a8 = (ulong *)0x0;
    lVar19 = plVar5[1] - *plVar5;
    if (lVar19 == 0) {
code_r0x010bd9a8:
      puStack_b8 = puStack_b0;
      if (plVar20 == (long *)param_2[1]) {
code_r0x010bdba4:
        uStack_c8 = param_5;
        param_4 = 1;
        ppuVar12 = (ulong **)0x0;
        (**(code **)(*param_1 + 0xa0))(0,param_1,param_3);
      }
      else {
        uStack_c8 = 0;
        do {
          lVar19 = *plVar20;
          iStack_bc = *(int *)(lVar19 + 0x1c);
          uVar13 = (ulong)iStack_bc;
          if (uStack_88 != 0) {
            uVar8 = CONCAT17(POPCOUNT((char)(uStack_88 >> 0x38)),
                             CONCAT16(POPCOUNT((char)(uStack_88 >> 0x30)),
                                      CONCAT15(POPCOUNT((char)(uStack_88 >> 0x28)),
                                               CONCAT14(POPCOUNT((char)(uStack_88 >> 0x20)),
                                                        CONCAT13(POPCOUNT((char)(uStack_88 >> 0x18))
                                                                 ,CONCAT12(POPCOUNT((char)(uStack_88
                                                                                          >> 0x10)),
                                                                           CONCAT11(POPCOUNT((char)(
                                                  uStack_88 >> 8)),POPCOUNT((char)uStack_88))))))));
            uVar21 = NEON_uaddlv(uVar8,1);
            uVar14 = CONCAT62((int6)((ulong)uVar8 >> 0x10),uVar21) & 0xffffffff;
            if (uVar14 < 2) {
              uVar15 = uStack_88 - 1 & uVar13;
            }
            else {
              uVar15 = uVar13;
              if (uStack_88 <= uVar13) {
                uVar15 = 0;
                if (uStack_88 != 0) {
                  uVar15 = uVar13 / uStack_88;
                }
                uVar15 = uVar13 - uVar15 * uStack_88;
              }
            }
            plVar5 = *(long **)(lStack_90 + uVar15 * 8);
            if ((plVar5 != (long *)0x0) && (plVar5 = (long *)*plVar5, plVar5 != (long *)0x0)) {
              do {
                uVar17 = plVar5[1];
                if (uVar17 == uVar13) {
                  if ((int)plVar5[2] == iStack_bc) {
                    piStack_98 = &iStack_bc;
                    param_4 = 0;
                    param_5 = 0;
                    ppuVar12 = (ulong **)&UNK_00a1ade9;
                    lVar6 = func_0x01a855b0(&lStack_90,&iStack_bc);
                    puVar18 = puStack_b8;
                    if ((*(byte *)(lVar19 + 0x20) & 1) != 0) {
                      uVar13 = *(ulong *)(lVar6 + 0x18);
                      if (puStack_b0 == puStack_a8) {
                        lVar6 = (long)puStack_b0 - (long)puStack_b8;
                        uVar15 = lVar6 >> 3;
                        uVar14 = uVar15 + 1;
                        if (uVar14 >> 0x3d != 0) goto code_r0x010bdc3c;
                        if (uVar14 <= (ulong)(lVar6 >> 2)) {
                          uVar14 = lVar6 >> 2;
                        }
                        if (0xffffffffffffffe < uVar15) {
                          uVar14 = 0x1fffffffffffffff;
                        }
                        if (uVar14 == 0) {
                          puVar7 = (ulong *)0x0;
                        }
                        else {
                          if (uVar14 >> 0x3d != 0) goto code_r0x010bdc44;
                          puVar7 = (ulong *)func_0x01a6ccf0(uVar14 << 3);
                        }
                        puVar1 = puVar7 + uVar15;
                        *puVar1 = uVar13;
                        if (0 < lVar6) {
                          func_0x01a6cef0(puVar7,puVar18,lVar6);
                          puVar18 = puStack_b8;
                        }
                        puStack_a8 = puVar7 + uVar14;
                        puStack_b8 = puVar7;
                        puStack_b0 = puVar1 + 1;
                        if (puVar18 != (ulong *)0x0) {
                          func_0x01a6cca0(puVar18);
                        }
                      }
                      else {
                        *puStack_b0 = uVar13;
                        puStack_b0 = puStack_b0 + 1;
                      }
                      if ((*(byte *)(lVar19 + 0x20) & 2) != 0) {
                        uStack_c8 = uVar13;
                      }
                    }
                    break;
                  }
                }
                else {
                  if (uVar14 < 2) {
                    uVar17 = uVar17 & uStack_88 - 1;
                  }
                  else if (uStack_88 <= uVar17) {
                    uVar3 = 0;
                    if (uStack_88 != 0) {
                      uVar3 = uVar17 / uStack_88;
                    }
                    uVar17 = uVar17 - uVar3 * uStack_88;
                  }
                  if (uVar17 != uVar15) break;
                }
                plVar5 = (long *)*plVar5;
              } while (plVar5 != (long *)0x0);
            }
          }
          plVar20 = plVar20 + 1;
        } while (plVar20 != (long *)param_2[1]);
        if (puStack_b0 == puStack_b8) goto code_r0x010bdba4;
        ppuVar12 = &puStack_b8;
        param_4 = 1;
        param_7 = 1;
        param_6 = 0;
        (**(code **)(*param_1 + 0x90))(0,param_1,param_3);
      }
      param_3 = ppuVar12;
      param_5 = uStack_c8;
      lVar19 = lStack_90;
      plVar20 = plStack_80;
      if (puStack_b8 != (ulong *)0x0) {
        puStack_b0 = puStack_b8;
        func_0x01a6cca0();
        param_3 = ppuVar12;
        param_5 = uStack_c8;
        lVar19 = lStack_90;
        plVar20 = plStack_80;
      }
      for (; plVar20 != (long *)0x0; plVar20 = (long *)*plVar20) {
        lStack_90 = lVar19;
        func_0x01a6cca0();
        lVar19 = lStack_90;
      }
      lStack_90 = 0;
      if (lVar19 != 0) {
        func_0x01a6cca0();
      }
      goto code_r0x010bdc00;
    }
    if (-1 < lVar19) {
      puStack_b0 = (ulong *)func_0x01a6ccf0(lVar19);
      puStack_a8 = puStack_b0 + (lVar19 >> 3);
      goto code_r0x010bd9a8;
    }
    func_0x00c57ea8(&UNK_009a9741);
code_r0x010bdc3c:
    func_0x01a6cf60(&puStack_b8);
code_r0x010bdc44:
    func_0x00c57ea8(&UNK_009a9741);
  }
  uVar8 = func_0x01a6cd20();
  lVar11 = lStack_90;
  plVar20 = plStack_80;
  if (puStack_b8 != (ulong *)0x0) {
    puStack_b0 = puStack_b8;
    func_0x01a6cca0();
    lVar11 = lStack_90;
    plVar20 = plStack_80;
  }
  for (; plVar20 != (long *)0x0; plVar20 = (long *)*plVar20) {
    lStack_90 = lVar11;
    func_0x01a6cca0();
    lVar11 = lStack_90;
  }
  lStack_90 = 0;
  if (lVar11 != 0) {
    func_0x01a6cca0();
  }
  plVar20 = (long *)func_0x01a66bd8(uVar8);
  lVar11 = tpidr_el0;
  lStack_158 = *(long *)(lVar11 + 0x28);
  ppuStack_188 = ppuVar12;
  if ((ppuVar12 != (ulong **)0x0) && (((uint)(extraout_x1 == 0) & (uint)param_6) == 0)) {
    uVar13 = (**(code **)(*plVar20 + 0xa8))(plVar20,ppuVar12);
    if ((uVar13 & 1) == 0) {
      uVar13 = (**(code **)(*plVar20 + 0x48))(plVar20);
      plVar5 = (long *)0x0;
      if (((uVar13 & 1) != 0) && ((param_6 & 1) != 0)) {
        uVar8 = (**(code **)(*plVar20 + 0x38))(plVar20);
        plVar5 = (long *)(**(code **)(*plVar20 + 0x60))(extraout_d0,plVar20,extraout_x1,uVar8);
        *(uint *)((long)plVar5 + 0x24) = ((uint)param_4 | (uint)param_5) & 1;
      }
      plVar9 = (long *)(**(code **)(*plVar20 + 0x38))(plVar20);
      func_0x01a87f90(&lStack_180,plVar20 + 2);
      lVar19 = plVar20[7];
      if ((((param_4 & 1) != 0) &&
          ((**(code **)(*plVar20 + 0xa0))(0,plVar20,extraout_x1,0,0), plVar9 != (long *)0x0)) &&
         ((param_7 & 1) != 0)) {
        puStack_1a0 = (undefined8 *)0x0;
        puStack_198 = (undefined8 *)0x0;
        puStack_190 = (undefined8 *)0x0;
        plVar16 = plStack_170;
        if (uStack_168 != 0) {
          if (uStack_168 >> 0x3d != 0) {
            func_0x00c57ea8(&UNK_009a9741);
            goto code_r0x010be0d8;
          }
          puStack_1a0 = (undefined8 *)func_0x01a6ccf0(uStack_168 << 3);
          puStack_190 = puStack_1a0 + uStack_168;
          plVar16 = plStack_170;
        }
        puStack_198 = puStack_1a0;
        plStack_170 = plVar16;
        if (plVar16 != (long *)0x0) {
          do {
            if ((ulong **)plVar16[2] != ppuStack_188) {
              func_0x01a87fa0(&puStack_1a0);
            }
            plVar16 = (long *)*plVar16;
          } while (plVar16 != (long *)0x0);
          if (puStack_198 != puStack_1a0) {
            (**(code **)(*plVar9 + 0x590))(plVar9,extraout_x1,&puStack_1a0);
          }
        }
        if (puStack_1a0 != (undefined8 *)0x0) {
          puStack_198 = puStack_1a0;
          func_0x01a6cca0();
        }
      }
      func_0x01a87fb0(plVar20 + 2,&ppuStack_188,&ppuStack_188);
      ppuVar12 = ppuStack_188;
      uVar2 = (uint)param_7 ^ 1;
      if (plVar9 != (long *)0x0 && (uVar2 & 1) == 0) {
        if (uStack_178 != 0) {
          uVar13 = ((ulong)(uint)((int)ppuStack_188 << 3) + 8 ^ (ulong)ppuStack_188 >> 0x20) *
                   -0x622015f714c7d297;
          uVar8 = CONCAT17(POPCOUNT((char)(uStack_178 >> 0x38)),
                           CONCAT16(POPCOUNT((char)(uStack_178 >> 0x30)),
                                    CONCAT15(POPCOUNT((char)(uStack_178 >> 0x28)),
                                             CONCAT14(POPCOUNT((char)(uStack_178 >> 0x20)),
                                                      CONCAT13(POPCOUNT((char)(uStack_178 >> 0x18)),
                                                               CONCAT12(POPCOUNT((char)(uStack_178
                                                                                       >> 0x10)),
                                                                        CONCAT11(POPCOUNT((char)(
                                                  uStack_178 >> 8)),POPCOUNT((char)uStack_178)))))))
                          );
          uVar21 = NEON_uaddlv(uVar8,1);
          uVar14 = (uVar13 ^ (ulong)ppuStack_188 >> 0x20 ^ uVar13 >> 0x2f) * -0x622015f714c7d297;
          uVar13 = CONCAT62((int6)((ulong)uVar8 >> 0x10),uVar21) & 0xffffffff;
          uVar14 = (uVar14 ^ uVar14 >> 0x2f) * -0x622015f714c7d297;
          if (uVar13 < 2) {
            uVar15 = uVar14 & uStack_178 - 1;
          }
          else {
            uVar15 = uVar14;
            if (uStack_178 <= uVar14) {
              uVar15 = 0;
              if (uStack_178 != 0) {
                uVar15 = uVar14 / uStack_178;
              }
              uVar15 = uVar14 - uVar15 * uStack_178;
            }
          }
          plVar16 = *(long **)(lStack_180 + uVar15 * 8);
          if ((plVar16 != (long *)0x0) && (plVar16 = (long *)*plVar16, plVar16 != (long *)0x0)) {
            do {
              uVar17 = plVar16[1];
              if (uVar17 == uVar14) {
                if ((ulong **)plVar16[2] == ppuStack_188) goto code_r0x010bdfc4;
              }
              else {
                if (uVar13 < 2) {
                  uVar17 = uVar17 & uStack_178 - 1;
                }
                else if (uStack_178 <= uVar17) {
                  uVar3 = 0;
                  if (uStack_178 != 0) {
                    uVar3 = uVar17 / uStack_178;
                  }
                  uVar17 = uVar17 - uVar3 * uStack_178;
                }
                if (uVar17 != uVar15) break;
              }
              plVar16 = (long *)*plVar16;
            } while (plVar16 != (long *)0x0);
          }
        }
        puStack_1a0 = (undefined8 *)0x0;
        puStack_198 = (undefined8 *)0x0;
        puStack_190 = (undefined8 *)0x0;
        puStack_1a0 = (undefined8 *)func_0x01a6ccf0(8);
        puStack_198 = puStack_1a0 + 1;
        *puStack_1a0 = ppuVar12;
        puStack_190 = puStack_198;
        (**(code **)(*plVar9 + 0x588))(plVar9,extraout_x1,&puStack_1a0);
        if (puStack_1a0 != (undefined8 *)0x0) {
          puStack_198 = puStack_1a0;
          func_0x01a6cca0();
        }
      }
code_r0x010bdfc4:
      ppuVar12 = ppuStack_188;
      dVar22 = extraout_d0;
      if (extraout_d0 == 0.0) {
        dVar22 = (double)func_0x01a6d7a0();
      }
      (*(code *)(*ppuVar12)[0x9a])(dVar22,ppuVar12);
      if ((((param_5 & 1) != 0) &&
          ((**(code **)(*plVar20 + 0xe0))(0,plVar20,extraout_x1,ppuStack_188,0,0),
          plVar9 != (long *)0x0 && (uVar2 & 1) == 0)) &&
         ((lVar19 != 0 || plVar20[7] != 0 && (lVar19 != plVar20[7])))) {
        (**(code **)(*plVar9 + 0x598))(plVar9,extraout_x1,lVar19);
      }
      lVar19 = lStack_180;
      plVar9 = plStack_170;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar20 + 0x68))(plVar20,plVar5,extraout_x1);
        (**(code **)(*plVar5 + 8))(plVar5);
        lVar19 = lStack_180;
        plVar9 = plStack_170;
      }
      for (; plVar9 != (long *)0x0; plVar9 = (long *)*plVar9) {
        lStack_180 = lVar19;
        func_0x01a6cca0();
        lVar19 = lStack_180;
      }
      lStack_180 = 0;
      if (lVar19 != 0) {
        func_0x01a6cca0();
      }
    }
  }
  if (*(long *)(lVar11 + 0x28) == lStack_158) {
    return;
  }
code_r0x010be0d8:
  uVar8 = func_0x01a6cd20();
  lVar11 = lStack_180;
  if (puStack_1a0 != (undefined8 *)0x0) {
    puStack_198 = puStack_1a0;
    func_0x01a6cca0();
    lVar11 = lStack_180;
  }
  while (plStack_170 != (long *)0x0) {
    plVar20 = (long *)*plStack_170;
    lStack_180 = lVar11;
    func_0x01a6cca0();
    lVar11 = lStack_180;
    plStack_170 = plVar20;
  }
  lStack_180 = 0;
  if (lVar11 != 0) {
    func_0x01a6cca0();
  }
  auVar23 = func_0x01a66bd8(uVar8);
  lVar11 = auVar23._8_8_;
  puVar10 = auVar23._0_8_;
  puVar10[1] = 0;
  *puVar10 = 0;
  puVar10[3] = 0;
  puVar10[2] = 0;
  *(undefined4 *)(puVar10 + 4) = *(undefined4 *)(lVar11 + 0x20);
  func_0x01a87fc0(puVar10,*(undefined8 *)(lVar11 + 8));
  for (plVar20 = *(long **)(lVar11 + 0x10); plVar20 != (long *)0x0; plVar20 = (long *)*plVar20) {
    func_0x01a87fb0(puVar10,plVar20 + 2,plVar20 + 2);
  }
  return;
}


