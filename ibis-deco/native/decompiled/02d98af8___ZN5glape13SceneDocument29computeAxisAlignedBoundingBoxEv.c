// Function: _ZN5glape13SceneDocument29computeAxisAlignedBoundingBoxEv
// Entry: 02d98af8
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02d98c48: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d98fc8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d99180: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d99248: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d9967c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d98cf0: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02d99680) */
/* WARNING: Removing unreachable block (ram,0x02d99184) */
/* WARNING: Removing unreachable block (ram,0x02d98cf4) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN5glape13SceneDocument29computeAxisAlignedBoundingBoxEv
               (long *param_1,undefined8 param_2,undefined8 param_3,long *param_4,long **param_5,
               long *param_6)

{
  float *pfVar1;
  uint *puVar2;
  int *piVar3;
  uint uVar4;
  bool bVar5;
  bool bVar6;
  long lVar7;
  undefined8 *puVar8;
  long **extraout_x1;
  undefined8 extraout_x1_00;
  undefined1 *puVar9;
  int iVar10;
  long extraout_x8;
  long lVar11;
  long *plVar12;
  undefined4 *puVar13;
  long lVar14;
  long lVar15;
  ulong uVar16;
  ulong uVar17;
  int *piVar18;
  undefined4 *puVar19;
  long *plVar20;
  long *unaff_x23;
  long *unaff_x24;
  long lVar21;
  long *plVar22;
  undefined4 extraout_s0;
  float extraout_s0_00;
  undefined4 uVar23;
  float fVar24;
  undefined8 uVar25;
  undefined4 uVar26;
  undefined4 uVar27;
  undefined8 uVar28;
  undefined8 unaff_d8;
  float fVar29;
  undefined1 auVar30 [16];
  undefined1 auStack_4d8 [64];
  undefined1 auStack_498 [64];
  long lStack_458;
  undefined4 ***pppuStack_450;
  code *pcStack_448;
  long lStack_440;
  long lStack_438;
  undefined8 uStack_430;
  long *plStack_428;
  long **pplStack_420;
  long *plStack_418;
  long alStack_408 [8];
  undefined1 auStack_3c8 [64];
  long lStack_388;
  undefined8 uStack_380;
  undefined4 **ppuStack_370;
  code *pcStack_368;
  long *plStack_360;
  long *plStack_358;
  long lStack_350;
  long *plStack_348;
  long *plStack_340;
  ulong uStack_338;
  ulong uStack_330;
  long *plStack_328;
  long lStack_320;
  long *plStack_318;
  long *plStack_310;
  long **pplStack_308;
  long *plStack_300;
  long lStack_2f8;
  long lStack_2f0;
  ulong uStack_2e8;
  undefined4 uStack_2dc;
  long *plStack_2d8;
  long *plStack_2d0;
  long *plStack_2c8;
  undefined4 uStack_2bc;
  undefined4 uStack_2b8;
  undefined4 uStack_2b4;
  undefined4 uStack_2b0;
  undefined4 uStack_2ac;
  undefined4 uStack_2a8;
  undefined4 uStack_2a4;
  undefined4 uStack_2a0;
  undefined4 uStack_29c;
  undefined8 uStack_298;
  long *plStack_290;
  long *plStack_288;
  undefined8 *puStack_280;
  undefined1 uStack_278;
  undefined7 uStack_277;
  undefined8 uStack_270;
  undefined8 uStack_268;
  undefined1 auStack_240 [64];
  undefined1 auStack_200 [64];
  long lStack_1c0;
  long lStack_1b8;
  long lStack_1b0;
  long lStack_1a8;
  long lStack_1a0;
  long lStack_198;
  long lStack_190;
  long lStack_188;
  long lStack_178;
  long lStack_16c;
  long lStack_160;
  undefined8 uStack_158;
  long lStack_150;
  undefined8 uStack_148;
  undefined4 uStack_140;
  long lStack_118;
  undefined4 *puStack_f0;
  code *pcStack_e8;
  undefined1 auStack_90 [12];
  undefined1 auStack_84 [64];
  undefined4 auStack_44 [3];
  undefined8 uStack_38;
  
  plVar20 = (long *)tpidr_el0;
  uStack_38 = plVar20[5];
  func_0x034cc900(auStack_44);
  func_0x034cc750(auStack_84);
  func_0x034cc980(0x3f800000,0x3f800000,0x3f800000,auStack_90);
  func_0x03514750(param_1,auStack_44[0],param_2,auStack_84);
  if (plVar20[5] == uStack_38) {
    return;
  }
  lVar7 = func_0x034b8540();
  pcStack_e8 = 
  _ZN5glape13SceneDocument29computeAxisAlignedBoundingBoxENS_12Vector3InnerIfNS_6VectorEEERKNS_7Matrix4ES3_
  ;
  uVar17 = tpidr_el0;
  lStack_118 = *(long *)(uVar17 + 0x28);
  pplStack_308 = extraout_x1;
  lStack_16c._0_4_ = extraout_s0;
  puStack_f0 = auStack_44 + 5;
  func_0x034e8130(extraout_x8);
  lVar11 = *(long *)(lVar7 + 0x10);
  lVar14 = extraout_x8;
  if (((lVar11 != 0) && (*(long *)(lVar11 + 0x18) != 0)) && (*(int *)(lVar11 + 0x10) != 0)) {
    uStack_140 = 0x3f800000;
    uStack_158 = 0;
    lStack_160 = 0;
    uStack_148 = 0;
    lStack_150 = 0;
    param_4 = &lStack_16c;
    param_6 = &lStack_178;
    param_5 = pplStack_308;
    uStack_330 = uVar17;
    func_0x035145e0(0,lVar7,&lStack_160);
    lVar11 = lStack_160;
    plVar12 = (long *)lStack_150;
    while (plVar12 != (long *)0x0) {
      lVar21 = *plVar12;
      lStack_160 = lVar11;
      func_0x034cc8b0(plVar12 + 5);
      if ((*(byte *)(plVar12 + 2) & 1) != 0) {
        halt_baddata();
      }
      func_0x034b84f0(plVar12,0x40);
      lVar11 = lStack_160;
      plVar12 = (long *)lVar21;
    }
    lStack_160 = 0;
    if (lVar11 != 0) {
      halt_baddata();
    }
    lVar11 = *(long *)(lVar7 + 0x10);
    plStack_2d8 = (long *)0x0;
    plStack_2d0 = (long *)0x0;
    plStack_2c8 = (long *)0x0;
    uVar4 = 0;
    if (*(long *)(lVar11 + 0x18) != 0) {
      uVar4 = *(uint *)(lVar11 + 0x10);
    }
    uVar17 = (ulong)uVar4;
    lStack_320 = extraout_x8;
    if (uVar4 == 0) {
      plStack_328 = (long *)0x0;
    }
    else {
      param_1 = (long *)0x0;
      if ((int)uVar4 < 0) {
code_r0x02d992d4:
        lVar7 = lVar14;
        if (*(long *)(uStack_330 + 0x28) == lStack_118) {
          plVar20 = (long *)func_0x02c15ebc();
          func_0x01fa111c(&lStack_160);
          uVar17 = uStack_330;
          func_0x034cdbb0(lStack_320);
          lVar7 = lStack_320;
          if (*(long *)(uVar17 + 0x28) == lStack_118) {
            func_0x034b45a0(plVar20);
          }
        }
        goto code_r0x02d993dc;
      }
      lVar11 = (long)(int)uVar4 * 0x40;
      unaff_x24 = (long *)func_0x034b84c0(lVar11);
      plVar12 = unaff_x24 + (long)(int)uVar4 * 8;
      plStack_328 = unaff_x24;
      plStack_2d8 = unaff_x24;
      plStack_2c8 = plVar12;
      do {
        func_0x034cc750(unaff_x24);
        lVar11 = lVar11 + -0x40;
        unaff_x24 = unaff_x24 + 8;
      } while (lVar11 != 0);
      lVar11 = *(long *)(lVar7 + 0x10);
      plVar20 = (long *)0x0;
      plStack_2d0 = plVar12;
    }
    param_1 = plStack_2d0;
    unaff_x23 = *(long **)(lVar11 + 8);
    func_0x034cc750(&lStack_160);
    param_4 = &lStack_160;
    param_5 = &plStack_2d8;
    func_0x03519da0(lVar7,unaff_x23);
    if (0 < (int)uVar4) {
      unaff_d8 = 0x3f800000;
      plVar20 = (long *)0x0;
      param_1 = (long *)(ulong)uVar4;
      plStack_318 = param_1;
      lStack_2f8 = lVar7;
      do {
        lVar11 = *(long *)(lVar7 + 0x10);
        if (((lVar11 != 0) && (*(long *)(lVar11 + 0x18) != 0)) &&
           (((long)plVar20 < (long)*(int *)(lVar11 + 0x10) &&
            (uVar17 = *(ulong *)(*(long *)(lVar11 + 0x18) + (long)plVar20 * 8), uVar17 != 0)))) {
          lVar11 = *(long *)(lVar7 + 0x68);
          uStack_2e8 = uVar17;
          func_0x034cc750(&lStack_160);
          plVar12 = (long *)(lVar11 + (long)plVar20 * 0x44);
          if ((char)plVar12[8] == '\0') {
            plVar12 = &lStack_160;
          }
          lStack_198 = plVar12[5];
          lStack_1a0 = plVar12[4];
          lStack_188 = plVar12[7];
          lStack_190 = plVar12[6];
          lStack_1b8 = plVar12[1];
          lStack_1c0 = *plVar12;
          lStack_1a8 = plVar12[3];
          lStack_1b0 = plVar12[2];
          func_0x03517310(&lStack_160,3,&lStack_16c);
          param_4 = &lStack_178;
          func_0x03517310(auStack_200,5);
          uVar17 = uStack_2e8;
          func_0x034cc790(&puStack_280,&lStack_160,pplStack_308);
          func_0x034cc790(auStack_240,&puStack_280,auStack_200);
          iVar10 = *(int *)(uVar17 + 0xd8);
          uVar4 = *(uint *)(uVar17 + 4);
          plVar12 = (long *)(ulong)uVar4;
          if (iVar10 == 0) {
            if (0 < (int)uVar4) {
              lVar11 = 0;
              unaff_x23 = plStack_328 + (long)plVar20 * 8;
              do {
                puVar13 = (undefined4 *)(*(long *)(uStack_2e8 + 0x10) + lVar11);
                uVar26 = puVar13[1];
                uVar27 = puVar13[2];
                func_0x034cc980(*puVar13,&puStack_280);
                uVar23 = func_0x034ce0d0(&lStack_1c0,&puStack_280);
                uStack_298 = (long *)CONCAT44(uVar26,uVar23);
                plStack_290._0_4_ = uVar27;
                func_0x034cc790(&puStack_280,auStack_240,unaff_x23);
                uVar23 = func_0x034ce0d0(&puStack_280,&uStack_298);
                uStack_298 = (long *)CONCAT44(uVar26,uVar23);
                plStack_290 = (long *)CONCAT44(plStack_290._4_4_,uVar27);
                func_0x034e8140(&puStack_280,lVar14,&uStack_298);
                *(undefined8 *)(lVar14 + 0x10) = uStack_270;
                *(ulong *)(lVar14 + 8) = CONCAT71(uStack_277,uStack_278);
                *(undefined8 *)(lVar14 + 0x18) = uStack_268;
                func_0x034cdbb0(&puStack_280);
                lVar11 = lVar11 + 0xc;
              } while ((long)plVar12 * 0xc != lVar11);
            }
          }
          else {
            puStack_280 = &uStack_298;
            uStack_298 = (long *)0x0;
            plStack_290 = (long *)0x0;
            plStack_288 = (long *)0x0;
            uStack_278 = 0;
            plVar22 = param_4;
            plStack_310 = plVar20;
            plStack_300 = plVar12;
            if (uVar4 != 0) {
              if ((int)uVar4 < 0) {
code_r0x02d992bc:
                lVar7 = lVar14;
                if (*(long *)(uStack_330 + 0x28) != lStack_118) goto code_r0x02d993dc;
                func_0x02d9ee0c();
                goto code_r0x02d992d4;
              }
              unaff_x23 = (long *)func_0x034b84c0((long)(int)uVar4 * 0x18);
              uVar17 = ((long)(int)uVar4 * 0x18 - 0x18U) / 0x18;
              unaff_x24 = (long *)(uVar17 * 0x18 + 0x18);
              plStack_288 = unaff_x23 + (long)(int)uVar4 * 3;
              plVar22 = unaff_x24;
              uStack_298 = unaff_x23;
              func_0x034b8b40(unaff_x23,0);
              plStack_290 = unaff_x23 + uVar17 * 3 + 3;
              iVar10 = *(int *)(uStack_2e8 + 0xd8);
              uVar17 = uStack_2e8;
            }
            param_4 = plVar22;
            if (0 < iVar10) {
              lVar14 = 0;
              do {
                unaff_x23 = *(long **)(*(long *)(uVar17 + 0xe0) + lVar14 * 8);
                lStack_2f0 = lVar14;
                uStack_2dc = func_0x03519c30(lVar7,unaff_x23);
                if (0 < *(int *)((long)unaff_x23 + 0x404)) {
                  lVar14 = 0;
                  lVar7 = 0;
                  param_4 = plVar22;
                  do {
                    lVar11 = lStack_320;
                    puVar2 = (uint *)(unaff_x23[0x83] + lVar14);
                    plVar20 = uStack_298 + (ulong)*puVar2 * 3;
                    puVar13 = (undefined4 *)plVar20[1];
                    if ((undefined4 *)plVar20[2] <= puVar13) {
                      lVar21 = *plVar20;
                      plVar22 = (long *)((long)puVar13 - lVar21);
                      param_1 = (long *)((long)plVar22 >> 3);
                      plVar12 = (long *)((long)param_1 + 1);
                      if ((ulong)plVar12 >> 0x3d == 0) {
                        uVar17 = plVar20[2] - lVar21;
                        unaff_x24 = (long *)((long)uVar17 >> 2);
                        if (unaff_x24 <= plVar12) {
                          unaff_x24 = plVar12;
                        }
                        if (0x7ffffffffffffff7 < uVar17) {
                          unaff_x24 = (long *)0x1fffffffffffffff;
                        }
                        lVar11 = lVar7;
                        if ((ulong)unaff_x24 >> 0x3d == 0) {
                          lVar11 = func_0x034b84c0((long)unaff_x24 << 3);
                          puVar13 = (undefined4 *)(lVar11 + (long)plVar22);
                          unaff_x24 = (long *)(lVar11 + (long)unaff_x24 * 8);
                          *puVar13 = uStack_2dc;
                          puVar19 = puVar13 + 2;
                          puVar13[1] = puVar2[1];
                          func_0x034b8890(puVar13 + (long)param_1 * -2,lVar21);
                          *plVar20 = (long)(puVar13 + (long)param_1 * -2);
                          plVar20[1] = (long)puVar19;
                          plVar20[2] = (long)unaff_x24;
                          if (lVar21 != 0) {
                            halt_baddata();
                          }
                          goto code_r0x02d98f00;
                        }
                      }
                      else {
                        uVar17 = uStack_330;
                        if (*(long *)(uStack_330 + 0x28) != lStack_118) goto code_r0x02d993dc;
                        func_0x02d9ee20();
                      }
                      lVar14 = lStack_320;
                      uVar17 = uStack_330;
                      lVar7 = lVar11;
                      if (*(long *)(uStack_330 + 0x28) != lStack_118) goto code_r0x02d993dc;
                      func_0x018cb9cc();
                      goto code_r0x02d992bc;
                    }
                    puVar19 = puVar13 + 2;
                    *puVar13 = uStack_2dc;
                    puVar13[1] = puVar2[1];
                    plVar22 = param_4;
code_r0x02d98f00:
                    plVar20[1] = (long)puVar19;
                    lVar7 = lVar7 + 1;
                    lVar14 = lVar14 + 8;
                    param_4 = plVar22;
                  } while (lVar7 < *(int *)((long)unaff_x23 + 0x404));
                }
                lVar14 = lStack_2f0 + 1;
                param_4 = plVar22;
                uVar17 = uStack_2e8;
                lVar7 = lStack_2f8;
              } while (lVar14 < *(int *)(uStack_2e8 + 0xd8));
            }
            plVar20 = plStack_310;
            lVar14 = lStack_320;
            if (0 < (int)plStack_300) {
              unaff_x23 = (long *)0x0;
              plVar12 = plStack_300;
              do {
                puVar13 = (undefined4 *)(*(long *)(uVar17 + 0x10) + (long)unaff_x23 * 0xc);
                uVar23 = puVar13[1];
                uVar26 = puVar13[2];
                func_0x034cc980(*puVar13,&puStack_280);
                uStack_2a4 = func_0x034ce0d0(&lStack_1c0,&puStack_280);
                uStack_2a0 = uVar23;
                uStack_29c = uVar26;
                if (uStack_298[(long)unaff_x23 * 3] == (uStack_298 + (long)unaff_x23 * 3)[1]) {
                  uStack_2a4 = func_0x034ce0d0(auStack_240,&uStack_2a4);
                }
                else {
                  uVar25 = 0;
                  uVar28 = 0;
                  func_0x034cc980(0,&puStack_280);
                  uVar26 = (undefined4)uVar28;
                  uVar23 = (undefined4)uVar25;
                  piVar18 = (int *)uStack_298[(long)unaff_x23 * 3];
                  piVar3 = (int *)(uStack_298 + (long)unaff_x23 * 3)[1];
                  if (piVar18 == piVar3) {
code_r0x02d990dc:
                    uStack_2a4 = func_0x034ce0d0(auStack_240,&uStack_2a4);
                  }
                  else {
                    fVar29 = 0.0;
                    do {
                      uStack_2b0 = func_0x034ce0d0(*(long *)(lVar7 + 0x40) + (long)*piVar18 * 0x290
                                                   + 0x78,&uStack_2a4);
                      uStack_2ac = (undefined4)uVar25;
                      uStack_2a8 = (undefined4)uVar28;
                      uStack_2bc = func_0x034ccf90(piVar18[1],&uStack_2b0);
                      uStack_2b8 = (undefined4)uVar25;
                      uStack_2b4 = (undefined4)uVar28;
                      func_0x034e7be0(&puStack_280,&uStack_2bc);
                      uVar26 = (undefined4)uVar28;
                      uVar23 = (undefined4)uVar25;
                      pfVar1 = (float *)(piVar18 + 1);
                      piVar18 = piVar18 + 2;
                      fVar29 = fVar29 + *pfVar1;
                    } while (piVar18 != piVar3);
                    if (fVar29 <= 0.0) goto code_r0x02d990dc;
                    uStack_2a4 = func_0x034ccf90(1.0 / fVar29,&puStack_280);
                  }
                  uVar17 = uStack_2e8;
                  plVar12 = plStack_300;
                }
                uStack_2a0 = uVar23;
                uStack_29c = uVar26;
                func_0x034e8140(&puStack_280,lVar14,&uStack_2a4);
                *(undefined8 *)(lVar14 + 0x10) = uStack_270;
                *(ulong *)(lVar14 + 8) = CONCAT71(uStack_277,uStack_278);
                *(undefined8 *)(lVar14 + 0x18) = uStack_268;
                func_0x034cdbb0(&puStack_280);
                unaff_x23 = (long *)((long)unaff_x23 + 1);
              } while (unaff_x23 != plVar12);
            }
            if (uStack_298 != (long *)0x0) {
              if (uStack_298 != plStack_290) {
                do {
                  plVar12 = plStack_290 + -3;
                  if (*plVar12 != 0) {
                    plStack_290[-2] = *plVar12;
                    halt_baddata();
                  }
                  plStack_290 = plVar12;
                } while (plVar12 != uStack_298);
              }
              plStack_290 = uStack_298;
              func_0x034b84f0(uStack_298,(long)plStack_288 - (long)uStack_298);
            }
          }
          param_1 = plStack_318;
        }
        plVar20 = (long *)((long)plVar20 + 1);
      } while (plVar20 != param_1);
    }
    if (plStack_328 != (long *)0x0) {
      halt_baddata();
    }
    uVar17 = uStack_330;
  }
  lVar7 = lVar14;
  if (*(long *)(uVar17 + 0x28) == lStack_118) {
    return;
  }
code_r0x02d993dc:
  lVar11 = func_0x034b8540();
  pcStack_368 = 
  _ZN5glape13SceneDocument20updateBoneTransformsEfRKNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_10QuaternionENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERKNS_12Vector3InnerIfNS_6VectorEEERKNS_7Matrix4ESP_
  ;
  lVar14 = tpidr_el0;
  fVar29 = 0.0;
  lStack_388 = *(long *)(lVar14 + 0x28);
  lVar21 = *(long *)(lVar11 + 0x10);
  if (((lVar21 != 0) && (*(long **)(lVar21 + 0x38) != (long *)0x0)) &&
     (*(int *)(lVar21 + 0x30) != 0)) {
    lVar15 = **(long **)(lVar21 + 0x38);
    fVar29 = (float)*(double *)(lVar15 + 0x410);
    fVar24 = 25.0;
    if (fVar29 != 0.0) {
      fVar24 = fVar29;
    }
    fVar29 = (float)*(double *)(lVar15 + 0x408) / fVar24;
    bVar5 = extraout_s0_00 <= fVar29;
    if (bVar5) {
      fVar29 = extraout_s0_00;
    }
    bVar6 = true;
    if ((bVar5) && (bVar6 = false, !NAN(extraout_s0_00))) {
      bVar6 = extraout_s0_00 < 0.0;
    }
    if (fVar29 <= 0.0) {
      fVar29 = 0.0;
    }
    if (!bVar6) {
      fVar29 = extraout_s0_00;
    }
    fVar29 = fVar29 * fVar24;
  }
  uStack_380 = unaff_d8;
  ppuStack_370 = &puStack_f0;
  plStack_360 = unaff_x24;
  plStack_358 = unaff_x23;
  lStack_350 = lVar7;
  plStack_348 = plVar20;
  plStack_340 = param_1;
  uStack_338 = uVar17;
  if (*(long *)(lVar11 + 0x120) != *(long *)(lVar11 + 0x30)) {
    uVar25 = *(undefined8 *)(lVar21 + 8);
    *(undefined8 *)(lVar11 + 0x110) = *(undefined8 *)(lVar11 + 0x108);
    func_0x03519b80(lVar11,uVar25);
    uVar17 = *(ulong *)(lVar11 + 0x30);
    uVar16 = *(long *)(lVar11 + 0x130) - *(long *)(lVar11 + 0x128) >> 2;
    *(ulong *)(lVar11 + 0x120) = uVar17;
    if (uVar17 < uVar16 || uVar17 - uVar16 == 0) {
      if (uVar17 < uVar16) {
        *(ulong *)(lVar11 + 0x130) = *(long *)(lVar11 + 0x128) + uVar17 * 4;
      }
    }
    else {
      func_0x0276d4fc(lVar11 + 0x128,uVar17 - uVar16,&UNK_012df2ac);
    }
  }
  func_0x034cc750(auStack_3c8);
  func_0x034cc750(alStack_408);
  puVar9 = auStack_3c8;
  plVar20 = alStack_408;
  func_0x03519db0(fVar29,lVar11,0,puVar9,plVar20,extraout_x1_00,param_4,param_5,param_6);
  if (*(long *)(lVar14 + 0x28) == lStack_388) {
    return;
  }
  auVar30 = func_0x034b8540();
  lVar21 = auVar30._8_8_;
  pcStack_448 = 
  _ZNK5glape13SceneDocument17traverseMeshNodesEPK6aiNodeRKNS_7Matrix4EPNSt6__ndk16vectorIS4_NS7_9allocatorIS4_EEEE
  ;
  lVar7 = tpidr_el0;
  lStack_458 = *(long *)(lVar7 + 0x28);
  pppuStack_450 = &ppuStack_370;
  lStack_440 = lVar14;
  lStack_438 = lVar11;
  uStack_430 = extraout_x1_00;
  plStack_428 = param_4;
  pplStack_420 = param_5;
  plStack_418 = param_6;
  func_0x03519c10(auStack_498);
  if (0 < *(int *)(lVar21 + 0x460)) {
    lVar14 = 0;
    do {
      func_0x034cc7a0(*plVar20 + (long)*(int *)(*(long *)(lVar21 + 0x468) + lVar14 * 4) * 0x40,
                      puVar9);
      lVar14 = lVar14 + 1;
    } while (lVar14 < *(int *)(lVar21 + 0x460));
  }
  func_0x034cc790(auStack_4d8,puVar9,auStack_498);
  if (0 < *(int *)(lVar21 + 0x450)) {
    lVar14 = 0;
    do {
      func_0x03519da0(auVar30._0_8_,*(undefined8 *)(*(long *)(lVar21 + 0x458) + lVar14 * 8),
                      auStack_4d8,plVar20);
      lVar14 = lVar14 + 1;
    } while (lVar14 < *(int *)(lVar21 + 0x450));
  }
  if (*(long *)(lVar7 + 0x28) == lStack_458) {
    return;
  }
  puVar8 = (undefined8 *)func_0x034b8540();
  plVar20 = (long *)*puVar8;
  if (plVar20 == (long *)0x0) {
    return;
  }
  if (plVar20 != (long *)puVar8[1]) {
    plVar12 = (long *)puVar8[1];
    do {
      plVar22 = plVar12 + -3;
      if (*plVar22 != 0) {
        plVar12[-2] = *plVar22;
        halt_baddata();
      }
      plVar12 = plVar22;
    } while (plVar22 != plVar20);
  }
  puVar8[1] = plVar20;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


