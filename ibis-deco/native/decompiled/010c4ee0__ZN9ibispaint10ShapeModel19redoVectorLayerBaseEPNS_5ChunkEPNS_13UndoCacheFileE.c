// Function: _ZN9ibispaint10ShapeModel19redoVectorLayerBaseEPNS_5ChunkEPNS_13UndoCacheFileE
// Entry: 010c4ee0
// Body size: 1


void _ZN9ibispaint10ShapeModel19redoVectorLayerBaseEPNS_5ChunkEPNS_13UndoCacheFileE
               (long *param_1,undefined4 *param_2,undefined4 *param_3)

{
  undefined4 uVar1;
  ulong uVar2;
  long lVar3;
  long *plVar4;
  long *plVar5;
  long lVar6;
  undefined8 uVar7;
  long *plVar8;
  undefined4 *puVar9;
  ulong uVar10;
  ulong uVar11;
  long *plVar12;
  ulong uVar13;
  long lVar14;
  ulong uVar15;
  undefined4 *puVar16;
  undefined2 uVar17;
  double dVar18;
  undefined1 auVar19 [16];
  undefined4 auStack_128 [2];
  long lStack_120;
  undefined4 uStack_114;
  undefined8 uStack_110;
  long *plStack_108;
  long *plStack_100;
  long *plStack_f8;
  long *plStack_f0;
  long *plStack_e8;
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
  long lStack_80;
  
  lVar3 = tpidr_el0;
  lStack_80 = *(long *)(lVar3 + 0x28);
  if (((param_2 != (undefined4 *)0x0) && (param_3 != (undefined4 *)0x0)) && (param_1[1] != 0)) {
    lVar14 = *(long *)(param_1[1] + 0x468);
    uStack_a8 = 0;
    lStack_b0 = 0;
    lStack_98 = 0;
    plStack_a0 = (long *)0x0;
    uStack_90 = 0x3f800000;
    uStack_d8 = 0;
    lStack_e0 = 0;
    uStack_c8 = 0;
    plStack_d0 = (long *)0x0;
    uStack_c0 = 0x3f800000;
    dVar18 = *(double *)(param_2 + 4);
    puVar9 = param_3;
    if (param_2[2] == 0x3000500) {
      if (param_2[0xb] != 10) goto code_r0x010c5308;
      lVar14 = func_0x01a7aa20(lVar14,param_2[0xc]);
      plStack_f8 = (long *)0x0;
      plStack_f0 = (long *)0x0;
      plStack_e8 = (long *)0x0;
      if (lVar14 == 0) {
code_r0x010c5218:
        plVar12 = plStack_f8;
        puVar16 = (undefined4 *)((long)plStack_e8 - (long)plStack_f8);
        uVar15 = (long)puVar16 >> 3;
        uVar10 = uVar15 + 1;
        if (uVar10 >> 0x3d != 0) {
          func_0x01a6cf60(&plStack_f8);
code_r0x010c558c:
          param_3 = puVar9;
          func_0x00c57ea8(&UNK_009a9741);
          goto code_r0x010c5598;
        }
        if (uVar10 <= (ulong)((long)puVar16 >> 2)) {
          uVar10 = (long)puVar16 >> 2;
        }
        if (0xffffffffffffffe < uVar15) {
          uVar10 = 0x1fffffffffffffff;
        }
        if (uVar10 == 0) {
          plVar8 = (long *)0x0;
        }
        else {
          if (uVar10 >> 0x3d != 0) goto code_r0x010c558c;
          plVar8 = (long *)func_0x01a6ccf0(uVar10 << 3);
        }
        plVar4 = plVar8 + uVar15;
        *plVar4 = lVar14;
        if (0 < (long)puVar16) {
          func_0x01a6cef0(plVar8,plVar12);
          puVar9 = puVar16;
          plVar12 = plStack_f8;
        }
        plStack_f8 = plVar8;
        plStack_f0 = plVar4 + 1;
        plStack_e8 = plVar8 + uVar10;
        if (plVar12 != (long *)0x0) {
          func_0x01a6cca0(plVar12);
        }
      }
      else {
        uVar10 = func_0x01a6fd40(lVar14 + 0x20);
        if ((uVar10 & 1) != 0) {
          func_0x01a84d40(lVar14);
          func_0x01a85050(&uStack_110);
          if (plStack_f8 != (long *)0x0) {
            plStack_f0 = plStack_f8;
            func_0x01a6cca0();
          }
          plStack_f8 = (long *)CONCAT44(uStack_110._4_4_,(int)uStack_110);
          plStack_f0 = plStack_108;
          plStack_e8 = plStack_100;
        }
        if (plStack_f0 == plStack_e8) goto code_r0x010c5218;
        *plStack_f0 = lVar14;
        plStack_f0 = plStack_f0 + 1;
      }
      plVar8 = plStack_f0;
      plVar12 = plStack_f8;
      if (plStack_f8 != plStack_f0) {
        do {
          if ((*plVar12 != 0) && ((*(byte *)(*plVar12 + 0x40) & 0x34) != 0)) {
            (**(code **)(*param_1 + 0x1a0))(param_1);
          }
          plVar12 = plVar12 + 1;
        } while (plVar8 != plVar12);
        plVar8 = plStack_f8;
      }
      if (plVar8 != (long *)0x0) {
        plStack_f0 = plVar8;
code_r0x010c5304:
        func_0x01a6cca0(plVar8);
      }
    }
    else if (param_2[2] == 0x3000600) {
      uVar1 = param_2[7];
      func_0x01a7bb10(&plStack_f8,param_2);
      func_0x01a7be10(&uStack_110,param_2);
      plVar8 = plStack_f0;
      plVar12 = plStack_108;
      switch(uVar1) {
      case 2:
      case 8:
        for (plVar12 = plStack_f8; plVar8 != plVar12; plVar12 = plVar12 + 1) {
          uStack_114 = *(undefined4 *)(*plVar12 + 0x1c);
          lVar6 = func_0x01a7aa20(lVar14);
          if ((lVar6 != 0) && ((*(byte *)(lVar6 + 0x40) & 0x34) != 0)) {
            func_0x01a81be0(&lStack_b0,&uStack_114,&uStack_114);
            auStack_128[0] = uStack_114;
            puVar9 = auStack_128;
            lStack_120 = lVar6;
            func_0x01a88100(&lStack_e0,auStack_128);
          }
        }
        break;
      case 4:
        if (((plStack_f0 != plStack_f8) && (lVar14 = *(long *)(lVar14 + 0x48), lVar14 != 0)) &&
           ((*(byte *)(lVar14 + 0x40) & 0x34) != 0)) {
          uStack_114 = *(undefined4 *)(lVar14 + 0x3c);
          func_0x01a81be0(&lStack_b0,&uStack_114,&uStack_114);
          auStack_128[0] = uStack_114;
          puVar9 = auStack_128;
          lStack_120 = lVar14;
          func_0x01a88100(&lStack_e0,auStack_128);
        }
        break;
      case 9:
        for (plVar8 = (long *)CONCAT44(uStack_110._4_4_,(int)uStack_110); plVar12 != plVar8;
            plVar8 = plVar8 + 1) {
          uStack_114 = *(undefined4 *)(*plVar8 + 0x1c);
          lVar6 = func_0x01a7aa20(lVar14);
          if ((lVar6 != 0) && ((*(byte *)(lVar6 + 0x40) & 0x34) != 0)) {
            func_0x01a81be0(&lStack_b0,&uStack_114,&uStack_114);
            auStack_128[0] = uStack_114;
            puVar9 = auStack_128;
            lStack_120 = lVar6;
            func_0x01a88100(&lStack_e0,auStack_128);
          }
        }
      }
      plVar12 = (long *)CONCAT44(uStack_110._4_4_,(int)uStack_110);
      if (plVar12 != (long *)0x0) {
        plVar8 = plStack_108;
        if (plStack_108 == plVar12) {
          plVar8 = plVar12;
        }
        else {
          do {
            plVar8 = plVar8 + -1;
            plVar4 = (long *)*plVar8;
            *plVar8 = 0;
            if (plVar4 != (long *)0x0) {
              (**(code **)(*plVar4 + 8))();
            }
          } while (plVar12 != plVar8);
          plVar8 = (long *)CONCAT44(uStack_110._4_4_,(int)uStack_110);
        }
        plStack_108 = plVar12;
        func_0x01a6cca0(plVar8);
      }
      plVar4 = plStack_f8;
      plVar8 = plStack_f8;
      plVar12 = plStack_f0;
      if (plStack_f8 != (long *)0x0) {
        while (plStack_f8 = plVar8, plVar12 != plVar4) {
          plVar12 = plVar12 + -1;
          plVar5 = (long *)*plVar12;
          *plVar12 = 0;
          if (plVar5 != (long *)0x0) {
            (**(code **)(*plVar5 + 8))();
            plVar8 = plStack_f8;
          }
        }
        plStack_f0 = plVar4;
        goto code_r0x010c5304;
      }
    }
code_r0x010c5308:
    lVar14 = lStack_e0;
    plVar12 = plStack_d0;
    if (lStack_98 != 0) {
      puVar9 = (undefined4 *)0x0;
      lVar6 = func_0x01a7b960(param_3,1);
      lVar14 = lStack_e0;
      plVar12 = plStack_d0;
      if (lVar6 != 0) {
        while( true ) {
          lVar14 = lStack_e0;
          plVar12 = plStack_d0;
          if (dVar18 < *(double *)(lVar6 + 0x10)) break;
          uStack_110._0_4_ = *(int *)(lVar6 + 0x1c);
          uVar10 = (ulong)(int)uStack_110;
          if (uStack_a8 != 0) {
            uVar7 = CONCAT17(POPCOUNT((char)(uStack_a8 >> 0x38)),
                             CONCAT16(POPCOUNT((char)(uStack_a8 >> 0x30)),
                                      CONCAT15(POPCOUNT((char)(uStack_a8 >> 0x28)),
                                               CONCAT14(POPCOUNT((char)(uStack_a8 >> 0x20)),
                                                        CONCAT13(POPCOUNT((char)(uStack_a8 >> 0x18))
                                                                 ,CONCAT12(POPCOUNT((char)(uStack_a8
                                                                                          >> 0x10)),
                                                                           CONCAT11(POPCOUNT((char)(
                                                  uStack_a8 >> 8)),POPCOUNT((char)uStack_a8))))))));
            uVar17 = NEON_uaddlv(uVar7,1);
            uVar15 = CONCAT62((int6)((ulong)uVar7 >> 0x10),uVar17) & 0xffffffff;
            if (uVar15 < 2) {
              uVar11 = uStack_a8 - 1 & uVar10;
            }
            else {
              uVar11 = uVar10;
              if (uStack_a8 <= uVar10) {
                uVar11 = 0;
                if (uStack_a8 != 0) {
                  uVar11 = uVar10 / uStack_a8;
                }
                uVar11 = uVar10 - uVar11 * uStack_a8;
              }
            }
            plVar12 = *(long **)(lStack_b0 + uVar11 * 8);
            if ((plVar12 != (long *)0x0) && (plVar12 = (long *)*plVar12, plVar12 != (long *)0x0)) {
              do {
                uVar13 = plVar12[1];
                if (uVar13 == uVar10) {
                  if ((int)plVar12[2] == (int)uStack_110) {
                    if ((dVar18 <= *(double *)(lVar6 + 0x10)) &&
                       (uVar10 = func_0x01a7b980(*(undefined4 *)(lVar6 + 0x28)), (uVar10 & 1) != 0))
                    {
                      puVar9 = (undefined4 *)0x1;
                      lVar14 = func_0x01a7b960(param_3,0);
                      if ((*(byte *)(lVar14 + 0xa8) >> 4 & 1) != 0) {
                        uVar10 = func_0x01a7bda0(param_3);
                        lVar14 = lStack_e0;
                        plVar12 = plStack_d0;
                        if ((uVar10 & 1) != 0) goto joined_r0x010c5504;
                        func_0x01a7bdb0(param_3);
                        puVar9 = (undefined4 *)0x0;
                        lVar6 = func_0x01a7b960(param_3,1);
                        goto code_r0x010c54d0;
                      }
                      puVar9 = (undefined4 *)&UNK_00a1ade9;
                      plStack_f8 = &uStack_110;
                      lVar6 = func_0x01a88120(&lStack_e0,&uStack_110,&UNK_00a1ade9,&plStack_f8,
                                              auStack_128);
                      plVar12 = *(long **)(lVar6 + 0x18);
                      if (plVar12 != (long *)0x0) {
                        (**(code **)(*plVar12 + 0x178))(plVar12,lVar14,0,0);
                        (**(code **)(*plVar12 + 0x2f0))(plVar12);
                        puVar9 = param_2;
                        (**(code **)(*param_1 + 0x1f0))(param_1,plVar12);
                      }
                      uVar10 = func_0x01a7bda0(param_3);
                      lVar14 = lStack_e0;
                      plVar12 = plStack_d0;
                      if ((uVar10 & 1) != 0) goto joined_r0x010c5504;
                      func_0x01a7bdb0(param_3);
                      puVar9 = (undefined4 *)0x0;
                      lVar6 = func_0x01a7b960(param_3,1);
                      goto code_r0x010c54d0;
                    }
                    break;
                  }
                }
                else {
                  if (uVar15 < 2) {
                    uVar13 = uVar13 & uStack_a8 - 1;
                  }
                  else if (uStack_a8 <= uVar13) {
                    uVar2 = 0;
                    if (uStack_a8 != 0) {
                      uVar2 = uVar13 / uStack_a8;
                    }
                    uVar13 = uVar13 - uVar2 * uStack_a8;
                  }
                  if (uVar13 != uVar11) break;
                }
                plVar12 = (long *)*plVar12;
              } while (plVar12 != (long *)0x0);
            }
          }
          uVar10 = func_0x01a7bda0(param_3);
          lVar14 = lStack_e0;
          plVar12 = plStack_d0;
          if ((uVar10 & 1) != 0) break;
          func_0x01a7bdb0(param_3);
          puVar9 = (undefined4 *)0x0;
          lVar6 = func_0x01a7b960(param_3,1);
code_r0x010c54d0:
          lVar14 = lStack_e0;
          plVar12 = plStack_d0;
          if (lVar6 == 0) break;
        }
      }
    }
joined_r0x010c5504:
    for (; plVar12 != (long *)0x0; plVar12 = (long *)*plVar12) {
      lStack_e0 = lVar14;
      func_0x01a6cca0();
      lVar14 = lStack_e0;
    }
    lStack_e0 = 0;
    param_3 = puVar9;
    lVar6 = lStack_b0;
    plVar12 = plStack_a0;
    if (lVar14 != 0) {
      func_0x01a6cca0();
      param_3 = puVar9;
      lVar6 = lStack_b0;
      plVar12 = plStack_a0;
    }
    for (; plVar12 != (long *)0x0; plVar12 = (long *)*plVar12) {
      lStack_b0 = lVar6;
      func_0x01a6cca0();
      lVar6 = lStack_b0;
    }
    lStack_b0 = 0;
    if (lVar6 != 0) {
      func_0x01a6cca0();
    }
  }
  if (*(long *)(lVar3 + 0x28) == lStack_80) {
    return;
  }
code_r0x010c5598:
  uVar7 = func_0x01a6cd20();
  plVar12 = (long *)CONCAT44(uStack_110._4_4_,(int)uStack_110);
  if (plVar12 != (long *)0x0) {
    plVar8 = plVar12;
    plVar4 = plStack_108;
    if (plStack_108 != plVar12) {
      do {
        plVar4 = plVar4 + -1;
        plVar8 = (long *)*plVar4;
        *plVar4 = 0;
        if (plVar8 != (long *)0x0) {
          (**(code **)(*plVar8 + 8))();
        }
      } while (plVar12 != plVar4);
      plVar8 = (long *)CONCAT44(uStack_110._4_4_,(int)uStack_110);
    }
    plStack_108 = plVar12;
    func_0x01a6cca0(plVar8);
  }
  plVar4 = plStack_f8;
  lVar3 = lStack_e0;
  plVar12 = plStack_d0;
  plVar8 = plStack_f0;
  if (plStack_f8 != (long *)0x0) {
    while (plVar8 != plVar4) {
      plVar8 = plVar8 + -1;
      plVar12 = (long *)*plVar8;
      *plVar8 = 0;
      if (plVar12 != (long *)0x0) {
        (**(code **)(*plVar12 + 8))();
      }
    }
    plStack_f0 = plVar4;
    func_0x01a6cca0(plStack_f8);
    lVar3 = lStack_e0;
    plVar12 = plStack_d0;
  }
  for (; plVar12 != (long *)0x0; plVar12 = (long *)*plVar12) {
    lStack_e0 = lVar3;
    func_0x01a6cca0();
    lVar3 = lStack_e0;
  }
  lStack_e0 = 0;
  lVar14 = lStack_b0;
  plVar12 = plStack_a0;
  if (lVar3 != 0) {
    func_0x01a6cca0();
    lVar14 = lStack_b0;
    plVar12 = plStack_a0;
  }
  for (; plVar12 != (long *)0x0; plVar12 = (long *)*plVar12) {
    lStack_b0 = lVar14;
    func_0x01a6cca0();
    lVar14 = lStack_b0;
  }
  lStack_b0 = 0;
  if (lVar14 != 0) {
    func_0x01a6cca0();
  }
  auVar19 = func_0x01a66bd8(uVar7);
  if (((auVar19._8_8_ == 0) || (param_3 == (undefined4 *)0x0)) ||
     (plVar12 = (long *)(**(code **)(*auVar19._0_8_ + 0x38))(), plVar12 == (long *)0x0)) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x010c572c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar12 + 0x5f8))(plVar12,auVar19._8_8_,param_3);
  return;
}


