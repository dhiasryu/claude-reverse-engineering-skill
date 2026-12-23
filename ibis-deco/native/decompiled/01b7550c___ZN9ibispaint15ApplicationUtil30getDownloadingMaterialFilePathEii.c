// Function: _ZN9ibispaint15ApplicationUtil30getDownloadingMaterialFilePathEii
// Entry: 01b7550c
// Body size: 1


/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined1  [16]
_ZN9ibispaint15ApplicationUtil30getDownloadingMaterialFilePathEii
          (undefined8 param_1,undefined8 param_2,undefined8 param_3,ulong param_4)

{
  byte *pbVar1;
  byte bVar2;
  long lVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  ulong *puVar6;
  undefined8 uVar7;
  ulong *puVar8;
  undefined1 *puVar9;
  float *pfVar10;
  ulong extraout_x1;
  ulong extraout_x1_00;
  undefined8 extraout_x1_01;
  ulong uVar11;
  long lVar12;
  ulong *extraout_x8;
  ulong *extraout_x8_00;
  ulong *extraout_x8_01;
  undefined1 *extraout_x8_02;
  ulong uVar13;
  int iVar14;
  ulong uVar15;
  ulong uVar16;
  ulong uVar17;
  ulong uVar18;
  ulong unaff_x25;
  undefined8 extraout_d0;
  undefined1 auVar19 [16];
  undefined8 extraout_var;
  undefined1 auVar20 [16];
  undefined1 auVar21 [16];
  undefined1 auVar22 [16];
  undefined8 unaff_d8;
  byte bStack_4c0;
  undefined7 uStack_4bf;
  undefined8 uStack_4b0;
  long lStack_4a8;
  long ******pppppplStack_4a0;
  code *pcStack_498;
  ulong uStack_490;
  undefined1 *puStack_488;
  ulong uStack_480;
  ulong uStack_478;
  ulong uStack_470;
  ulong uStack_460;
  ulong uStack_458;
  ulong uStack_450;
  ulong uStack_440;
  ulong uStack_438;
  ulong uStack_430;
  long lStack_428;
  long *****ppppplStack_420;
  code *pcStack_418;
  ulong uStack_410;
  long lStack_400;
  ulong uStack_3f8;
  ulong uStack_3f0;
  ulong uStack_3e8;
  ulong uStack_3e0;
  undefined8 uStack_3d8;
  byte bStack_3c8;
  undefined7 uStack_3c7;
  undefined8 uStack_3b8;
  ulong uStack_3b0;
  ulong uStack_3a8;
  ulong uStack_3a0;
  long lStack_398;
  long ****pppplStack_390;
  code *pcStack_388;
  undefined8 uStack_380;
  ulong *puStack_378;
  ulong uStack_370;
  ulong uStack_368;
  ulong uStack_360;
  ulong uStack_350;
  ulong uStack_348;
  ulong uStack_340;
  ulong uStack_330;
  ulong uStack_328;
  ulong uStack_320;
  uint uStack_318;
  undefined4 uStack_314;
  undefined4 uStack_310;
  undefined4 uStack_30c;
  undefined4 uStack_308;
  undefined4 uStack_304;
  ulong uStack_300;
  ulong uStack_2f8;
  ulong uStack_2f0;
  ulong uStack_2e8;
  ulong uStack_2e0;
  ulong uStack_2d8;
  long lStack_2d0;
  undefined8 uStack_2c0;
  long ***ppplStack_2b0;
  code *pcStack_2a8;
  ulong uStack_250;
  ulong uStack_248;
  ulong uStack_240;
  ulong uStack_230;
  ulong uStack_228;
  ulong uStack_220;
  ulong uStack_210;
  undefined8 uStack_208;
  undefined8 *puStack_200;
  ulong uStack_1f0;
  ulong uStack_1e8;
  ulong uStack_1e0;
  ulong uStack_1d0;
  ulong uStack_1c8;
  ulong uStack_1c0;
  ulong uStack_1b0;
  ulong uStack_1a8;
  ulong uStack_1a0;
  long lStack_198;
  long **pplStack_190;
  code *pcStack_188;
  ulong uStack_140;
  ulong uStack_138;
  ulong uStack_130;
  ulong uStack_120;
  ulong uStack_118;
  ulong uStack_110;
  uint uStack_108;
  undefined4 uStack_104;
  undefined4 uStack_100;
  undefined4 uStack_fc;
  undefined4 uStack_f8;
  undefined4 uStack_f4;
  byte bStack_f0;
  undefined7 uStack_ef;
  ulong uStack_e8;
  ulong uStack_e0;
  byte bStack_d8;
  undefined1 auStack_d7 [7];
  ulong uStack_d0;
  undefined8 uStack_c8;
  ulong uStack_c0;
  ulong uStack_b8;
  ulong uStack_b0;
  long lStack_a8;
  long *plStack_98;
  code *pcStack_90;
  byte bStack_40;
  undefined7 uStack_3f;
  undefined8 uStack_30;
  long lStack_28;
  
  lVar12 = tpidr_el0;
  lStack_28 = *(long *)(lVar12 + 0x28);
  func_0x034c9560(&bStack_40);
  auVar19 = func_0x034b9550(param_1,&bStack_40,&UNK_011bf370);
  if ((bStack_40 & 1) != 0) {
    auVar19 = func_0x034b84f0(uStack_30,(CONCAT71(uStack_3f,bStack_40) & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar12 + 0x28) == lStack_28) {
    return auVar19;
  }
  func_0x034b8540();
  pcStack_90 = _ZN9ibispaint15ApplicationUtil29ensure3dMaterialDirectoryPathEii;
  lVar12 = tpidr_el0;
  lStack_a8 = *(long *)(lVar12 + 0x28);
  plStack_98 = (long *)((long)register0x00000008 + -0x20);
  auVar19 = func_0x034bbe60(&bStack_d8);
  uVar13 = (ulong)(bStack_d8 >> 1);
  if ((bStack_d8 & 1) != 0) {
    uVar13 = uStack_d0;
  }
  if (uVar13 == 0) {
    *(byte *)extraout_x8 = 0;
    pbVar1 = (byte *)((long)extraout_x8 + 4);
    pbVar1[0] = 0;
    pbVar1[1] = 0;
    pbVar1[2] = 0;
    pbVar1[3] = 0;
joined_r0x01b756d0:
    if ((bStack_d8 & 1) != 0) {
      auVar19 = func_0x034b84f0(uStack_c8,(CONCAT71(auStack_d7,bStack_d8) & 0x3ffffffffffffffe) << 2
                               );
    }
    if (*(long *)(lVar12 + 0x28) == lStack_a8) {
      return auVar19;
    }
  }
  else {
    uStack_108 = CONCAT31(uStack_108._1_3_,8);
    uStack_f4 = 0;
    uStack_fc = (undefined4)_UNK_010f8f60;
    uStack_f8 = (undefined4)((ulong)_UNK_010f8f60 >> 0x20);
    uStack_104 = (undefined4)_UNK_010f8f58;
    uStack_100 = (undefined4)((ulong)_UNK_010f8f58 >> 0x20);
    func_0x034b8e60(&bStack_f0,&uStack_108,extraout_x1 & 0xffffffff);
    if ((uStack_108 & 1) != 0) {
      func_0x034b84f0(CONCAT44(uStack_f4,uStack_f8),
                      (CONCAT44(uStack_104,uStack_108) & 0x3ffffffffffffffe) << 2);
    }
    func_0x034b9550(extraout_x8,&bStack_d8,&UNK_011bff00);
    bVar2 = (byte)*extraout_x8;
    uVar13 = (ulong)(bVar2 >> 1);
    if ((bVar2 & 1) != 0) {
      uVar13 = extraout_x8[1];
    }
    unaff_x25 = uVar13 + 1;
    if (unaff_x25 < 0x3ffffffffffffff8) {
      if (unaff_x25 < 5) {
        uStack_b8 = 0;
        uVar15 = (ulong)&uStack_c0 | 4;
        uStack_b0 = 0;
        uStack_c0 = (ulong)(byte)((int)unaff_x25 << 1);
        if (uVar13 != 0) goto code_r0x01b75700;
      }
      else {
        uVar11 = 8;
        if ((unaff_x25 | 1) != 5) {
          uVar11 = (unaff_x25 | 1) + 1;
        }
        uVar15 = func_0x034b84c0(uVar11 << 2);
        uStack_c0 = uVar11 | 1;
        uStack_b8 = unaff_x25;
        uStack_b0 = uVar15;
code_r0x01b75700:
        pbVar1 = (byte *)((long)extraout_x8 + 4);
        if ((bVar2 & 1) != 0) {
          pbVar1 = (byte *)extraout_x8[2];
        }
        param_4 = uVar13 * 4;
        func_0x034b8680(uVar15,pbVar1);
      }
      unaff_d8 = _UNK_01209a70;
      *(undefined8 *)(uVar15 + uVar13 * 4) = _UNK_01209a70;
      uVar13 = (ulong)(bStack_f0 >> 1);
      if ((bStack_f0 & 1) != 0) {
        uVar13 = uStack_e8;
      }
      uStack_130 = uStack_b0;
      uVar11 = uVar13;
      if (2 < uVar13) {
        uVar11 = 3;
      }
      uStack_138 = uStack_b8;
      uStack_140 = uStack_c0;
      uStack_c0 = CONCAT71(uStack_c0._1_7_,(char)((int)uVar11 << 1));
      if (uVar13 != 0) {
        param_4 = uVar11 << 2;
        uVar13 = (ulong)&bStack_f0 | 4;
        if ((bStack_f0 & 1) != 0) {
          uVar13 = uStack_e0;
        }
        func_0x034b8680((ulong)&uStack_c0 | 4,uVar13);
      }
      *(undefined4 *)(((ulong)&uStack_c0 | 4) + uVar11 * 4) = 0;
      puVar6 = (ulong *)func_0x018cf218(&uStack_140,&uStack_c0);
      uStack_110 = puVar6[2];
      uVar13 = puVar6[1];
      uStack_120 = *puVar6;
      puVar6[1] = 0;
      puVar6[2] = 0;
      *puVar6 = 0;
      uStack_118 = uVar13;
      if (extraout_x8 != &uStack_120) {
        if ((*extraout_x8 & 1) == 0) {
          if ((uStack_120 & 1) == 0) {
            extraout_x8[1] = uVar13;
            *extraout_x8 = uStack_120;
            extraout_x8[2] = uStack_110;
          }
          else {
            func_0x034b9b60(extraout_x8,uStack_110);
            param_4 = uVar13;
          }
        }
        else {
          param_4 = uStack_120 >> 1 & 0x7f;
          uVar11 = (ulong)&uStack_120 | 4;
          if ((uStack_120 & 1) != 0) {
            param_4 = uVar13;
            uVar11 = uStack_110;
          }
          func_0x034b9b50(extraout_x8,uVar11);
        }
      }
      if ((uStack_120 & 1) != 0) {
        func_0x034b84f0(uStack_110,(uStack_120 & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_c0 & 1) != 0) {
        func_0x034b84f0(uStack_b0,(uStack_c0 & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_140 & 1) != 0) {
        func_0x034b84f0(uStack_130,(uStack_140 & 0x3ffffffffffffffe) << 2);
      }
      bVar2 = (byte)*extraout_x8;
      unaff_x25 = (ulong)bVar2;
      uVar13 = (ulong)(bVar2 >> 1);
      if ((bVar2 & 1) != 0) {
        uVar13 = extraout_x8[1];
      }
      uVar11 = uVar13 + 1;
      if (uVar11 < 0x3ffffffffffffff8) {
        if (uVar11 < 5) {
          uStack_b8 = 0;
          uVar16 = (ulong)&uStack_c0 | 4;
          uStack_b0 = 0;
          uStack_c0 = (ulong)(byte)((int)uVar11 << 1);
          if (uVar13 != 0) goto code_r0x01b758f4;
        }
        else {
          uVar15 = 8;
          if ((uVar11 | 1) != 5) {
            uVar15 = (uVar11 | 1) + 1;
          }
          uVar16 = func_0x034b84c0(uVar15 << 2);
          uStack_c0 = uVar15 | 1;
          uStack_b8 = uVar11;
          uStack_b0 = uVar16;
code_r0x01b758f4:
          pbVar1 = (byte *)((long)extraout_x8 + 4);
          if ((bVar2 & 1) != 0) {
            pbVar1 = (byte *)extraout_x8[2];
          }
          param_4 = uVar13 * 4;
          func_0x034b8680(uVar16,pbVar1);
        }
        *(undefined8 *)(uVar16 + uVar13 * 4) = unaff_d8;
        uStack_138 = uStack_b8;
        uStack_140 = uStack_c0;
        uVar13 = (ulong)(bStack_f0 >> 1);
        if ((bStack_f0 & 1) != 0) {
          uVar13 = uStack_e8;
        }
        uStack_130 = uStack_b0;
        if (uVar13 < 3) goto code_r0x01b75d2c;
        uVar13 = uVar13 - 3;
        uVar11 = uVar13;
        if (2 < uVar13) {
          uVar11 = 3;
        }
        uStack_c0 = CONCAT71(uStack_c0._1_7_,(char)((int)uVar11 << 1));
        if (uVar13 != 0) {
          param_4 = uVar11 << 2;
          puVar6 = &uStack_e0;
          if ((bStack_f0 & 1) != 0) {
            puVar6 = (ulong *)(uStack_e0 + 0xc);
          }
          func_0x034b8680((ulong)&uStack_c0 | 4,puVar6);
        }
        *(undefined4 *)(((ulong)&uStack_c0 | 4) + uVar11 * 4) = 0;
        puVar6 = (ulong *)func_0x018cf218(&uStack_140,&uStack_c0);
        uStack_110 = puVar6[2];
        uVar13 = puVar6[1];
        uStack_120 = *puVar6;
        puVar6[1] = 0;
        puVar6[2] = 0;
        *puVar6 = 0;
        uStack_118 = uVar13;
        if (extraout_x8 != &uStack_120) {
          if ((*extraout_x8 & 1) == 0) {
            if ((uStack_120 & 1) == 0) {
              extraout_x8[1] = uVar13;
              *extraout_x8 = uStack_120;
              extraout_x8[2] = uStack_110;
            }
            else {
              func_0x034b9b60(extraout_x8,uStack_110);
              param_4 = uVar13;
            }
          }
          else {
            param_4 = uStack_120 >> 1 & 0x7f;
            uVar11 = (ulong)&uStack_120 | 4;
            if ((uStack_120 & 1) != 0) {
              param_4 = uVar13;
              uVar11 = uStack_110;
            }
            func_0x034b9b50(extraout_x8,uVar11);
          }
        }
        if ((uStack_120 & 1) != 0) {
          func_0x034b84f0(uStack_110,(uStack_120 & 0x3ffffffffffffffe) << 2);
        }
        if ((uStack_c0 & 1) != 0) {
          func_0x034b84f0(uStack_b0,(uStack_c0 & 0x3ffffffffffffffe) << 2);
        }
        if ((uStack_140 & 1) != 0) {
          func_0x034b84f0(uStack_130,(uStack_140 & 0x3ffffffffffffffe) << 2);
        }
        bVar2 = (byte)*extraout_x8;
        uVar13 = (ulong)(bVar2 >> 1);
        if ((bVar2 & 1) != 0) {
          uVar13 = extraout_x8[1];
        }
        unaff_x25 = uVar13 + 1;
        if (0x3ffffffffffffff7 < unaff_x25) goto code_r0x01b75d40;
        if (unaff_x25 < 5) {
          uStack_b8 = 0;
          uVar15 = (ulong)&uStack_c0 | 4;
          uStack_b0 = 0;
          uStack_c0 = (ulong)(byte)((int)unaff_x25 << 1);
          if (uVar13 != 0) goto code_r0x01b75aec;
        }
        else {
          uVar11 = 8;
          if ((unaff_x25 | 1) != 5) {
            uVar11 = (unaff_x25 | 1) + 1;
          }
          uVar15 = func_0x034b84c0(uVar11 << 2);
          uStack_c0 = uVar11 | 1;
          uStack_b8 = unaff_x25;
          uStack_b0 = uVar15;
code_r0x01b75aec:
          pbVar1 = (byte *)((long)extraout_x8 + 4);
          if ((bVar2 & 1) != 0) {
            pbVar1 = (byte *)extraout_x8[2];
          }
          param_4 = uVar13 * 4;
          func_0x034b8680(uVar15,pbVar1);
        }
        *(undefined8 *)(uVar15 + uVar13 * 4) = unaff_d8;
        uStack_138 = uStack_b8;
        uStack_140 = uStack_c0;
        uVar13 = (ulong)(bStack_f0 >> 1);
        if ((bStack_f0 & 1) != 0) {
          uVar13 = uStack_e8;
        }
        uStack_130 = uStack_b0;
        if (5 < uVar13) {
          uVar13 = uVar13 - 6;
          uVar11 = uVar13;
          if (2 < uVar13) {
            uVar11 = 3;
          }
          uStack_c0 = CONCAT71(uStack_c0._1_7_,(char)((int)uVar11 << 1));
          if (uVar13 != 0) {
            param_4 = uVar11 << 2;
            puVar9 = auStack_d7 + 3;
            if ((bStack_f0 & 1) != 0) {
              puVar9 = (undefined1 *)(uStack_e0 + 0x18);
            }
            func_0x034b8680((ulong)&uStack_c0 | 4,puVar9);
          }
          *(undefined4 *)(((ulong)&uStack_c0 | 4) + uVar11 * 4) = 0;
          puVar6 = (ulong *)func_0x018cf218(&uStack_140,&uStack_c0);
          uStack_110 = puVar6[2];
          uVar13 = puVar6[1];
          uStack_120 = *puVar6;
          puVar6[1] = 0;
          puVar6[2] = 0;
          *puVar6 = 0;
          uStack_118 = uVar13;
          if (extraout_x8 != &uStack_120) {
            if ((*extraout_x8 & 1) == 0) {
              if ((uStack_120 & 1) == 0) {
                extraout_x8[1] = uVar13;
                *extraout_x8 = uStack_120;
                extraout_x8[2] = uStack_110;
              }
              else {
                func_0x034b9b60(extraout_x8,uStack_110);
                param_4 = uVar13;
              }
            }
            else {
              param_4 = uStack_120 >> 1 & 0x7f;
              uVar11 = (ulong)&uStack_120 | 4;
              if ((uStack_120 & 1) != 0) {
                param_4 = uVar13;
                uVar11 = uStack_110;
              }
              func_0x034b9b50(extraout_x8,uVar11);
            }
          }
          if ((uStack_120 & 1) != 0) {
            func_0x034b84f0(uStack_110,(uStack_120 & 0x3ffffffffffffffe) << 2);
          }
          if ((uStack_c0 & 1) != 0) {
            func_0x034b84f0(uStack_b0,(uStack_c0 & 0x3ffffffffffffffe) << 2);
          }
          if ((uStack_140 & 1) != 0) {
            func_0x034b84f0(uStack_130,(uStack_140 & 0x3ffffffffffffffe) << 2);
          }
          uVar13 = func_0x034bc030(extraout_x8);
          if ((uVar13 & 1) == 0) {
code_r0x01b75c50:
            auVar19 = func_0x034be000(extraout_x8);
          }
          else {
            uVar13 = func_0x034bd5b0(extraout_x8);
            auVar19._8_8_ = extraout_var;
            auVar19._0_8_ = extraout_d0;
            if ((uVar13 & 1) == 0) goto code_r0x01b75c50;
          }
          if ((bStack_f0 & 1) != 0) {
            auVar19 = func_0x034b84f0(uStack_e0,
                                      (CONCAT71(uStack_ef,bStack_f0) & 0x3ffffffffffffffe) << 2);
          }
          goto joined_r0x01b756d0;
        }
code_r0x01b75d54:
        if (*(long *)(lVar12 + 0x28) == lStack_a8) {
          uVar7 = func_0x018f1e64();
          if ((uStack_120 & 1) != 0) {
            func_0x034b84f0(uStack_110,(uStack_120 & 0x3ffffffffffffffe) << 2);
          }
          if ((uStack_c0 & 1) != 0) {
            func_0x034b84f0(uStack_b0,(uStack_c0 & 0x3ffffffffffffffe) << 2);
          }
          if ((uStack_140 & 1) != 0) {
            func_0x034b84f0(uStack_130,(uStack_140 & 0x3ffffffffffffffe) << 2);
          }
          func_0x034b8a00(extraout_x8);
          if ((bStack_f0 & 1) != 0) {
            func_0x034b84f0(uStack_e0,(CONCAT71(uStack_ef,bStack_f0) & 0x3ffffffffffffffe) << 2);
          }
          if ((bStack_d8 & 1) != 0) {
            func_0x034b84f0(uStack_c8,(CONCAT71(auStack_d7,bStack_d8) & 0x3ffffffffffffffe) << 2);
          }
          if (*(long *)(lVar12 + 0x28) == lStack_a8) {
            func_0x034b45a0(uVar7);
          }
        }
      }
      else {
code_r0x01b75d18:
        if (*(long *)(lVar12 + 0x28) != lStack_a8) goto code_r0x01b75e94;
        func_0x018cb938();
code_r0x01b75d2c:
        if (*(long *)(lVar12 + 0x28) == lStack_a8) {
          func_0x018f1e64();
code_r0x01b75d40:
          if (*(long *)(lVar12 + 0x28) == lStack_a8) {
            func_0x018cb938();
            goto code_r0x01b75d54;
          }
        }
      }
    }
    else if (*(long *)(lVar12 + 0x28) == lStack_a8) {
      func_0x018cb938();
      goto code_r0x01b75d18;
    }
  }
code_r0x01b75e94:
  func_0x034b8540();
  pcStack_188 = _ZN9ibispaint15ApplicationUtil24ensure3dMaterialFilePathEiiNS_12MaterialTypeE;
  uVar15 = tpidr_el0;
  lStack_198 = *(long *)(uVar15 + 0x28);
  uVar11 = param_4;
  pplStack_190 = &plStack_98;
  auVar20 = func_0x034c9580(&uStack_1d0);
  uVar13 = uStack_1d0 >> 1 & 0x7f;
  if ((uStack_1d0 & 1) != 0) {
    uVar13 = uStack_1c8;
  }
  if (uVar13 == 0) {
    *(undefined1 *)extraout_x8_00 = 0;
    *(undefined4 *)((long)extraout_x8_00 + 4) = 0;
joined_r0x01b75f7c:
    if ((uStack_1d0 & 1) != 0) {
      auVar20 = func_0x034b84f0(uStack_1c0,(uStack_1d0 & 0x3ffffffffffffffe) << 2);
    }
code_r0x01b75f94:
    if (*(long *)(uVar15 + 0x28) == lStack_198) {
      return auVar20;
    }
  }
  else {
    puStack_200 = (undefined8 *)func_0x034b84c0(0x30);
    uVar5 = _UNK_011bff68;
    uVar4 = _UNK_011bff58;
    uVar7 = CONCAT44(_UNK_011bff74,_UNK_011bff70);
    uStack_208 = _UNK_01204e68;
    uStack_210 = _UNK_01204e60;
    puStack_200[1] = _UNK_011bff60;
    *puStack_200 = uVar4;
    puStack_200[3] = uVar7;
    puStack_200[2] = uVar5;
    uVar4 = _UNK_011bff7c;
    uVar7 = CONCAT44(_UNK_011bff78,_UNK_011bff74);
    *(undefined4 *)((long)puStack_200 + 0x2c) = 0;
    *(undefined8 *)((long)puStack_200 + 0x24) = uVar4;
    *(undefined8 *)((long)puStack_200 + 0x1c) = uVar7;
    func_0x034b8e60(&uStack_1f0,&uStack_210,extraout_x1_00 & 0xffffffff);
    if ((uStack_210 & 1) != 0) {
      func_0x034b84f0(puStack_200,(uStack_210 & 0x3ffffffffffffffe) << 2);
    }
    if ((int)param_4 == 4) {
      func_0x034b9550(&uStack_1b0,&uStack_1f0,&UNK_0112a85c);
code_r0x01b75fd4:
      if ((uStack_1f0 & 1) != 0) {
        func_0x034b84f0(uStack_1e0,(uStack_1f0 & 0x3ffffffffffffffe) << 2);
      }
      uStack_1e8 = uStack_1a8;
      uStack_1f0 = uStack_1b0;
      uStack_1e0 = uStack_1a0;
    }
    else if ((int)param_4 == 3) {
      func_0x034b9550(&uStack_1b0,&uStack_1f0,&UNK_0115ce70);
      goto code_r0x01b75fd4;
    }
    uVar16 = uStack_1d0;
    uVar13 = uStack_1d0 >> 1 & 0x7f;
    if ((uStack_1d0 & 1) != 0) {
      uVar13 = uStack_1c8;
    }
    uVar18 = uVar13 + 1;
    if (uVar18 < 0x3ffffffffffffff8) {
      if (uVar18 < 5) {
        uStack_1a8 = 0;
        uVar17 = (ulong)&uStack_1b0 | 4;
        uStack_1a0 = 0;
        uStack_1b0 = (ulong)(byte)((int)uVar18 << 1);
        if (uVar13 != 0) goto code_r0x01b76078;
      }
      else {
        unaff_x25 = 8;
        if ((uVar18 | 1) != 5) {
          unaff_x25 = (uVar18 | 1) + 1;
        }
        uVar17 = func_0x034b84c0(unaff_x25 << 2);
        uStack_1b0 = unaff_x25 | 1;
        uStack_1a8 = uVar18;
        uStack_1a0 = uVar17;
code_r0x01b76078:
        uVar18 = (ulong)&uStack_1d0 | 4;
        if ((uVar16 & 1) != 0) {
          uVar18 = uStack_1c0;
        }
        uVar11 = uVar13 * 4;
        func_0x034b8680(uVar17,uVar18);
      }
      *(undefined8 *)(uVar17 + uVar13 * 4) = _UNK_01209a70;
      uStack_248 = uStack_1a8;
      uStack_250 = uStack_1b0;
      uStack_240 = uStack_1a0;
      puVar6 = (ulong *)func_0x018cf218(&uStack_250,&uStack_1f0);
      uStack_220 = puVar6[2];
      uVar13 = puVar6[1];
      uStack_230 = *puVar6;
      puVar6[1] = 0;
      puVar6[2] = 0;
      *puVar6 = 0;
      uStack_228 = uVar13;
      if ((uStack_1d0 & 1) == 0) {
        if ((uStack_230 & 1) == 0) {
          uStack_1d0 = uStack_230;
          uStack_1c8 = uVar13;
          uStack_1c0 = uStack_220;
        }
        else {
          func_0x034b9b60(&uStack_1d0,uStack_220);
          uVar11 = uVar13;
code_r0x01b76138:
          func_0x034b84f0(uStack_220,(uStack_230 & 0x3ffffffffffffffe) << 2);
        }
      }
      else {
        uVar11 = uStack_230 >> 1 & 0x7f;
        uVar16 = (ulong)&uStack_230 | 4;
        if ((uStack_230 & 1) != 0) {
          uVar11 = uVar13;
          uVar16 = uStack_220;
        }
        func_0x034b9b50(&uStack_1d0,uVar16);
        if ((uStack_230 & 1) != 0) goto code_r0x01b76138;
      }
      if ((uStack_250 & 1) != 0) {
        func_0x034b84f0(uStack_240,(uStack_250 & 0x3ffffffffffffffe) << 2);
      }
      uVar18 = uStack_1c0;
      uVar16 = uStack_1c8;
      uVar13 = uStack_1d0;
      auVar20._8_8_ = uStack_1c8;
      auVar20._0_8_ = uStack_1d0;
      uStack_1d0 = 0;
      uStack_1c8 = 0;
      uStack_1c0 = 0;
      extraout_x8_00[2] = uVar18;
      extraout_x8_00[1] = uVar16;
      *extraout_x8_00 = uVar13;
      if ((uStack_1f0 & 1) != 0) {
        auVar20 = func_0x034b84f0(uStack_1e0,(uStack_1f0 & 0x3ffffffffffffffe) << 2);
        goto joined_r0x01b75f7c;
      }
      goto code_r0x01b75f94;
    }
    if (*(long *)(uVar15 + 0x28) == lStack_198) {
      uVar7 = func_0x018cb938();
      if ((uStack_1f0 & 1) != 0) {
        func_0x034b84f0(uStack_1e0,(uStack_1f0 & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_1d0 & 1) != 0) {
        func_0x034b84f0(uStack_1c0,(uStack_1d0 & 0x3ffffffffffffffe) << 2);
      }
      if (*(long *)(uVar15 + 0x28) == lStack_198) {
        func_0x034b45a0(uVar7);
      }
    }
  }
  func_0x034b8540();
  pcStack_2a8 = 
  _ZN9ibispaint15ApplicationUtil34getDownloadedMaterialThumbnailPathEiRKN5glape6StringENS_12MaterialTypeE
  ;
  lVar12 = tpidr_el0;
  uVar18 = uVar11 & 0xffffffff;
  lStack_2d0 = *(long *)(lVar12 + 0x28);
  uStack_2c0 = unaff_d8;
  ppplStack_2b0 = &pplStack_190;
  auVar21 = func_0x034c7f20(&uStack_300);
  uVar16 = uStack_300 & 1;
  uVar17 = (ulong)((byte)uStack_300 & 1);
  uVar13 = (ulong)((byte)uStack_300 >> 1);
  if ((uStack_300 & 1) != 0) {
    uVar13 = uStack_2f8;
  }
  puVar6 = extraout_x8_01;
  if (uVar13 == 0) {
    *(undefined1 *)extraout_x8_01 = 0;
    *(undefined4 *)((long)extraout_x8_01 + 4) = 0;
joined_r0x01b76354:
    if ((uStack_300 & 1) != 0) {
      auVar21 = func_0x034b84f0(uStack_2f0,(uStack_300 & 0x3ffffffffffffffe) << 2);
    }
code_r0x01b7636c:
    if (*(long *)(lVar12 + 0x28) == lStack_2d0) {
      return auVar21;
    }
  }
  else {
    unaff_x25 = uVar13 + 1;
    if (unaff_x25 < 0x3ffffffffffffff8) {
      if (unaff_x25 < 5) {
        uStack_2e0 = 0;
        uVar15 = (ulong)&uStack_2e8 | 4;
        uStack_2d8 = 0;
        uStack_2e8 = (ulong)(byte)((int)unaff_x25 << 1);
      }
      else {
        uVar17 = 8;
        if ((unaff_x25 | 1) != 5) {
          uVar17 = (unaff_x25 | 1) + 1;
        }
        uVar15 = func_0x034b84c0(uVar17 << 2);
        uStack_2e8 = uVar17 | 1;
        uStack_2e0 = unaff_x25;
        uStack_2d8 = uVar15;
      }
      unaff_x25 = (ulong)&uStack_300 | 4;
      uVar17 = unaff_x25;
      if (uVar16 != 0) {
        uVar17 = uStack_2f0;
      }
      func_0x034b8680(uVar15,uVar17,uVar13 * 4);
      uVar7 = _UNK_01209a70;
      *(undefined8 *)(uVar15 + uVar13 * 4) = _UNK_01209a70;
      uStack_328 = uStack_2e0;
      uStack_330 = uStack_2e8;
      uStack_320 = uStack_2d8;
      func_0x034b9550(&uStack_318,&uStack_330,&UNK_0112a870);
      if ((uStack_300 & 1) != 0) {
        func_0x034b84f0(uStack_2f0,(uStack_300 & 0x3ffffffffffffffe) << 2);
      }
      uStack_2f8 = CONCAT44(uStack_30c,uStack_310);
      uStack_300 = CONCAT44(uStack_314,uStack_318);
      uStack_2f0 = CONCAT44(uStack_304,uStack_308);
      uStack_318 = uStack_318 & 0xffffff00;
      uStack_314 = 0;
      if ((uStack_330 & 1) != 0) {
        func_0x034b84f0(uStack_320,(uStack_330 & 0x3ffffffffffffffe) << 2);
      }
      uVar13 = func_0x034bc030(&uStack_300);
      if (((uVar13 & 1) == 0) || (uVar13 = func_0x034bd5b0(&uStack_300), (uVar13 & 1) == 0)) {
        func_0x034be000(&uStack_300);
      }
      iVar14 = (int)uVar11;
      uStack_318 = 0;
      uStack_314 = 0;
      uStack_310 = 0;
      uStack_30c = 0;
      uStack_308 = 0;
      uStack_304 = 0;
      if (iVar14 == 1) {
code_r0x01b764c8:
        uStack_318 = 8;
        uStack_304 = 0;
        uStack_30c = (undefined4)_UNK_01129c34;
        uStack_308 = (undefined4)((ulong)_UNK_01129c34 >> 0x20);
        uStack_314 = (undefined4)_UNK_01129c2c;
        uStack_310 = (undefined4)((ulong)_UNK_01129c2c >> 0x20);
      }
      else if (iVar14 == 2) {
        func_0x034b8e20(&uStack_318,&UNK_01111f90,0xc);
      }
      else if (iVar14 - 3U < 2) goto code_r0x01b764c8;
      uVar11 = uStack_300;
      uVar17 = uStack_300 & 0xff;
      uVar13 = uStack_300 >> 1 & 0x7f;
      if ((uStack_300 & 1) != 0) {
        uVar13 = uStack_2f8;
      }
      uVar16 = uVar13 + 1;
      if (uVar16 < 0x3ffffffffffffff8) {
        uVar18 = uVar13 * 4;
        if (uVar16 < 5) {
          uStack_2e0 = 0;
          uVar15 = (ulong)&uStack_2e8 | 4;
          uStack_2d8 = 0;
          uStack_2e8 = (ulong)(byte)((int)uVar16 << 1);
          if (uVar13 != 0) goto code_r0x01b76558;
        }
        else {
          uVar13 = 8;
          if ((uVar16 | 1) != 5) {
            uVar13 = (uVar16 | 1) + 1;
          }
          uVar15 = func_0x034b84c0(uVar13 << 2);
          uStack_2e8 = uVar13 | 1;
          uStack_2e0 = uVar16;
          uStack_2d8 = uVar15;
code_r0x01b76558:
          uVar13 = unaff_x25;
          if ((uVar11 & 1) != 0) {
            uVar13 = uStack_2f0;
          }
          func_0x034b8680(uVar15,uVar13,uVar18);
        }
        *(undefined8 *)(uVar15 + uVar18) = uVar7;
        uStack_368 = uStack_2e0;
        uStack_370 = uStack_2e8;
        uStack_360 = uStack_2d8;
        puVar8 = (ulong *)func_0x018cf218(&uStack_370,extraout_x1_01);
        uStack_340 = puVar8[2];
        uStack_348 = puVar8[1];
        uStack_350 = *puVar8;
        puVar8[1] = 0;
        puVar8[2] = 0;
        *puVar8 = 0;
        puVar8 = (ulong *)func_0x018cf218(&uStack_350,&uStack_318);
        uStack_320 = puVar8[2];
        uStack_328 = puVar8[1];
        uStack_330 = *puVar8;
        puVar8[1] = 0;
        puVar8[2] = 0;
        *puVar8 = 0;
        if ((uStack_300 & 1) == 0) {
          uVar13 = uStack_330;
          uVar11 = uStack_328;
          uVar16 = uStack_320;
          if ((uStack_330 & 1) != 0) {
            func_0x034b9b60(&uStack_300,uStack_320,uStack_328);
code_r0x01b766a4:
            func_0x034b84f0(uStack_320,(uStack_330 & 0x3ffffffffffffffe) << 2);
            uVar13 = uStack_300;
            uVar11 = uStack_2f8;
            uVar16 = uStack_2f0;
          }
        }
        else {
          uVar13 = uStack_330 >> 1 & 0x7f;
          uVar11 = (ulong)&uStack_330 | 4;
          if ((uStack_330 & 1) != 0) {
            uVar13 = uStack_328;
            uVar11 = uStack_320;
          }
          func_0x034b9b50(&uStack_300,uVar11,uVar13);
          uVar13 = uStack_300;
          uVar11 = uStack_2f8;
          uVar16 = uStack_2f0;
          if ((uStack_330 & 1) != 0) goto code_r0x01b766a4;
        }
        uStack_2f0 = uVar16;
        uStack_2f8 = uVar11;
        uStack_300 = uVar13;
        if ((uStack_350 & 1) != 0) {
          func_0x034b84f0(uStack_340,(uStack_350 & 0x3ffffffffffffffe) << 2);
        }
        if ((uStack_370 & 1) != 0) {
          func_0x034b84f0(uStack_360,(uStack_370 & 0x3ffffffffffffffe) << 2);
        }
        uVar16 = uStack_2f0;
        uVar11 = uStack_2f8;
        uVar13 = uStack_300;
        auVar21._8_8_ = uStack_2f8;
        auVar21._0_8_ = uStack_300;
        uStack_300 = 0;
        uStack_2f8 = 0;
        uStack_2f0 = 0;
        extraout_x8_01[2] = uVar16;
        extraout_x8_01[1] = uVar11;
        *extraout_x8_01 = uVar13;
        if ((uStack_318 & 1) != 0) {
          auVar21 = func_0x034b84f0(CONCAT44(uStack_304,uStack_308),
                                    (CONCAT44(uStack_314,uStack_318) & 0x3ffffffffffffffe) << 2);
          uVar17 = (ulong)((byte)uStack_300 & 1);
          goto joined_r0x01b76354;
        }
        uVar17 = 0;
        goto code_r0x01b7636c;
      }
code_r0x01b766f4:
      if (*(long *)(lVar12 + 0x28) == lStack_2d0) {
        puVar6 = (ulong *)func_0x018cb938();
        if ((uStack_318 & 1) != 0) {
          func_0x034b84f0(CONCAT44(uStack_304,uStack_308),
                          (CONCAT44(uStack_314,uStack_318) & 0x3ffffffffffffffe) << 2);
        }
        if ((uStack_300 & 1) != 0) {
          func_0x034b84f0(uStack_2f0,(uStack_300 & 0x3ffffffffffffffe) << 2);
        }
        if (*(long *)(lVar12 + 0x28) == lStack_2d0) {
          func_0x034b45a0(puVar6);
        }
      }
    }
    else if (*(long *)(lVar12 + 0x28) == lStack_2d0) {
      func_0x018cb938();
      goto code_r0x01b766f4;
    }
  }
  auVar19 = func_0x034b8540();
  puVar8 = auVar19._0_8_;
  pcStack_388 = 
  _ZN9ibispaint15ApplicationUtil25copyResourceHtmlResourcesEN5glape6StringERKNSt6__ndk16vectorIS2_NS3_9allocatorIS2_EEEE
  ;
  uVar13 = tpidr_el0;
  lStack_398 = *(long *)(uVar13 + 0x28);
  pppplStack_390 = &ppplStack_2b0;
  uStack_380 = extraout_x1_01;
  puStack_378 = puVar6;
  if ((*puVar8 & 1) == 0) {
    uStack_3a8 = puVar8[1];
    uStack_3b0 = *puVar8;
    uStack_3a0 = puVar8[2];
  }
  else {
    func_0x034b8990(&uStack_3b0,puVar8[2],puVar8[1]);
  }
  func_0x034c9230(&bStack_3c8);
  uVar7 = auVar19._8_8_;
  auVar20 = func_0x034c9210(&uStack_3b0,&bStack_3c8);
  iVar14 = (int)uVar7;
  if ((bStack_3c8 & 1) != 0) {
    auVar20 = func_0x034b84f0(uStack_3b8,(CONCAT71(uStack_3c7,bStack_3c8) & 0x3ffffffffffffffe) << 2
                             );
  }
  if ((uStack_3b0 & 1) != 0) {
    auVar20 = func_0x034b84f0(uStack_3a0,(uStack_3b0 & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(uVar13 + 0x28) == lStack_398) {
    return auVar20;
  }
  func_0x034b8540();
  pcStack_418 = _ZN9ibispaint15ApplicationUtil28getResourceHtmlResourcesPathEi;
  lVar3 = tpidr_el0;
  lStack_428 = *(long *)(lVar3 + 0x28);
  ppppplStack_420 = &pppplStack_390;
  uStack_410 = unaff_x25;
  lStack_400 = lVar12;
  uStack_3f8 = uVar17;
  uStack_3f0 = uVar15;
  uStack_3e8 = uVar18;
  uStack_3e0 = uVar13;
  uStack_3d8 = auVar19._8_8_;
  func_0x034ba8a0(&uStack_440);
  uVar15 = uStack_440;
  auVar22._8_8_ = uStack_438;
  auVar22._0_8_ = uStack_440;
  uStack_458 = uStack_438;
  uStack_460 = uStack_440;
  uStack_450 = uStack_430;
  uVar11 = uStack_440 >> 1 & 0x7f;
  if ((uStack_440 & 1) != 0) {
    uVar11 = uStack_438;
  }
  puVar9 = extraout_x8_02;
  if (uVar11 == 0) {
    *extraout_x8_02 = 0;
    *(undefined4 *)(extraout_x8_02 + 4) = 0;
  }
  else {
    uVar16 = uVar11 + 1;
    if (0x3ffffffffffffff7 < uVar16) {
      if (*(long *)(lVar3 + 0x28) == lStack_428) {
        puVar9 = (undefined1 *)func_0x018cb938();
        if ((uStack_480 & 1) != 0) {
          func_0x034b84f0(uStack_470,(uStack_480 & 0x3ffffffffffffffe) << 2);
        }
        if ((uVar15 & 1) != 0) {
          func_0x034b84f0(uStack_450,(uStack_460 & 0x3ffffffffffffffe) << 2);
        }
        if (*(long *)(lVar3 + 0x28) == lStack_428) {
          func_0x034b45a0(puVar9);
        }
      }
      goto code_r0x01b76b24;
    }
    if (uVar16 < 5) {
      uStack_438 = 0;
      uVar13 = (ulong)&uStack_440 | 4;
      uStack_430 = 0;
      uStack_440 = (ulong)(byte)((int)uVar16 << 1);
    }
    else {
      uVar18 = 8;
      if ((uVar16 | 1) != 5) {
        uVar18 = (uVar16 | 1) + 1;
      }
      uVar13 = func_0x034b84c0(uVar18 << 2);
      uStack_440 = uVar18 | 1;
      uStack_438 = uVar16;
      uStack_430 = uVar13;
    }
    uVar16 = (ulong)&uStack_460 | 4;
    if ((uVar15 & 1) != 0) {
      uVar16 = uStack_450;
    }
    lVar12 = uVar11 * 4;
    func_0x034b8680(uVar13,uVar16);
    iVar14 = (int)lVar12;
    *(undefined8 *)(uVar13 + uVar11 * 4) = _UNK_01209a70;
    uStack_478 = uStack_438;
    uStack_480 = uStack_440;
    uStack_470 = uStack_430;
    auVar22 = func_0x034b9550(extraout_x8_02,&uStack_480,&UNK_011655c0);
    if ((uStack_480 & 1) != 0) {
      auVar22 = func_0x034b84f0(uStack_470,(uStack_480 & 0x3ffffffffffffffe) << 2);
    }
  }
  if ((uVar15 & 1) != 0) {
    auVar22 = func_0x034b84f0(uStack_450,(uStack_460 & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar3 + 0x28) == lStack_428) {
    return auVar22;
  }
code_r0x01b76b24:
  func_0x034b8540();
  pcStack_498 = _ZN9ibispaint15ApplicationUtil33deleteCopiedResourceHtmlResourcesEv;
  lVar12 = tpidr_el0;
  lStack_4a8 = *(long *)(lVar12 + 0x28);
  pppppplStack_4a0 = &ppppplStack_420;
  uStack_490 = uVar13;
  puStack_488 = puVar9;
  func_0x034c9230(&bStack_4c0);
  auVar19 = func_0x034c9240(&bStack_4c0);
  if ((bStack_4c0 & 1) != 0) {
    auVar19 = func_0x034b84f0(uStack_4b0,(CONCAT71(uStack_4bf,bStack_4c0) & 0x3ffffffffffffffe) << 2
                             );
  }
  if (*(long *)(lVar12 + 0x28) == lStack_4a8) {
    return auVar19;
  }
  auVar19 = func_0x034b8540();
  pfVar10 = auVar19._0_8_;
  if (iVar14 == 1) {
    return ZEXT416((uint)(*auVar19._8_8_ - pfVar10[1]));
  }
  if (iVar14 == 3) {
    return ZEXT416((uint)pfVar10[1]);
  }
  if (iVar14 == 2) {
    return ZEXT416((uint)(*auVar19._8_8_ - *pfVar10));
  }
  return ZEXT416((uint)*pfVar10);
}


