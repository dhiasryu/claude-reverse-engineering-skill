// Function: _ZNK5glape19MeshAnimationDrawer15drawBoneMarkersEiNS_5ColorES1_S1_S1_PKNSt6__ndk113unordered_setIiNS2_4hashIiEENS2_8equal_toIiEENS2_9allocatorIiEEEE
// Entry: 02c138c0
// Body size: 1


void _ZNK5glape19MeshAnimationDrawer15drawBoneMarkersEiNS_5ColorES1_S1_S1_PKNSt6__ndk113unordered_setIiNS2_4hashIiEENS2_8equal_toIiEENS2_9allocatorIiEEEE
               (undefined1 param_1 [16],undefined1 param_2 [16],undefined4 param_3,long param_4,
               uint param_5,long param_6,uint *param_7,uint *param_8,uint *param_9,long *param_10)

{
  uint *puVar1;
  ulong uVar2;
  float fVar3;
  long lVar4;
  long lVar5;
  long lVar6;
  long lVar7;
  long *extraout_x1;
  long lVar8;
  ulong uVar9;
  ulong uVar10;
  long *plVar11;
  ulong uVar12;
  long *plVar13;
  ulong uVar14;
  long *unaff_x19;
  uint *unaff_x20;
  long lVar15;
  long unaff_x22;
  undefined8 uVar16;
  uint *unaff_x23;
  uint *unaff_x24;
  long unaff_x25;
  long unaff_x26;
  uint *unaff_x27;
  ulong unaff_x28;
  byte bVar17;
  uint uVar18;
  float fVar19;
  undefined4 uVar20;
  undefined1 auVar21 [16];
  undefined *puStack_200;
  undefined *puStack_1f8;
  undefined1 auStack_1f0 [12];
  uint uStack_1e4;
  undefined4 uStack_1e0;
  undefined4 uStack_1dc;
  undefined8 uStack_1d8;
  undefined4 uStack_1d0;
  long lStack_198;
  undefined1 *puStack_190;
  code *pcStack_188;
  ulong uStack_180;
  uint *puStack_178;
  long lStack_170;
  long lStack_168;
  uint *puStack_160;
  uint *puStack_158;
  long lStack_150;
  long lStack_148;
  uint *puStack_140;
  long *plStack_138;
  long lStack_128;
  long lStack_120;
  uint *puStack_118;
  uint *puStack_110;
  uint *puStack_108;
  uint uStack_fc;
  long lStack_f8;
  undefined4 uStack_ec;
  undefined *puStack_e8;
  undefined *puStack_e0;
  undefined1 auStack_d8 [12];
  undefined4 uStack_cc;
  undefined4 uStack_c8;
  undefined4 uStack_c4;
  undefined8 uStack_c0;
  undefined4 uStack_b8;
  long lStack_80;
  undefined1 auStack_78 [8];
  
  lVar15 = tpidr_el0;
  lStack_80 = *(long *)(lVar15 + 0x28);
  if (*(long *)(param_4 + 0x20) != 0) {
    unaff_x27 = (uint *)(ulong)param_5;
    lVar4 = func_0x034cd080(param_4 + 0x130);
    unaff_x19 = param_10;
    unaff_x20 = param_8;
    unaff_x23 = param_9;
    unaff_x24 = param_7;
    unaff_x25 = param_4;
    unaff_x26 = param_6;
    if ((lVar4 != 0) &&
       (unaff_x22 = *(long *)(param_4 + 0x20),
       *(long *)(unaff_x22 + 0x40) != *(long *)(unaff_x22 + 0x48))) {
      uStack_fc = param_5;
      lStack_f8 = param_6;
      lVar4 = func_0x034c05f0();
      unaff_x27 = *(uint **)(lVar4 + 0x10);
      func_0x034e1420(auStack_d8);
      func_0x035146f0(&uStack_c0,param_4);
      func_0x034e1440(unaff_x27,&uStack_c0);
      puStack_e8 = PTR__ZTVN5glape8ShaderIdE_03771570 + 0x10;
      puStack_e0 = &UNK_00fc00f2;
      lVar5 = func_0x034cf3c0(*(undefined8 *)(lVar4 + 0x18),&puStack_e8);
      if ((lVar5 != 0) &&
         (unaff_x26 = func_0x034b8480(lVar5,PTR__ZTIN5glape6ShaderE_03771578,
                                      PTR__ZTIN5glape12SphereShaderE_03772b18,0), unaff_x26 != 0)) {
        lStack_128 = lVar15;
        lVar4 = func_0x034cd080(param_4 + 0x130);
        uStack_c0 = *(undefined8 *)(lVar4 + 0x20);
        uVar20 = *(undefined4 *)(lVar4 + 0x28);
        lVar4 = *(long *)(unaff_x22 + 0x48) - *(long *)(unaff_x22 + 0x40);
        lStack_120 = unaff_x26;
        puStack_118 = param_7;
        puStack_110 = param_8;
        puStack_108 = param_9;
        uStack_b8 = uVar20;
        if (lVar4 == 0) {
          unaff_x23 = (uint *)0x0;
          unaff_x27 = (uint *)0x0;
          unaff_x24 = (uint *)0x0;
        }
        else {
          lVar4 = lVar4 >> 4;
          unaff_x20 = (uint *)(lVar4 * -0x7063e7063e7063e7);
          if ((ulong)unaff_x20 >> 0x3d != 0) {
code_r0x02c13d70:
            if (*(long *)(lVar15 + 0x28) == lStack_80) {
              param_10 = (long *)func_0x02c15f74();
              func_0x034e1480(auStack_d8);
              if (*(long *)(lStack_128 + 0x28) == lStack_80) {
                func_0x034b45a0(param_10);
              }
            }
            goto code_r0x02c13de8;
          }
          unaff_x24 = (uint *)func_0x034b84c0(lVar4 * 0x7ce0c7ce0c7ce0c8);
          lVar5 = *(long *)(unaff_x22 + 0x40);
          param_4 = 0xc18f9c19;
          unaff_x23 = unaff_x24 + lVar4 * 0x1f3831f3831f3832;
          unaff_x27 = unaff_x24;
          if ((int)((ulong)(*(long *)(unaff_x22 + 0x48) - lVar5) >> 4) * -0x3e7063e7 < 1) {
            param_8 = unaff_x20;
          }
          else {
            unaff_x20 = (uint *)0x0;
            lVar15 = 0xfc;
            do {
              uStack_cc = func_0x034ccf70(lVar5 + lVar15,&uStack_c0);
              uStack_c8 = uVar20;
              uStack_c4 = param_3;
              uVar18 = func_0x034cd1c0(&uStack_cc);
              if (unaff_x23 <= unaff_x27) {
                unaff_x26 = (long)unaff_x27 - (long)unaff_x24;
                param_4 = unaff_x26 >> 3;
                puVar1 = (uint *)(param_4 + 1);
                if ((ulong)puVar1 >> 0x3d == 0) {
                  unaff_x28 = (long)unaff_x23 - (long)unaff_x24;
                  unaff_x27 = (uint *)((long)unaff_x28 >> 2);
                  if ((uint *)((long)unaff_x28 >> 2) <= puVar1) {
                    unaff_x27 = puVar1;
                  }
                  if (0x7ffffffffffffff7 < unaff_x28) {
                    unaff_x27 = (uint *)0x1fffffffffffffff;
                  }
                  if ((ulong)unaff_x27 >> 0x3d == 0) {
                    lVar4 = func_0x034b84c0((long)unaff_x27 << 3);
                    puVar1 = (uint *)(lVar4 + unaff_x26);
                    unaff_x23 = (uint *)(lVar4 + (long)unaff_x27 * 8);
                    *puVar1 = (uint)unaff_x20;
                    puVar1[1] = uVar18;
                    func_0x034b8890(puVar1 + param_4 * -2,unaff_x24,unaff_x26);
                    if (unaff_x24 != (uint *)0x0) {
                      func_0x034b84f0(unaff_x24,unaff_x28);
                    }
                    unaff_x24 = puVar1 + param_4 * -2;
                    unaff_x27 = puVar1;
                    goto code_r0x02c13a48;
                  }
                }
                else {
                  if (*(long *)(lStack_128 + 0x28) != lStack_80) goto code_r0x02c13de8;
                  func_0x02c15f74();
                }
                if (*(long *)(lStack_128 + 0x28) != lStack_80) goto code_r0x02c13de8;
                func_0x018cb9cc();
                goto code_r0x02c13d70;
              }
              *unaff_x27 = (uint)unaff_x20;
              unaff_x27[1] = uVar18;
code_r0x02c13a48:
              unaff_x27 = unaff_x27 + 2;
              param_4 = 0xc18f9c19;
              lVar5 = *(long *)(unaff_x22 + 0x40);
              unaff_x20 = (uint *)((long)unaff_x20 + 1);
              lVar15 = lVar15 + 0x290;
              param_8 = unaff_x20;
            } while ((long)unaff_x20 <
                     (long)((int)((ulong)(*(long *)(unaff_x22 + 0x48) - lVar5) >> 4) * -0x3e7063e7))
            ;
          }
        }
        lVar15 = 0;
        if (unaff_x27 != unaff_x24) {
          lVar15 = LZCOUNT((long)unaff_x27 - (long)unaff_x24 >> 3) * -2 + 0x7e;
        }
        func_0x02c15f88(unaff_x24,unaff_x27,lVar15,1);
        if (unaff_x27 != unaff_x24) {
          param_4 = 0x290;
          unaff_x28 = 0x3c30f27c;
          unaff_x26 = 0x3f333333;
          param_8 = unaff_x24;
          do {
            lVar15 = lStack_120;
            uVar18 = *param_8;
            uVar9 = (ulong)(int)uVar18;
            if (*(char *)(*(long *)(unaff_x22 + 0x40) + (long)(int)uVar18 * 0x290 + 0x148) == '\x01'
               ) {
              if (param_10 == (long *)0x0) {
code_r0x02c13c54:
                fVar3 = 0.0001;
                if (0.0001 <= (float)param_8[1]) {
                  fVar3 = (float)param_8[1];
                }
                uStack_cc = (int)puStack_110;
                if (uVar18 != uStack_fc) {
                  uStack_cc = (int)lStack_f8;
                }
                uStack_ec = (int)puStack_108;
                if (uVar18 != uStack_fc) {
                  uStack_ec = (int)puStack_118;
                }
                lVar4 = *(long *)(unaff_x22 + 0x40) + (long)(int)*param_8 * 0x290;
                func_0x034e1490(*(undefined4 *)(lVar4 + 0xfc),*(undefined4 *)(lVar4 + 0x100),
                                *(undefined4 *)(lVar4 + 0x104),fVar3 * 0.0108,lStack_120,&uStack_cc)
                ;
                lVar4 = *(long *)(unaff_x22 + 0x40) + (long)(int)*param_8 * 0x290;
                param_3 = *(undefined4 *)(lVar4 + 0x104);
                func_0x034e1490(*(undefined4 *)(lVar4 + 0xfc),*(undefined4 *)(lVar4 + 0x100),param_3
                                ,fVar3 * 0.0108 * 0.7,lVar15,&uStack_ec);
              }
              else {
                uVar10 = param_10[1];
                if (uVar10 != 0) {
                  bVar17 = POPCOUNT((char)uVar10) + POPCOUNT((char)(uVar10 >> 8)) +
                           POPCOUNT((char)(uVar10 >> 0x10)) + POPCOUNT((char)(uVar10 >> 0x18)) +
                           POPCOUNT((char)(uVar10 >> 0x20)) + POPCOUNT((char)(uVar10 >> 0x28)) +
                           POPCOUNT((char)(uVar10 >> 0x30)) + POPCOUNT((char)(uVar10 >> 0x38));
                  if (bVar17 < 2) {
                    uVar12 = uVar10 - 1 & uVar9;
                  }
                  else {
                    uVar12 = uVar9;
                    if (uVar10 <= uVar9) {
                      uVar12 = 0;
                      if (uVar10 != 0) {
                        uVar12 = uVar9 / uVar10;
                      }
                      uVar12 = uVar9 - uVar12 * uVar10;
                    }
                  }
                  plVar11 = *(long **)(*param_10 + uVar12 * 8);
                  if ((plVar11 != (long *)0x0) &&
                     (plVar11 = (long *)*plVar11, plVar11 != (long *)0x0)) {
                    do {
                      uVar14 = plVar11[1];
                      if (uVar14 == uVar9) {
                        if (*(uint *)(plVar11 + 2) == uVar18) goto code_r0x02c13c54;
                      }
                      else {
                        if (bVar17 < 2) {
                          uVar14 = uVar14 & uVar10 - 1;
                        }
                        else if (uVar10 <= uVar14) {
                          uVar2 = 0;
                          if (uVar10 != 0) {
                            uVar2 = uVar14 / uVar10;
                          }
                          uVar14 = uVar14 - uVar2 * uVar10;
                        }
                        if (uVar14 != uVar12) break;
                      }
                      plVar11 = (long *)*plVar11;
                    } while (plVar11 != (long *)0x0);
                  }
                }
              }
            }
            param_8 = param_8 + 2;
          } while (param_8 != unaff_x27);
        }
        if (unaff_x24 != (uint *)0x0) {
          func_0x034b84f0(unaff_x24,(long)unaff_x23 - (long)unaff_x24);
        }
        lVar15 = lStack_128;
        lVar4 = unaff_x26;
      }
      func_0x034e1480(auStack_d8);
      unaff_x20 = param_8;
      unaff_x25 = param_4;
      unaff_x26 = lVar4;
    }
  }
  param_4 = unaff_x25;
  param_10 = unaff_x19;
  if (*(long *)(lVar15 + 0x28) == lStack_80) {
    return;
  }
code_r0x02c13de8:
  auVar21 = func_0x034b8540();
  plVar11 = auVar21._8_8_;
  lVar5 = auVar21._0_8_;
  pcStack_188 = 
  _ZNK5glape19MeshAnimationDrawer25drawBoneMarkersForPickingEPKNSt6__ndk113unordered_setIiNS1_4hashIiEENS1_8equal_toIiEENS1_9allocatorIiEEEE
  ;
  lVar4 = tpidr_el0;
  lStack_198 = *(long *)(lVar4 + 0x28);
  puStack_190 = auStack_78 + 0x18;
  uStack_180 = unaff_x28;
  puStack_178 = unaff_x27;
  lStack_170 = unaff_x26;
  lStack_168 = param_4;
  puStack_160 = unaff_x24;
  puStack_158 = unaff_x23;
  lStack_150 = unaff_x22;
  lStack_148 = lVar15;
  puStack_140 = unaff_x20;
  plStack_138 = param_10;
  if (((*(long *)(lVar5 + 0x20) != 0) && (lVar15 = func_0x034cd080(lVar5 + 0x130), lVar15 != 0)) &&
     (lVar15 = *(long *)(lVar5 + 0x20), *(long *)(lVar15 + 0x40) != *(long *)(lVar15 + 0x48))) {
    lVar6 = func_0x034c05f0();
    uVar16 = *(undefined8 *)(lVar6 + 0x10);
    func_0x034e1420(auStack_1f0);
    func_0x035146f0(&uStack_1d8,lVar5);
    func_0x034e1440(uVar16,&uStack_1d8);
    puStack_200 = PTR__ZTVN5glape8ShaderIdE_03771570 + 0x10;
    puStack_1f8 = &UNK_00fc00f2;
    lVar6 = func_0x034cf3c0(*(undefined8 *)(lVar6 + 0x18),&puStack_200);
    if ((lVar6 != 0) &&
       (lVar6 = func_0x034b8480(lVar6,PTR__ZTIN5glape6ShaderE_03771578,
                                PTR__ZTIN5glape12SphereShaderE_03772b18,0), lVar6 != 0)) {
      lVar7 = func_0x034cd080(lVar5 + 0x130);
      lVar5 = *(long *)(lVar15 + 0x40);
      lVar8 = *(long *)(lVar15 + 0x48);
      uStack_1d8 = *(undefined8 *)(lVar7 + 0x20);
      uVar20 = *(undefined4 *)(lVar7 + 0x28);
      uStack_1d0 = uVar20;
      if (0 < (int)((ulong)(lVar8 - lVar5) >> 4) * -0x3e7063e7) {
        uVar9 = 0;
        do {
          lVar7 = lVar5 + uVar9 * 0x290;
          if (*(char *)(lVar7 + 0x148) == '\x01') {
            if (plVar11 == (long *)0x0) {
code_r0x02c13fe8:
              uStack_1e4 = func_0x034ccf70(lVar7 + 0xfc,&uStack_1d8);
              uStack_1e0 = uVar20;
              uStack_1dc = param_3;
              fVar19 = (float)func_0x034cd1c0(&uStack_1e4);
              uVar18 = (uint)uVar9;
              lVar5 = *(long *)(lVar15 + 0x40) + uVar9 * 0x290;
              uStack_1e4 = uVar18 & 0xff00 | uVar18 << 0x10 | uVar18 >> 0x10 & 0xff | 0xff000000;
              fVar3 = 0.0001;
              if (0.0001 <= fVar19) {
                fVar3 = fVar19;
              }
              param_3 = *(undefined4 *)(lVar5 + 0x104);
              uVar20 = *(undefined4 *)(lVar5 + 0x100);
              func_0x034e1490(*(undefined4 *)(lVar5 + 0xfc),uVar20,param_3,fVar3 * 0.0108,lVar6,
                              &uStack_1e4);
              lVar5 = *(long *)(lVar15 + 0x40);
              lVar8 = *(long *)(lVar15 + 0x48);
            }
            else {
              uVar10 = plVar11[1];
              if (uVar10 != 0) {
                bVar17 = POPCOUNT((char)uVar10) + POPCOUNT((char)(uVar10 >> 8)) +
                         POPCOUNT((char)(uVar10 >> 0x10)) + POPCOUNT((char)(uVar10 >> 0x18)) +
                         POPCOUNT((char)(uVar10 >> 0x20)) + POPCOUNT((char)(uVar10 >> 0x28)) +
                         POPCOUNT((char)(uVar10 >> 0x30)) + POPCOUNT((char)(uVar10 >> 0x38));
                if (bVar17 < 2) {
                  uVar12 = uVar10 + 0x7fffffff & uVar9;
                }
                else {
                  uVar12 = uVar9;
                  if (uVar10 <= uVar9) {
                    uVar12 = 0;
                    if (uVar10 != 0) {
                      uVar12 = uVar9 / uVar10;
                    }
                    uVar12 = uVar9 - uVar12 * uVar10;
                  }
                }
                plVar13 = *(long **)(*plVar11 + uVar12 * 8);
                if ((plVar13 != (long *)0x0) && (plVar13 = (long *)*plVar13, plVar13 != (long *)0x0)
                   ) {
                  do {
                    uVar14 = plVar13[1];
                    if (uVar14 == uVar9) {
                      if (uVar9 == *(uint *)(plVar13 + 2)) goto code_r0x02c13fe8;
                    }
                    else {
                      if (bVar17 < 2) {
                        uVar14 = uVar14 & uVar10 - 1;
                      }
                      else if (uVar10 <= uVar14) {
                        uVar2 = 0;
                        if (uVar10 != 0) {
                          uVar2 = uVar14 / uVar10;
                        }
                        uVar14 = uVar14 - uVar2 * uVar10;
                      }
                      if (uVar14 != uVar12) break;
                    }
                    plVar13 = (long *)*plVar13;
                  } while (plVar13 != (long *)0x0);
                }
              }
            }
          }
          uVar9 = uVar9 + 1;
        } while ((long)uVar9 < (long)((int)((ulong)(lVar8 - lVar5) >> 4) * -0x3e7063e7));
      }
    }
    func_0x034e1480(auStack_1f0);
  }
  if (*(long *)(lVar4 + 0x28) == lStack_198) {
    return;
  }
  func_0x034b8540();
  if (extraout_x1 != (long *)0x0) {
    plVar11 = extraout_x1;
    do {
      plVar13 = (long *)*plVar11;
      if ((*(byte *)(plVar11 + 5) & 1) != 0) {
        func_0x034b84f0(plVar11[7],plVar11[5] & 0xfffffffffffffffe);
      }
      if ((*(byte *)(plVar11 + 2) & 1) != 0) {
        func_0x034b84f0(plVar11[4],plVar11[2] & 0xfffffffffffffffe);
      }
      func_0x034b84f0(plVar11,0x40);
      plVar11 = plVar13;
    } while (plVar13 != (long *)0x0);
  }
  return;
}


