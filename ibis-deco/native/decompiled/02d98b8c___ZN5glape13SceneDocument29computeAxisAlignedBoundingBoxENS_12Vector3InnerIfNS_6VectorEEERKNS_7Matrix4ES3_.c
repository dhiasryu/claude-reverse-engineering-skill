// Function: _ZN5glape13SceneDocument29computeAxisAlignedBoundingBoxENS_12Vector3InnerIfNS_6VectorEEERKNS_7Matrix4ES3_
// Entry: 02d98b8c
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

void _ZN5glape13SceneDocument29computeAxisAlignedBoundingBoxENS_12Vector3InnerIfNS_6VectorEEERKNS_7Matrix4ES3_
               (long param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
               undefined4 param_5,undefined4 param_6,undefined4 param_7,long param_8,long **param_9,
               long *param_10,long **param_11,undefined4 *param_12)

{
  float *pfVar1;
  uint *puVar2;
  int *piVar3;
  uint uVar4;
  bool bVar5;
  bool bVar6;
  long lVar7;
  undefined8 *puVar8;
  undefined8 extraout_x1;
  undefined1 *puVar9;
  int iVar10;
  long lVar11;
  long *plVar12;
  undefined4 *puVar13;
  long lVar14;
  ulong uVar15;
  ulong uVar16;
  long lVar17;
  int *piVar18;
  long *unaff_x20;
  undefined4 *puVar19;
  long *unaff_x21;
  long *plVar20;
  long *unaff_x23;
  long *unaff_x24;
  long lVar21;
  long *plVar22;
  float extraout_s0;
  undefined4 uVar23;
  float fVar24;
  undefined8 uVar25;
  undefined4 uVar26;
  undefined4 uVar27;
  undefined8 uVar28;
  undefined8 unaff_d8;
  float fVar29;
  undefined1 auVar30 [16];
  undefined1 auStack_448 [64];
  undefined1 auStack_408 [64];
  long lStack_3c8;
  undefined1 **ppuStack_3c0;
  code *pcStack_3b8;
  long lStack_3b0;
  long lStack_3a8;
  undefined8 uStack_3a0;
  long *plStack_398;
  long **pplStack_390;
  undefined4 *puStack_388;
  long alStack_378 [8];
  undefined1 auStack_338 [64];
  long lStack_2f8;
  undefined8 uStack_2f0;
  undefined1 *puStack_2e0;
  code *pcStack_2d8;
  long *plStack_2d0;
  long *plStack_2c8;
  long lStack_2c0;
  long *plStack_2b8;
  long *plStack_2b0;
  ulong uStack_2a8;
  ulong uStack_2a0;
  long *plStack_298;
  long lStack_290;
  long *plStack_288;
  long *plStack_280;
  long **pplStack_278;
  long *plStack_270;
  long lStack_268;
  long lStack_260;
  ulong uStack_258;
  undefined4 uStack_24c;
  long *plStack_248;
  long *plStack_240;
  long *plStack_238;
  undefined4 uStack_22c;
  undefined4 uStack_228;
  undefined4 uStack_224;
  undefined4 uStack_220;
  undefined4 uStack_21c;
  undefined4 uStack_218;
  undefined4 uStack_214;
  undefined4 uStack_210;
  undefined4 uStack_20c;
  undefined8 uStack_208;
  long *plStack_200;
  long *plStack_1f8;
  undefined8 *puStack_1f0;
  undefined1 uStack_1e8;
  undefined7 uStack_1e7;
  undefined8 uStack_1e0;
  undefined8 uStack_1d8;
  undefined1 auStack_1b0 [64];
  undefined1 auStack_170 [64];
  long lStack_130;
  long lStack_128;
  long lStack_120;
  long lStack_118;
  long lStack_110;
  long lStack_108;
  long lStack_100;
  long lStack_f8;
  undefined8 uStack_e8;
  undefined4 uStack_e0;
  undefined8 uStack_dc;
  undefined4 uStack_d4;
  long lStack_d0;
  undefined8 uStack_c8;
  long lStack_c0;
  undefined8 uStack_b8;
  undefined4 uStack_b0;
  long lStack_88;
  undefined1 auStack_80 [16];
  
  uVar16 = tpidr_el0;
  lStack_88 = *(long *)(uVar16 + 0x28);
  pplStack_278 = param_9;
  uStack_e8._0_4_ = param_5;
  uStack_e8._4_4_ = param_6;
  uStack_e0 = param_7;
  uStack_dc._0_4_ = param_2;
  uStack_dc._4_4_ = param_3;
  uStack_d4 = param_4;
  func_0x034e8130(param_1);
  lVar11 = *(long *)(param_8 + 0x10);
  if (((lVar11 != 0) && (*(long *)(lVar11 + 0x18) != 0)) && (*(int *)(lVar11 + 0x10) != 0)) {
    uStack_b0 = 0x3f800000;
    uStack_c8 = 0;
    lStack_d0 = 0;
    uStack_b8 = 0;
    lStack_c0 = 0;
    param_10 = &uStack_dc;
    param_12 = (undefined4 *)&uStack_e8;
    param_11 = pplStack_278;
    uStack_2a0 = uVar16;
    func_0x035145e0(0,param_8,&lStack_d0);
    lVar11 = lStack_d0;
    plVar12 = (long *)lStack_c0;
    while (plVar12 != (long *)0x0) {
      lVar17 = *plVar12;
      lStack_d0 = lVar11;
      func_0x034cc8b0(plVar12 + 5);
      if ((*(byte *)(plVar12 + 2) & 1) != 0) {
        halt_baddata();
      }
      func_0x034b84f0(plVar12,0x40);
      lVar11 = lStack_d0;
      plVar12 = (long *)lVar17;
    }
    lStack_d0 = 0;
    if (lVar11 != 0) {
      halt_baddata();
    }
    lVar11 = *(long *)(param_8 + 0x10);
    plStack_248 = (long *)0x0;
    plStack_240 = (long *)0x0;
    plStack_238 = (long *)0x0;
    uVar4 = 0;
    if (*(long *)(lVar11 + 0x18) != 0) {
      uVar4 = *(uint *)(lVar11 + 0x10);
    }
    uVar16 = (ulong)uVar4;
    lStack_290 = param_1;
    if (uVar4 == 0) {
      plStack_298 = (long *)0x0;
    }
    else {
      unaff_x20 = (long *)0x0;
      if ((int)uVar4 < 0) {
code_r0x02d992d4:
        lVar17 = lStack_290;
        lVar11 = param_1;
        if (*(long *)(uStack_2a0 + 0x28) == lStack_88) {
          unaff_x21 = (long *)func_0x02c15ebc();
          func_0x01fa111c(&lStack_d0);
          uVar16 = uStack_2a0;
          func_0x034cdbb0(lVar17);
          lVar11 = lVar17;
          if (*(long *)(uVar16 + 0x28) == lStack_88) {
            func_0x034b45a0(unaff_x21);
          }
        }
        goto code_r0x02d993dc;
      }
      lVar11 = (long)(int)uVar4 * 0x40;
      unaff_x24 = (long *)func_0x034b84c0(lVar11);
      plVar12 = unaff_x24 + (long)(int)uVar4 * 8;
      plStack_298 = unaff_x24;
      plStack_248 = unaff_x24;
      plStack_238 = plVar12;
      do {
        func_0x034cc750(unaff_x24);
        lVar11 = lVar11 + -0x40;
        unaff_x24 = unaff_x24 + 8;
      } while (lVar11 != 0);
      lVar11 = *(long *)(param_8 + 0x10);
      unaff_x21 = (long *)0x0;
      plStack_240 = plVar12;
    }
    unaff_x20 = plStack_240;
    unaff_x23 = *(long **)(lVar11 + 8);
    func_0x034cc750(&lStack_d0);
    param_10 = &lStack_d0;
    param_11 = &plStack_248;
    func_0x03519da0(param_8,unaff_x23);
    if (0 < (int)uVar4) {
      unaff_d8 = 0x3f800000;
      unaff_x21 = (long *)0x0;
      unaff_x20 = (long *)(ulong)uVar4;
      plStack_288 = unaff_x20;
      lStack_268 = param_8;
      do {
        lVar11 = *(long *)(param_8 + 0x10);
        if (((lVar11 != 0) && (*(long *)(lVar11 + 0x18) != 0)) &&
           (((long)unaff_x21 < (long)*(int *)(lVar11 + 0x10) &&
            (uVar16 = *(ulong *)(*(long *)(lVar11 + 0x18) + (long)unaff_x21 * 8), uVar16 != 0)))) {
          lVar11 = *(long *)(param_8 + 0x68);
          uStack_258 = uVar16;
          func_0x034cc750(&lStack_d0);
          plVar12 = (long *)(lVar11 + (long)unaff_x21 * 0x44);
          if ((char)plVar12[8] == '\0') {
            plVar12 = &lStack_d0;
          }
          lStack_108 = plVar12[5];
          lStack_110 = plVar12[4];
          lStack_f8 = plVar12[7];
          lStack_100 = plVar12[6];
          lStack_128 = plVar12[1];
          lStack_130 = *plVar12;
          lStack_118 = plVar12[3];
          lStack_120 = plVar12[2];
          func_0x03517310(&lStack_d0,3,&uStack_dc);
          param_10 = &uStack_e8;
          func_0x03517310(auStack_170,5);
          uVar16 = uStack_258;
          func_0x034cc790(&puStack_1f0,&lStack_d0,pplStack_278);
          func_0x034cc790(auStack_1b0,&puStack_1f0,auStack_170);
          iVar10 = *(int *)(uVar16 + 0xd8);
          uVar4 = *(uint *)(uVar16 + 4);
          plVar12 = (long *)(ulong)uVar4;
          if (iVar10 == 0) {
            if (0 < (int)uVar4) {
              lVar11 = 0;
              unaff_x23 = plStack_298 + (long)unaff_x21 * 8;
              do {
                puVar13 = (undefined4 *)(*(long *)(uStack_258 + 0x10) + lVar11);
                uVar26 = puVar13[1];
                uVar27 = puVar13[2];
                func_0x034cc980(*puVar13,&puStack_1f0);
                uVar23 = func_0x034ce0d0(&lStack_130,&puStack_1f0);
                uStack_208 = (long *)CONCAT44(uVar26,uVar23);
                plStack_200._0_4_ = uVar27;
                func_0x034cc790(&puStack_1f0,auStack_1b0,unaff_x23);
                uVar23 = func_0x034ce0d0(&puStack_1f0,&uStack_208);
                uStack_208 = (long *)CONCAT44(uVar26,uVar23);
                plStack_200 = (long *)CONCAT44(plStack_200._4_4_,uVar27);
                func_0x034e8140(&puStack_1f0,param_1,&uStack_208);
                *(undefined8 *)(param_1 + 0x10) = uStack_1e0;
                *(ulong *)(param_1 + 8) = CONCAT71(uStack_1e7,uStack_1e8);
                *(undefined8 *)(param_1 + 0x18) = uStack_1d8;
                func_0x034cdbb0(&puStack_1f0);
                lVar11 = lVar11 + 0xc;
              } while ((long)plVar12 * 0xc != lVar11);
            }
          }
          else {
            puStack_1f0 = &uStack_208;
            uStack_208 = (long *)0x0;
            plStack_200 = (long *)0x0;
            plStack_1f8 = (long *)0x0;
            uStack_1e8 = 0;
            plVar22 = param_10;
            plStack_280 = unaff_x21;
            plStack_270 = plVar12;
            if (uVar4 != 0) {
              if ((int)uVar4 < 0) {
code_r0x02d992bc:
                lVar11 = param_1;
                if (*(long *)(uStack_2a0 + 0x28) != lStack_88) goto code_r0x02d993dc;
                func_0x02d9ee0c();
                goto code_r0x02d992d4;
              }
              unaff_x23 = (long *)func_0x034b84c0((long)(int)uVar4 * 0x18);
              uVar16 = ((long)(int)uVar4 * 0x18 - 0x18U) / 0x18;
              unaff_x24 = (long *)(uVar16 * 0x18 + 0x18);
              plStack_1f8 = unaff_x23 + (long)(int)uVar4 * 3;
              plVar22 = unaff_x24;
              uStack_208 = unaff_x23;
              func_0x034b8b40(unaff_x23,0);
              plStack_200 = unaff_x23 + uVar16 * 3 + 3;
              iVar10 = *(int *)(uStack_258 + 0xd8);
              uVar16 = uStack_258;
            }
            param_10 = plVar22;
            if (0 < iVar10) {
              lVar11 = 0;
              do {
                unaff_x23 = *(long **)(*(long *)(uVar16 + 0xe0) + lVar11 * 8);
                lStack_260 = lVar11;
                uStack_24c = func_0x03519c30(param_8,unaff_x23);
                if (0 < *(int *)((long)unaff_x23 + 0x404)) {
                  lVar17 = 0;
                  lVar11 = 0;
                  param_10 = plVar22;
                  do {
                    lVar7 = lStack_290;
                    puVar2 = (uint *)(unaff_x23[0x83] + lVar17);
                    unaff_x21 = uStack_208 + (ulong)*puVar2 * 3;
                    puVar13 = (undefined4 *)unaff_x21[1];
                    if ((undefined4 *)unaff_x21[2] <= puVar13) {
                      lVar21 = *unaff_x21;
                      plVar22 = (long *)((long)puVar13 - lVar21);
                      unaff_x20 = (long *)((long)plVar22 >> 3);
                      plVar12 = (long *)((long)unaff_x20 + 1);
                      if ((ulong)plVar12 >> 0x3d == 0) {
                        uVar16 = unaff_x21[2] - lVar21;
                        unaff_x24 = (long *)((long)uVar16 >> 2);
                        if (unaff_x24 <= plVar12) {
                          unaff_x24 = plVar12;
                        }
                        if (0x7ffffffffffffff7 < uVar16) {
                          unaff_x24 = (long *)0x1fffffffffffffff;
                        }
                        lVar7 = lVar11;
                        if ((ulong)unaff_x24 >> 0x3d == 0) {
                          lVar7 = func_0x034b84c0((long)unaff_x24 << 3);
                          puVar13 = (undefined4 *)(lVar7 + (long)plVar22);
                          unaff_x24 = (long *)(lVar7 + (long)unaff_x24 * 8);
                          *puVar13 = uStack_24c;
                          puVar19 = puVar13 + 2;
                          puVar13[1] = puVar2[1];
                          func_0x034b8890(puVar13 + (long)unaff_x20 * -2,lVar21);
                          *unaff_x21 = (long)(puVar13 + (long)unaff_x20 * -2);
                          unaff_x21[1] = (long)puVar19;
                          unaff_x21[2] = (long)unaff_x24;
                          if (lVar21 != 0) {
                            halt_baddata();
                          }
                          goto code_r0x02d98f00;
                        }
                      }
                      else {
                        uVar16 = uStack_2a0;
                        if (*(long *)(uStack_2a0 + 0x28) != lStack_88) goto code_r0x02d993dc;
                        func_0x02d9ee20();
                      }
                      param_1 = lStack_290;
                      uVar16 = uStack_2a0;
                      lVar11 = lVar7;
                      if (*(long *)(uStack_2a0 + 0x28) != lStack_88) goto code_r0x02d993dc;
                      func_0x018cb9cc();
                      goto code_r0x02d992bc;
                    }
                    puVar19 = puVar13 + 2;
                    *puVar13 = uStack_24c;
                    puVar13[1] = puVar2[1];
                    plVar22 = param_10;
code_r0x02d98f00:
                    unaff_x21[1] = (long)puVar19;
                    lVar11 = lVar11 + 1;
                    lVar17 = lVar17 + 8;
                    param_10 = plVar22;
                  } while (lVar11 < *(int *)((long)unaff_x23 + 0x404));
                }
                lVar11 = lStack_260 + 1;
                param_10 = plVar22;
                uVar16 = uStack_258;
                param_8 = lStack_268;
              } while (lVar11 < *(int *)(uStack_258 + 0xd8));
            }
            unaff_x21 = plStack_280;
            param_1 = lStack_290;
            if (0 < (int)plStack_270) {
              unaff_x23 = (long *)0x0;
              plVar12 = plStack_270;
              do {
                puVar13 = (undefined4 *)(*(long *)(uVar16 + 0x10) + (long)unaff_x23 * 0xc);
                uVar23 = puVar13[1];
                uVar26 = puVar13[2];
                func_0x034cc980(*puVar13,&puStack_1f0);
                uStack_214 = func_0x034ce0d0(&lStack_130,&puStack_1f0);
                uStack_210 = uVar23;
                uStack_20c = uVar26;
                if (uStack_208[(long)unaff_x23 * 3] == (uStack_208 + (long)unaff_x23 * 3)[1]) {
                  uStack_214 = func_0x034ce0d0(auStack_1b0,&uStack_214);
                }
                else {
                  uVar25 = 0;
                  uVar28 = 0;
                  func_0x034cc980(0,&puStack_1f0);
                  uVar26 = (undefined4)uVar28;
                  uVar23 = (undefined4)uVar25;
                  piVar18 = (int *)uStack_208[(long)unaff_x23 * 3];
                  piVar3 = (int *)(uStack_208 + (long)unaff_x23 * 3)[1];
                  if (piVar18 == piVar3) {
code_r0x02d990dc:
                    uStack_214 = func_0x034ce0d0(auStack_1b0,&uStack_214);
                  }
                  else {
                    fVar29 = 0.0;
                    do {
                      uStack_220 = func_0x034ce0d0(*(long *)(param_8 + 0x40) +
                                                   (long)*piVar18 * 0x290 + 0x78,&uStack_214);
                      uStack_21c = (undefined4)uVar25;
                      uStack_218 = (undefined4)uVar28;
                      uStack_22c = func_0x034ccf90(piVar18[1],&uStack_220);
                      uStack_228 = (undefined4)uVar25;
                      uStack_224 = (undefined4)uVar28;
                      func_0x034e7be0(&puStack_1f0,&uStack_22c);
                      uVar26 = (undefined4)uVar28;
                      uVar23 = (undefined4)uVar25;
                      pfVar1 = (float *)(piVar18 + 1);
                      piVar18 = piVar18 + 2;
                      fVar29 = fVar29 + *pfVar1;
                    } while (piVar18 != piVar3);
                    if (fVar29 <= 0.0) goto code_r0x02d990dc;
                    uStack_214 = func_0x034ccf90(1.0 / fVar29,&puStack_1f0);
                  }
                  uVar16 = uStack_258;
                  plVar12 = plStack_270;
                }
                uStack_210 = uVar23;
                uStack_20c = uVar26;
                func_0x034e8140(&puStack_1f0,param_1,&uStack_214);
                *(undefined8 *)(param_1 + 0x10) = uStack_1e0;
                *(ulong *)(param_1 + 8) = CONCAT71(uStack_1e7,uStack_1e8);
                *(undefined8 *)(param_1 + 0x18) = uStack_1d8;
                func_0x034cdbb0(&puStack_1f0);
                unaff_x23 = (long *)((long)unaff_x23 + 1);
              } while (unaff_x23 != plVar12);
            }
            if (uStack_208 != (long *)0x0) {
              if (uStack_208 != plStack_200) {
                do {
                  plVar12 = plStack_200 + -3;
                  if (*plVar12 != 0) {
                    plStack_200[-2] = *plVar12;
                    halt_baddata();
                  }
                  plStack_200 = plVar12;
                } while (plVar12 != uStack_208);
              }
              plStack_200 = uStack_208;
              func_0x034b84f0(uStack_208,(long)plStack_1f8 - (long)uStack_208);
            }
          }
          unaff_x20 = plStack_288;
        }
        unaff_x21 = (long *)((long)unaff_x21 + 1);
      } while (unaff_x21 != unaff_x20);
    }
    if (plStack_298 != (long *)0x0) {
      halt_baddata();
    }
    uVar16 = uStack_2a0;
  }
  lVar11 = param_1;
  if (*(long *)(uVar16 + 0x28) == lStack_88) {
    return;
  }
code_r0x02d993dc:
  lVar7 = func_0x034b8540();
  pcStack_2d8 = 
  _ZN5glape13SceneDocument20updateBoneTransformsEfRKNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_10QuaternionENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERKNS_12Vector3InnerIfNS_6VectorEEERKNS_7Matrix4ESP_
  ;
  lVar17 = tpidr_el0;
  fVar29 = 0.0;
  lStack_2f8 = *(long *)(lVar17 + 0x28);
  lVar21 = *(long *)(lVar7 + 0x10);
  if (((lVar21 != 0) && (*(long **)(lVar21 + 0x38) != (long *)0x0)) &&
     (*(int *)(lVar21 + 0x30) != 0)) {
    lVar14 = **(long **)(lVar21 + 0x38);
    fVar29 = (float)*(double *)(lVar14 + 0x410);
    fVar24 = 25.0;
    if (fVar29 != 0.0) {
      fVar24 = fVar29;
    }
    fVar29 = (float)*(double *)(lVar14 + 0x408) / fVar24;
    bVar5 = extraout_s0 <= fVar29;
    if (bVar5) {
      fVar29 = extraout_s0;
    }
    bVar6 = true;
    if ((bVar5) && (bVar6 = false, !NAN(extraout_s0))) {
      bVar6 = extraout_s0 < 0.0;
    }
    if (fVar29 <= 0.0) {
      fVar29 = 0.0;
    }
    if (!bVar6) {
      fVar29 = extraout_s0;
    }
    fVar29 = fVar29 * fVar24;
  }
  uStack_2f0 = unaff_d8;
  puStack_2e0 = auStack_80 + 0x20;
  plStack_2d0 = unaff_x24;
  plStack_2c8 = unaff_x23;
  lStack_2c0 = lVar11;
  plStack_2b8 = unaff_x21;
  plStack_2b0 = unaff_x20;
  uStack_2a8 = uVar16;
  if (*(long *)(lVar7 + 0x120) != *(long *)(lVar7 + 0x30)) {
    uVar25 = *(undefined8 *)(lVar21 + 8);
    *(undefined8 *)(lVar7 + 0x110) = *(undefined8 *)(lVar7 + 0x108);
    func_0x03519b80(lVar7,uVar25);
    uVar16 = *(ulong *)(lVar7 + 0x30);
    uVar15 = *(long *)(lVar7 + 0x130) - *(long *)(lVar7 + 0x128) >> 2;
    *(ulong *)(lVar7 + 0x120) = uVar16;
    if (uVar16 < uVar15 || uVar16 - uVar15 == 0) {
      if (uVar16 < uVar15) {
        *(ulong *)(lVar7 + 0x130) = *(long *)(lVar7 + 0x128) + uVar16 * 4;
      }
    }
    else {
      func_0x0276d4fc(lVar7 + 0x128,uVar16 - uVar15,&UNK_012df2ac);
    }
  }
  func_0x034cc750(auStack_338);
  func_0x034cc750(alStack_378);
  puVar9 = auStack_338;
  plVar12 = alStack_378;
  func_0x03519db0(fVar29,lVar7,0,puVar9,plVar12,extraout_x1,param_10,param_11,param_12);
  if (*(long *)(lVar17 + 0x28) == lStack_2f8) {
    return;
  }
  auVar30 = func_0x034b8540();
  lVar21 = auVar30._8_8_;
  pcStack_3b8 = 
  _ZNK5glape13SceneDocument17traverseMeshNodesEPK6aiNodeRKNS_7Matrix4EPNSt6__ndk16vectorIS4_NS7_9allocatorIS4_EEEE
  ;
  lVar11 = tpidr_el0;
  lStack_3c8 = *(long *)(lVar11 + 0x28);
  ppuStack_3c0 = &puStack_2e0;
  lStack_3b0 = lVar17;
  lStack_3a8 = lVar7;
  uStack_3a0 = extraout_x1;
  plStack_398 = param_10;
  pplStack_390 = param_11;
  puStack_388 = param_12;
  func_0x03519c10(auStack_408);
  if (0 < *(int *)(lVar21 + 0x460)) {
    lVar17 = 0;
    do {
      func_0x034cc7a0(*plVar12 + (long)*(int *)(*(long *)(lVar21 + 0x468) + lVar17 * 4) * 0x40,
                      puVar9);
      lVar17 = lVar17 + 1;
    } while (lVar17 < *(int *)(lVar21 + 0x460));
  }
  func_0x034cc790(auStack_448,puVar9,auStack_408);
  if (0 < *(int *)(lVar21 + 0x450)) {
    lVar17 = 0;
    do {
      func_0x03519da0(auVar30._0_8_,*(undefined8 *)(*(long *)(lVar21 + 0x458) + lVar17 * 8),
                      auStack_448,plVar12);
      lVar17 = lVar17 + 1;
    } while (lVar17 < *(int *)(lVar21 + 0x450));
  }
  if (*(long *)(lVar11 + 0x28) == lStack_3c8) {
    return;
  }
  puVar8 = (undefined8 *)func_0x034b8540();
  plVar12 = (long *)*puVar8;
  if (plVar12 == (long *)0x0) {
    return;
  }
  if (plVar12 != (long *)puVar8[1]) {
    plVar22 = (long *)puVar8[1];
    do {
      plVar20 = plVar22 + -3;
      if (*plVar20 != 0) {
        plVar22[-2] = *plVar20;
        halt_baddata();
      }
      plVar22 = plVar20;
    } while (plVar20 != plVar12);
  }
  puVar8[1] = plVar12;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


