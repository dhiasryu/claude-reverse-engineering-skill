// Function: _ZNK5glape13SceneDocument11readNormalsEv
// Entry: 02d98a2c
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

void _ZNK5glape13SceneDocument11readNormalsEv
               (undefined8 param_1,undefined8 param_2,long *param_3,long **param_4,long *param_5)

{
  float *pfVar1;
  uint *puVar2;
  int *piVar3;
  uint uVar4;
  bool bVar5;
  bool bVar6;
  undefined8 uVar7;
  undefined8 *puVar8;
  long **extraout_x1;
  undefined8 extraout_x1_00;
  undefined1 *puVar9;
  int iVar10;
  long lVar11;
  long *extraout_x8;
  long extraout_x8_00;
  long lVar12;
  long *plVar13;
  undefined4 *puVar14;
  long lVar15;
  long lVar16;
  ulong uVar17;
  ulong uVar18;
  int *piVar19;
  long *plVar20;
  undefined4 *puVar21;
  long *plVar22;
  long *unaff_x23;
  long *unaff_x24;
  long lVar23;
  long *plVar24;
  undefined4 extraout_s0;
  float extraout_s0_00;
  undefined4 uVar25;
  float fVar26;
  undefined4 uVar27;
  undefined4 uVar28;
  undefined8 uVar29;
  undefined8 unaff_d8;
  float fVar30;
  undefined1 auVar31 [16];
  undefined1 auStack_538 [64];
  undefined1 auStack_4f8 [64];
  long lStack_4b8;
  undefined4 ****ppppuStack_4b0;
  code *pcStack_4a8;
  long lStack_4a0;
  long lStack_498;
  undefined8 uStack_490;
  long *plStack_488;
  long **pplStack_480;
  long *plStack_478;
  long alStack_468 [8];
  undefined1 auStack_428 [64];
  long lStack_3e8;
  undefined8 uStack_3e0;
  undefined4 ***pppuStack_3d0;
  code *pcStack_3c8;
  long *plStack_3c0;
  long *plStack_3b8;
  long lStack_3b0;
  long *plStack_3a8;
  long *plStack_3a0;
  ulong uStack_398;
  ulong uStack_390;
  long *plStack_388;
  long lStack_380;
  long *plStack_378;
  long *plStack_370;
  long **pplStack_368;
  long *plStack_360;
  long lStack_358;
  long lStack_350;
  ulong uStack_348;
  undefined4 uStack_33c;
  long *plStack_338;
  long *plStack_330;
  long *plStack_328;
  undefined4 uStack_31c;
  undefined4 uStack_318;
  undefined4 uStack_314;
  undefined4 uStack_310;
  undefined4 uStack_30c;
  undefined4 uStack_308;
  undefined4 uStack_304;
  undefined4 uStack_300;
  undefined4 uStack_2fc;
  undefined8 uStack_2f8;
  long *plStack_2f0;
  long *plStack_2e8;
  undefined8 *puStack_2e0;
  undefined1 uStack_2d8;
  undefined7 uStack_2d7;
  undefined8 uStack_2d0;
  undefined8 uStack_2c8;
  undefined1 auStack_2a0 [64];
  undefined1 auStack_260 [64];
  long lStack_220;
  long lStack_218;
  long lStack_210;
  long lStack_208;
  long lStack_200;
  long lStack_1f8;
  long lStack_1f0;
  long lStack_1e8;
  long lStack_1d8;
  long lStack_1cc;
  long lStack_1c0;
  undefined8 uStack_1b8;
  long lStack_1b0;
  undefined8 uStack_1a8;
  undefined4 uStack_1a0;
  long lStack_178;
  undefined4 **ppuStack_150;
  code *pcStack_148;
  undefined1 auStack_f0 [12];
  undefined1 auStack_e4 [64];
  undefined4 auStack_a4 [3];
  long lStack_98;
  undefined4 *puStack_90;
  code *pcStack_88;
  undefined *puStack_60;
  undefined8 uStack_58;
  long *plStack_40;
  undefined8 uStack_28;
  
  plStack_40 = (long *)&puStack_60;
  lVar15 = tpidr_el0;
  uStack_28 = *(long *)(lVar15 + 0x28);
  puStack_60 = &UNK_036dfdd8;
  uStack_58 = param_1;
  func_0x03519d80(param_1,&puStack_60);
  if ((undefined **)plStack_40 == &puStack_60) {
    lVar11 = 0x20;
code_r0x02d98a80:
    (**(code **)(*plStack_40 + lVar11))();
  }
  else if (plStack_40 != (long *)0x0) {
    lVar11 = 0x28;
    goto code_r0x02d98a80;
  }
  if (*(long *)(lVar15 + 0x28) == uStack_28) {
    return;
  }
  uVar7 = func_0x034b8540();
  pcStack_88 = _ZN5glape13SceneDocument29computeAxisAlignedBoundingBoxEv;
  plVar22 = (long *)tpidr_el0;
  lStack_98 = plVar22[5];
  puStack_90 = auStack_a4 + 0x21;
  func_0x034cc900(auStack_a4);
  func_0x034cc750(auStack_e4);
  func_0x034cc980(0x3f800000,0x3f800000,0x3f800000,auStack_f0);
  func_0x03514750(extraout_x8,auStack_a4[0],uVar7,auStack_e4);
  if (plVar22[5] == lStack_98) {
    return;
  }
  lVar11 = func_0x034b8540();
  pcStack_148 = 
  _ZN5glape13SceneDocument29computeAxisAlignedBoundingBoxENS_12Vector3InnerIfNS_6VectorEEERKNS_7Matrix4ES3_
  ;
  uVar18 = tpidr_el0;
  lStack_178 = *(long *)(uVar18 + 0x28);
  pplStack_368 = extraout_x1;
  lStack_1cc._0_4_ = extraout_s0;
  ppuStack_150 = &puStack_90;
  func_0x034e8130(extraout_x8_00);
  lVar12 = *(long *)(lVar11 + 0x10);
  plVar20 = extraout_x8;
  lVar15 = extraout_x8_00;
  if (((lVar12 != 0) && (*(long *)(lVar12 + 0x18) != 0)) && (*(int *)(lVar12 + 0x10) != 0)) {
    uStack_1a0 = 0x3f800000;
    uStack_1b8 = 0;
    lStack_1c0 = 0;
    uStack_1a8 = 0;
    lStack_1b0 = 0;
    param_3 = &lStack_1cc;
    param_5 = &lStack_1d8;
    param_4 = pplStack_368;
    uStack_390 = uVar18;
    func_0x035145e0(0,lVar11,&lStack_1c0);
    lVar12 = lStack_1c0;
    plVar20 = (long *)lStack_1b0;
    while (plVar20 != (long *)0x0) {
      lVar23 = *plVar20;
      lStack_1c0 = lVar12;
      func_0x034cc8b0(plVar20 + 5);
      if ((*(byte *)(plVar20 + 2) & 1) != 0) {
        halt_baddata();
      }
      func_0x034b84f0(plVar20,0x40);
      lVar12 = lStack_1c0;
      plVar20 = (long *)lVar23;
    }
    lStack_1c0 = 0;
    if (lVar12 != 0) {
      halt_baddata();
    }
    lVar12 = *(long *)(lVar11 + 0x10);
    plStack_338 = (long *)0x0;
    plStack_330 = (long *)0x0;
    plStack_328 = (long *)0x0;
    uVar4 = 0;
    if (*(long *)(lVar12 + 0x18) != 0) {
      uVar4 = *(uint *)(lVar12 + 0x10);
    }
    uVar18 = (ulong)uVar4;
    lStack_380 = extraout_x8_00;
    if (uVar4 == 0) {
      plStack_388 = (long *)0x0;
    }
    else {
      plVar20 = (long *)0x0;
      if ((int)uVar4 < 0) {
code_r0x02d992d4:
        lVar11 = lVar15;
        if (*(long *)(uStack_390 + 0x28) == lStack_178) {
          plVar22 = (long *)func_0x02c15ebc();
          func_0x01fa111c(&lStack_1c0);
          uVar18 = uStack_390;
          func_0x034cdbb0(lStack_380);
          lVar11 = lStack_380;
          if (*(long *)(uVar18 + 0x28) == lStack_178) {
            func_0x034b45a0(plVar22);
          }
        }
        goto code_r0x02d993dc;
      }
      lVar12 = (long)(int)uVar4 * 0x40;
      unaff_x24 = (long *)func_0x034b84c0(lVar12);
      plVar20 = unaff_x24 + (long)(int)uVar4 * 8;
      plStack_388 = unaff_x24;
      plStack_338 = unaff_x24;
      plStack_328 = plVar20;
      do {
        func_0x034cc750(unaff_x24);
        lVar12 = lVar12 + -0x40;
        unaff_x24 = unaff_x24 + 8;
      } while (lVar12 != 0);
      lVar12 = *(long *)(lVar11 + 0x10);
      plVar22 = (long *)0x0;
      plStack_330 = plVar20;
    }
    plVar20 = plStack_330;
    unaff_x23 = *(long **)(lVar12 + 8);
    func_0x034cc750(&lStack_1c0);
    param_3 = &lStack_1c0;
    param_4 = &plStack_338;
    func_0x03519da0(lVar11,unaff_x23);
    if (0 < (int)uVar4) {
      unaff_d8 = 0x3f800000;
      plVar22 = (long *)0x0;
      plVar20 = (long *)(ulong)uVar4;
      plStack_378 = plVar20;
      lStack_358 = lVar11;
      do {
        lVar12 = *(long *)(lVar11 + 0x10);
        if (((lVar12 != 0) && (*(long *)(lVar12 + 0x18) != 0)) &&
           (((long)plVar22 < (long)*(int *)(lVar12 + 0x10) &&
            (uVar18 = *(ulong *)(*(long *)(lVar12 + 0x18) + (long)plVar22 * 8), uVar18 != 0)))) {
          lVar12 = *(long *)(lVar11 + 0x68);
          uStack_348 = uVar18;
          func_0x034cc750(&lStack_1c0);
          plVar13 = (long *)(lVar12 + (long)plVar22 * 0x44);
          if ((char)plVar13[8] == '\0') {
            plVar13 = &lStack_1c0;
          }
          lStack_1f8 = plVar13[5];
          lStack_200 = plVar13[4];
          lStack_1e8 = plVar13[7];
          lStack_1f0 = plVar13[6];
          lStack_218 = plVar13[1];
          lStack_220 = *plVar13;
          lStack_208 = plVar13[3];
          lStack_210 = plVar13[2];
          func_0x03517310(&lStack_1c0,3,&lStack_1cc);
          param_3 = &lStack_1d8;
          func_0x03517310(auStack_260,5);
          uVar18 = uStack_348;
          func_0x034cc790(&puStack_2e0,&lStack_1c0,pplStack_368);
          func_0x034cc790(auStack_2a0,&puStack_2e0,auStack_260);
          iVar10 = *(int *)(uVar18 + 0xd8);
          uVar4 = *(uint *)(uVar18 + 4);
          plVar13 = (long *)(ulong)uVar4;
          if (iVar10 == 0) {
            if (0 < (int)uVar4) {
              lVar12 = 0;
              unaff_x23 = plStack_388 + (long)plVar22 * 8;
              do {
                puVar14 = (undefined4 *)(*(long *)(uStack_348 + 0x10) + lVar12);
                uVar27 = puVar14[1];
                uVar28 = puVar14[2];
                func_0x034cc980(*puVar14,&puStack_2e0);
                uVar25 = func_0x034ce0d0(&lStack_220,&puStack_2e0);
                uStack_2f8 = (long *)CONCAT44(uVar27,uVar25);
                plStack_2f0._0_4_ = uVar28;
                func_0x034cc790(&puStack_2e0,auStack_2a0,unaff_x23);
                uVar25 = func_0x034ce0d0(&puStack_2e0,&uStack_2f8);
                uStack_2f8 = (long *)CONCAT44(uVar27,uVar25);
                plStack_2f0 = (long *)CONCAT44(plStack_2f0._4_4_,uVar28);
                func_0x034e8140(&puStack_2e0,lVar15,&uStack_2f8);
                *(undefined8 *)(lVar15 + 0x10) = uStack_2d0;
                *(ulong *)(lVar15 + 8) = CONCAT71(uStack_2d7,uStack_2d8);
                *(undefined8 *)(lVar15 + 0x18) = uStack_2c8;
                func_0x034cdbb0(&puStack_2e0);
                lVar12 = lVar12 + 0xc;
              } while ((long)plVar13 * 0xc != lVar12);
            }
          }
          else {
            puStack_2e0 = &uStack_2f8;
            uStack_2f8 = (long *)0x0;
            plStack_2f0 = (long *)0x0;
            plStack_2e8 = (long *)0x0;
            uStack_2d8 = 0;
            plVar24 = param_3;
            plStack_370 = plVar22;
            plStack_360 = plVar13;
            if (uVar4 != 0) {
              if ((int)uVar4 < 0) {
code_r0x02d992bc:
                lVar11 = lVar15;
                if (*(long *)(uStack_390 + 0x28) != lStack_178) goto code_r0x02d993dc;
                func_0x02d9ee0c();
                goto code_r0x02d992d4;
              }
              unaff_x23 = (long *)func_0x034b84c0((long)(int)uVar4 * 0x18);
              uVar18 = ((long)(int)uVar4 * 0x18 - 0x18U) / 0x18;
              unaff_x24 = (long *)(uVar18 * 0x18 + 0x18);
              plStack_2e8 = unaff_x23 + (long)(int)uVar4 * 3;
              plVar24 = unaff_x24;
              uStack_2f8 = unaff_x23;
              func_0x034b8b40(unaff_x23,0);
              plStack_2f0 = unaff_x23 + uVar18 * 3 + 3;
              iVar10 = *(int *)(uStack_348 + 0xd8);
              uVar18 = uStack_348;
            }
            param_3 = plVar24;
            if (0 < iVar10) {
              lVar15 = 0;
              do {
                unaff_x23 = *(long **)(*(long *)(uVar18 + 0xe0) + lVar15 * 8);
                lStack_350 = lVar15;
                uStack_33c = func_0x03519c30(lVar11,unaff_x23);
                if (0 < *(int *)((long)unaff_x23 + 0x404)) {
                  lVar15 = 0;
                  lVar11 = 0;
                  param_3 = plVar24;
                  do {
                    lVar12 = lStack_380;
                    puVar2 = (uint *)(unaff_x23[0x83] + lVar15);
                    plVar22 = uStack_2f8 + (ulong)*puVar2 * 3;
                    puVar14 = (undefined4 *)plVar22[1];
                    if ((undefined4 *)plVar22[2] <= puVar14) {
                      lVar23 = *plVar22;
                      plVar24 = (long *)((long)puVar14 - lVar23);
                      plVar20 = (long *)((long)plVar24 >> 3);
                      plVar13 = (long *)((long)plVar20 + 1);
                      if ((ulong)plVar13 >> 0x3d == 0) {
                        uVar18 = plVar22[2] - lVar23;
                        unaff_x24 = (long *)((long)uVar18 >> 2);
                        if (unaff_x24 <= plVar13) {
                          unaff_x24 = plVar13;
                        }
                        if (0x7ffffffffffffff7 < uVar18) {
                          unaff_x24 = (long *)0x1fffffffffffffff;
                        }
                        lVar12 = lVar11;
                        if ((ulong)unaff_x24 >> 0x3d == 0) {
                          lVar12 = func_0x034b84c0((long)unaff_x24 << 3);
                          puVar14 = (undefined4 *)(lVar12 + (long)plVar24);
                          unaff_x24 = (long *)(lVar12 + (long)unaff_x24 * 8);
                          *puVar14 = uStack_33c;
                          puVar21 = puVar14 + 2;
                          puVar14[1] = puVar2[1];
                          func_0x034b8890(puVar14 + (long)plVar20 * -2,lVar23);
                          *plVar22 = (long)(puVar14 + (long)plVar20 * -2);
                          plVar22[1] = (long)puVar21;
                          plVar22[2] = (long)unaff_x24;
                          if (lVar23 != 0) {
                            halt_baddata();
                          }
                          goto code_r0x02d98f00;
                        }
                      }
                      else {
                        uVar18 = uStack_390;
                        if (*(long *)(uStack_390 + 0x28) != lStack_178) goto code_r0x02d993dc;
                        func_0x02d9ee20();
                      }
                      lVar15 = lStack_380;
                      uVar18 = uStack_390;
                      lVar11 = lVar12;
                      if (*(long *)(uStack_390 + 0x28) != lStack_178) goto code_r0x02d993dc;
                      func_0x018cb9cc();
                      goto code_r0x02d992bc;
                    }
                    puVar21 = puVar14 + 2;
                    *puVar14 = uStack_33c;
                    puVar14[1] = puVar2[1];
                    plVar24 = param_3;
code_r0x02d98f00:
                    plVar22[1] = (long)puVar21;
                    lVar11 = lVar11 + 1;
                    lVar15 = lVar15 + 8;
                    param_3 = plVar24;
                  } while (lVar11 < *(int *)((long)unaff_x23 + 0x404));
                }
                lVar15 = lStack_350 + 1;
                param_3 = plVar24;
                uVar18 = uStack_348;
                lVar11 = lStack_358;
              } while (lVar15 < *(int *)(uStack_348 + 0xd8));
            }
            plVar22 = plStack_370;
            lVar15 = lStack_380;
            if (0 < (int)plStack_360) {
              unaff_x23 = (long *)0x0;
              plVar20 = plStack_360;
              do {
                puVar14 = (undefined4 *)(*(long *)(uVar18 + 0x10) + (long)unaff_x23 * 0xc);
                uVar25 = puVar14[1];
                uVar27 = puVar14[2];
                func_0x034cc980(*puVar14,&puStack_2e0);
                uStack_304 = func_0x034ce0d0(&lStack_220,&puStack_2e0);
                uStack_300 = uVar25;
                uStack_2fc = uVar27;
                if (uStack_2f8[(long)unaff_x23 * 3] == (uStack_2f8 + (long)unaff_x23 * 3)[1]) {
                  uStack_304 = func_0x034ce0d0(auStack_2a0,&uStack_304);
                }
                else {
                  uVar7 = 0;
                  uVar29 = 0;
                  func_0x034cc980(0,&puStack_2e0);
                  uVar27 = (undefined4)uVar29;
                  uVar25 = (undefined4)uVar7;
                  piVar19 = (int *)uStack_2f8[(long)unaff_x23 * 3];
                  piVar3 = (int *)(uStack_2f8 + (long)unaff_x23 * 3)[1];
                  if (piVar19 == piVar3) {
code_r0x02d990dc:
                    uStack_304 = func_0x034ce0d0(auStack_2a0,&uStack_304);
                  }
                  else {
                    fVar30 = 0.0;
                    do {
                      uStack_310 = func_0x034ce0d0(*(long *)(lVar11 + 0x40) + (long)*piVar19 * 0x290
                                                   + 0x78,&uStack_304);
                      uStack_30c = (undefined4)uVar7;
                      uStack_308 = (undefined4)uVar29;
                      uStack_31c = func_0x034ccf90(piVar19[1],&uStack_310);
                      uStack_318 = (undefined4)uVar7;
                      uStack_314 = (undefined4)uVar29;
                      func_0x034e7be0(&puStack_2e0,&uStack_31c);
                      uVar27 = (undefined4)uVar29;
                      uVar25 = (undefined4)uVar7;
                      pfVar1 = (float *)(piVar19 + 1);
                      piVar19 = piVar19 + 2;
                      fVar30 = fVar30 + *pfVar1;
                    } while (piVar19 != piVar3);
                    if (fVar30 <= 0.0) goto code_r0x02d990dc;
                    uStack_304 = func_0x034ccf90(1.0 / fVar30,&puStack_2e0);
                  }
                  uVar18 = uStack_348;
                  plVar20 = plStack_360;
                }
                uStack_300 = uVar25;
                uStack_2fc = uVar27;
                func_0x034e8140(&puStack_2e0,lVar15,&uStack_304);
                *(undefined8 *)(lVar15 + 0x10) = uStack_2d0;
                *(ulong *)(lVar15 + 8) = CONCAT71(uStack_2d7,uStack_2d8);
                *(undefined8 *)(lVar15 + 0x18) = uStack_2c8;
                func_0x034cdbb0(&puStack_2e0);
                unaff_x23 = (long *)((long)unaff_x23 + 1);
              } while (unaff_x23 != plVar20);
            }
            if (uStack_2f8 != (long *)0x0) {
              if (uStack_2f8 != plStack_2f0) {
                do {
                  plVar20 = plStack_2f0 + -3;
                  if (*plVar20 != 0) {
                    plStack_2f0[-2] = *plVar20;
                    halt_baddata();
                  }
                  plStack_2f0 = plVar20;
                } while (plVar20 != uStack_2f8);
              }
              plStack_2f0 = uStack_2f8;
              func_0x034b84f0(uStack_2f8,(long)plStack_2e8 - (long)uStack_2f8);
            }
          }
          plVar20 = plStack_378;
        }
        plVar22 = (long *)((long)plVar22 + 1);
      } while (plVar22 != plVar20);
    }
    if (plStack_388 != (long *)0x0) {
      halt_baddata();
    }
    uVar18 = uStack_390;
  }
  lVar11 = lVar15;
  if (*(long *)(uVar18 + 0x28) == lStack_178) {
    return;
  }
code_r0x02d993dc:
  lVar12 = func_0x034b8540();
  pcStack_3c8 = 
  _ZN5glape13SceneDocument20updateBoneTransformsEfRKNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_10QuaternionENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERKNS_12Vector3InnerIfNS_6VectorEEERKNS_7Matrix4ESP_
  ;
  lVar15 = tpidr_el0;
  fVar30 = 0.0;
  lStack_3e8 = *(long *)(lVar15 + 0x28);
  lVar23 = *(long *)(lVar12 + 0x10);
  if (((lVar23 != 0) && (*(long **)(lVar23 + 0x38) != (long *)0x0)) &&
     (*(int *)(lVar23 + 0x30) != 0)) {
    lVar16 = **(long **)(lVar23 + 0x38);
    fVar30 = (float)*(double *)(lVar16 + 0x410);
    fVar26 = 25.0;
    if (fVar30 != 0.0) {
      fVar26 = fVar30;
    }
    fVar30 = (float)*(double *)(lVar16 + 0x408) / fVar26;
    bVar5 = extraout_s0_00 <= fVar30;
    if (bVar5) {
      fVar30 = extraout_s0_00;
    }
    bVar6 = true;
    if ((bVar5) && (bVar6 = false, !NAN(extraout_s0_00))) {
      bVar6 = extraout_s0_00 < 0.0;
    }
    if (fVar30 <= 0.0) {
      fVar30 = 0.0;
    }
    if (!bVar6) {
      fVar30 = extraout_s0_00;
    }
    fVar30 = fVar30 * fVar26;
  }
  uStack_3e0 = unaff_d8;
  pppuStack_3d0 = &ppuStack_150;
  plStack_3c0 = unaff_x24;
  plStack_3b8 = unaff_x23;
  lStack_3b0 = lVar11;
  plStack_3a8 = plVar22;
  plStack_3a0 = plVar20;
  uStack_398 = uVar18;
  if (*(long *)(lVar12 + 0x120) != *(long *)(lVar12 + 0x30)) {
    uVar7 = *(undefined8 *)(lVar23 + 8);
    *(undefined8 *)(lVar12 + 0x110) = *(undefined8 *)(lVar12 + 0x108);
    func_0x03519b80(lVar12,uVar7);
    uVar18 = *(ulong *)(lVar12 + 0x30);
    uVar17 = *(long *)(lVar12 + 0x130) - *(long *)(lVar12 + 0x128) >> 2;
    *(ulong *)(lVar12 + 0x120) = uVar18;
    if (uVar18 < uVar17 || uVar18 - uVar17 == 0) {
      if (uVar18 < uVar17) {
        *(ulong *)(lVar12 + 0x130) = *(long *)(lVar12 + 0x128) + uVar18 * 4;
      }
    }
    else {
      func_0x0276d4fc(lVar12 + 0x128,uVar18 - uVar17,&UNK_012df2ac);
    }
  }
  func_0x034cc750(auStack_428);
  func_0x034cc750(alStack_468);
  puVar9 = auStack_428;
  plVar22 = alStack_468;
  func_0x03519db0(fVar30,lVar12,0,puVar9,plVar22,extraout_x1_00,param_3,param_4,param_5);
  if (*(long *)(lVar15 + 0x28) == lStack_3e8) {
    return;
  }
  auVar31 = func_0x034b8540();
  lVar23 = auVar31._8_8_;
  pcStack_4a8 = 
  _ZNK5glape13SceneDocument17traverseMeshNodesEPK6aiNodeRKNS_7Matrix4EPNSt6__ndk16vectorIS4_NS7_9allocatorIS4_EEEE
  ;
  lVar11 = tpidr_el0;
  lStack_4b8 = *(long *)(lVar11 + 0x28);
  ppppuStack_4b0 = &pppuStack_3d0;
  lStack_4a0 = lVar15;
  lStack_498 = lVar12;
  uStack_490 = extraout_x1_00;
  plStack_488 = param_3;
  pplStack_480 = param_4;
  plStack_478 = param_5;
  func_0x03519c10(auStack_4f8);
  if (0 < *(int *)(lVar23 + 0x460)) {
    lVar15 = 0;
    do {
      func_0x034cc7a0(*plVar22 + (long)*(int *)(*(long *)(lVar23 + 0x468) + lVar15 * 4) * 0x40,
                      puVar9);
      lVar15 = lVar15 + 1;
    } while (lVar15 < *(int *)(lVar23 + 0x460));
  }
  func_0x034cc790(auStack_538,puVar9,auStack_4f8);
  if (0 < *(int *)(lVar23 + 0x450)) {
    lVar15 = 0;
    do {
      func_0x03519da0(auVar31._0_8_,*(undefined8 *)(*(long *)(lVar23 + 0x458) + lVar15 * 8),
                      auStack_538,plVar22);
      lVar15 = lVar15 + 1;
    } while (lVar15 < *(int *)(lVar23 + 0x450));
  }
  if (*(long *)(lVar11 + 0x28) == lStack_4b8) {
    return;
  }
  puVar8 = (undefined8 *)func_0x034b8540();
  plVar22 = (long *)*puVar8;
  if (plVar22 == (long *)0x0) {
    return;
  }
  if (plVar22 != (long *)puVar8[1]) {
    plVar20 = (long *)puVar8[1];
    do {
      plVar13 = plVar20 + -3;
      if (*plVar13 != 0) {
        plVar20[-2] = *plVar13;
        halt_baddata();
      }
      plVar20 = plVar13;
    } while (plVar13 != plVar22);
  }
  puVar8[1] = plVar22;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


