// Function: _ZNK9ibispaint8Object3d16getSceneFilePathEv
// Entry: 01bdd6b8
// Body size: 1


/* WARNING: Removing unreachable block (ram,0x01b75fc0) */
/* WARNING: Switch with 1 destination removed at 0x034c959c */
/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined1  [16]
_ZNK9ibispaint8Object3d16getSceneFilePathEv(ulong *param_1,undefined1 param_2 [16],long param_3)

{
  ulong uVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  ulong *puVar5;
  undefined8 uVar6;
  ulong uVar7;
  ulong *puVar8;
  undefined1 *puVar9;
  float *pfVar10;
  long lVar11;
  undefined8 extraout_x1;
  ulong uVar12;
  ulong *extraout_x8;
  undefined1 *extraout_x8_00;
  int iVar13;
  ulong uVar14;
  ulong uVar15;
  ulong uVar16;
  ulong unaff_x25;
  undefined1 auVar17 [16];
  undefined1 auVar18 [16];
  undefined1 auVar19 [16];
  byte bStack_380;
  undefined7 uStack_37f;
  undefined8 uStack_370;
  long lStack_368;
  undefined1 ****ppppuStack_360;
  code *pcStack_358;
  ulong uStack_350;
  undefined1 *puStack_348;
  ulong uStack_340;
  ulong uStack_338;
  ulong uStack_330;
  ulong uStack_320;
  ulong uStack_318;
  ulong uStack_310;
  ulong uStack_300;
  ulong uStack_2f8;
  ulong uStack_2f0;
  long lStack_2e8;
  undefined1 ***pppuStack_2e0;
  code *pcStack_2d8;
  ulong uStack_2d0;
  long lStack_2c0;
  ulong uStack_2b8;
  ulong uStack_2b0;
  ulong uStack_2a8;
  ulong uStack_2a0;
  undefined8 uStack_298;
  byte bStack_288;
  undefined7 uStack_287;
  undefined8 uStack_278;
  ulong uStack_270;
  ulong uStack_268;
  ulong uStack_260;
  long lStack_258;
  undefined1 **ppuStack_250;
  code *pcStack_248;
  undefined8 uStack_240;
  ulong *puStack_238;
  ulong uStack_230;
  ulong uStack_228;
  ulong uStack_220;
  ulong uStack_210;
  ulong uStack_208;
  ulong uStack_200;
  ulong uStack_1f0;
  ulong uStack_1e8;
  ulong uStack_1e0;
  uint uStack_1d8;
  undefined4 uStack_1d4;
  undefined4 uStack_1d0;
  undefined4 uStack_1cc;
  undefined4 uStack_1c8;
  undefined4 uStack_1c4;
  ulong uStack_1c0;
  ulong uStack_1b8;
  ulong uStack_1b0;
  ulong uStack_1a8;
  ulong uStack_1a0;
  ulong uStack_198;
  long lStack_190;
  undefined1 *puStack_170;
  code *pcStack_168;
  ulong uStack_110;
  ulong uStack_108;
  ulong uStack_100;
  ulong uStack_f0;
  ulong uStack_e8;
  ulong uStack_e0;
  ulong uStack_d0;
  undefined8 uStack_c8;
  undefined8 *puStack_c0;
  ulong uStack_b0;
  ulong uStack_a8;
  ulong uStack_a0;
  ulong uStack_90;
  ulong uStack_88;
  ulong uStack_80;
  ulong uStack_70;
  ulong uStack_68;
  ulong uStack_60;
  long lStack_58;
  undefined1 auStack_50 [16];
  
  if (((*(long *)(param_3 + 0x10) == 0) || (*(long *)(param_3 + 8) == 0)) ||
     (iVar13 = *(int *)(*(long *)(param_3 + 0x10) + 0x58), iVar13 < 1)) {
    *(undefined1 *)param_1 = 0;
    *(undefined4 *)((long)param_1 + 4) = 0;
    return param_2;
  }
  lVar11 = func_0x034cd400();
  uVar12 = 3;
  uVar16 = tpidr_el0;
  lStack_58 = *(long *)(uVar16 + 0x28);
  auVar17 = func_0x034c9580(&uStack_90,*(undefined4 *)(lVar11 + 0x60));
  uVar7 = uStack_90 >> 1 & 0x7f;
  if ((uStack_90 & 1) != 0) {
    uVar7 = uStack_88;
  }
  if (uVar7 == 0) {
    *(undefined1 *)param_1 = 0;
    *(undefined4 *)((long)param_1 + 4) = 0;
joined_r0x01b75f7c:
    if ((uStack_90 & 1) != 0) {
      auVar17 = func_0x034b84f0(uStack_80,(uStack_90 & 0x3ffffffffffffffe) << 2);
    }
code_r0x01b75f94:
    if (*(long *)(uVar16 + 0x28) == lStack_58) {
      return auVar17;
    }
  }
  else {
    puStack_c0 = (undefined8 *)func_0x034b84c0(0x30);
    uVar4 = _UNK_011bff68;
    uVar3 = _UNK_011bff58;
    uVar6 = CONCAT44(_UNK_011bff74,_UNK_011bff70);
    uStack_c8 = _UNK_01204e68;
    uStack_d0 = _UNK_01204e60;
    puStack_c0[1] = _UNK_011bff60;
    *puStack_c0 = uVar3;
    puStack_c0[3] = uVar6;
    puStack_c0[2] = uVar4;
    uVar3 = _UNK_011bff7c;
    uVar6 = CONCAT44(_UNK_011bff78,_UNK_011bff74);
    *(undefined4 *)((long)puStack_c0 + 0x2c) = 0;
    *(undefined8 *)((long)puStack_c0 + 0x24) = uVar3;
    *(undefined8 *)((long)puStack_c0 + 0x1c) = uVar6;
    func_0x034b8e60(&uStack_b0,&uStack_d0,iVar13);
    if ((uStack_d0 & 1) != 0) {
      func_0x034b84f0(puStack_c0,(uStack_d0 & 0x3ffffffffffffffe) << 2);
    }
    func_0x034b9550(&uStack_70,&uStack_b0,&UNK_0115ce70);
    if ((uStack_b0 & 1) != 0) {
      func_0x034b84f0(uStack_a0,(uStack_b0 & 0x3ffffffffffffffe) << 2);
    }
    uVar1 = uStack_90;
    uStack_a8 = uStack_68;
    uStack_b0 = uStack_70;
    uStack_a0 = uStack_60;
    uVar7 = uStack_90 >> 1 & 0x7f;
    if ((uStack_90 & 1) != 0) {
      uVar7 = uStack_88;
    }
    uVar15 = uVar7 + 1;
    if (uVar15 < 0x3ffffffffffffff8) {
      if (uVar15 < 5) {
        uStack_68 = 0;
        uVar14 = (ulong)&uStack_70 | 4;
        uStack_60 = 0;
        uStack_70 = (ulong)(byte)((int)uVar15 << 1);
        if (uVar7 != 0) goto code_r0x01b76078;
      }
      else {
        unaff_x25 = 8;
        if ((uVar15 | 1) != 5) {
          unaff_x25 = (uVar15 | 1) + 1;
        }
        uVar14 = func_0x034b84c0(unaff_x25 << 2);
        uStack_70 = unaff_x25 | 1;
        uStack_68 = uVar15;
        uStack_60 = uVar14;
code_r0x01b76078:
        uVar15 = (ulong)&uStack_90 | 4;
        if ((uVar1 & 1) != 0) {
          uVar15 = uStack_80;
        }
        uVar12 = uVar7 * 4;
        func_0x034b8680(uVar14,uVar15);
      }
      *(undefined8 *)(uVar14 + uVar7 * 4) = _UNK_01209a70;
      uStack_108 = uStack_68;
      uStack_110 = uStack_70;
      uStack_100 = uStack_60;
      puVar5 = (ulong *)func_0x018cf218(&uStack_110,&uStack_b0);
      uStack_e0 = puVar5[2];
      uVar7 = puVar5[1];
      uStack_f0 = *puVar5;
      puVar5[1] = 0;
      puVar5[2] = 0;
      *puVar5 = 0;
      uStack_e8 = uVar7;
      if ((uStack_90 & 1) == 0) {
        if ((uStack_f0 & 1) == 0) {
          uStack_90 = uStack_f0;
          uStack_88 = uVar7;
          uStack_80 = uStack_e0;
        }
        else {
          func_0x034b9b60(&uStack_90,uStack_e0);
          uVar12 = uVar7;
code_r0x01b76138:
          func_0x034b84f0(uStack_e0,(uStack_f0 & 0x3ffffffffffffffe) << 2);
        }
      }
      else {
        uVar12 = uStack_f0 >> 1 & 0x7f;
        uVar1 = (ulong)&uStack_f0 | 4;
        if ((uStack_f0 & 1) != 0) {
          uVar12 = uVar7;
          uVar1 = uStack_e0;
        }
        func_0x034b9b50(&uStack_90,uVar1);
        if ((uStack_f0 & 1) != 0) goto code_r0x01b76138;
      }
      if ((uStack_110 & 1) != 0) {
        func_0x034b84f0(uStack_100,(uStack_110 & 0x3ffffffffffffffe) << 2);
      }
      uVar15 = uStack_80;
      uVar1 = uStack_88;
      uVar7 = uStack_90;
      auVar17._8_8_ = uStack_88;
      auVar17._0_8_ = uStack_90;
      uStack_90 = 0;
      uStack_88 = 0;
      uStack_80 = 0;
      param_1[2] = uVar15;
      param_1[1] = uVar1;
      *param_1 = uVar7;
      if ((uStack_b0 & 1) != 0) {
        auVar17 = func_0x034b84f0(uStack_a0,(uStack_b0 & 0x3ffffffffffffffe) << 2);
        goto joined_r0x01b75f7c;
      }
      goto code_r0x01b75f94;
    }
    if (*(long *)(uVar16 + 0x28) == lStack_58) {
      uVar6 = func_0x018cb938();
      if ((uStack_b0 & 1) != 0) {
        func_0x034b84f0(uStack_a0,(uStack_b0 & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_90 & 1) != 0) {
        func_0x034b84f0(uStack_80,(uStack_90 & 0x3ffffffffffffffe) << 2);
      }
      if (*(long *)(uVar16 + 0x28) == lStack_58) {
        func_0x034b45a0(uVar6);
      }
    }
  }
  func_0x034b8540();
  pcStack_168 = 
  _ZN9ibispaint15ApplicationUtil34getDownloadedMaterialThumbnailPathEiRKN5glape6StringENS_12MaterialTypeE
  ;
  lVar11 = tpidr_el0;
  uVar15 = uVar12 & 0xffffffff;
  lStack_190 = *(long *)(lVar11 + 0x28);
  puStack_170 = auStack_50;
  auVar18 = func_0x034c7f20(&uStack_1c0);
  uVar1 = uStack_1c0 & 1;
  uVar14 = (ulong)((byte)uStack_1c0 & 1);
  uVar7 = (ulong)((byte)uStack_1c0 >> 1);
  if ((uStack_1c0 & 1) != 0) {
    uVar7 = uStack_1b8;
  }
  puVar5 = extraout_x8;
  if (uVar7 == 0) {
    *(undefined1 *)extraout_x8 = 0;
    *(undefined4 *)((long)extraout_x8 + 4) = 0;
joined_r0x01b76354:
    if ((uStack_1c0 & 1) != 0) {
      auVar18 = func_0x034b84f0(uStack_1b0,(uStack_1c0 & 0x3ffffffffffffffe) << 2);
    }
code_r0x01b7636c:
    if (*(long *)(lVar11 + 0x28) == lStack_190) {
      return auVar18;
    }
  }
  else {
    unaff_x25 = uVar7 + 1;
    if (unaff_x25 < 0x3ffffffffffffff8) {
      if (unaff_x25 < 5) {
        uStack_1a0 = 0;
        uVar16 = (ulong)&uStack_1a8 | 4;
        uStack_198 = 0;
        uStack_1a8 = (ulong)(byte)((int)unaff_x25 << 1);
      }
      else {
        uVar14 = 8;
        if ((unaff_x25 | 1) != 5) {
          uVar14 = (unaff_x25 | 1) + 1;
        }
        uVar16 = func_0x034b84c0(uVar14 << 2);
        uStack_1a8 = uVar14 | 1;
        uStack_1a0 = unaff_x25;
        uStack_198 = uVar16;
      }
      unaff_x25 = (ulong)&uStack_1c0 | 4;
      uVar14 = unaff_x25;
      if (uVar1 != 0) {
        uVar14 = uStack_1b0;
      }
      func_0x034b8680(uVar16,uVar14,uVar7 * 4);
      uVar6 = _UNK_01209a70;
      *(undefined8 *)(uVar16 + uVar7 * 4) = _UNK_01209a70;
      uStack_1e8 = uStack_1a0;
      uStack_1f0 = uStack_1a8;
      uStack_1e0 = uStack_198;
      func_0x034b9550(&uStack_1d8,&uStack_1f0,&UNK_0112a870);
      if ((uStack_1c0 & 1) != 0) {
        func_0x034b84f0(uStack_1b0,(uStack_1c0 & 0x3ffffffffffffffe) << 2);
      }
      uStack_1b8 = CONCAT44(uStack_1cc,uStack_1d0);
      uStack_1c0 = CONCAT44(uStack_1d4,uStack_1d8);
      uStack_1b0 = CONCAT44(uStack_1c4,uStack_1c8);
      uStack_1d8 = uStack_1d8 & 0xffffff00;
      uStack_1d4 = 0;
      if ((uStack_1f0 & 1) != 0) {
        func_0x034b84f0(uStack_1e0,(uStack_1f0 & 0x3ffffffffffffffe) << 2);
      }
      uVar7 = func_0x034bc030(&uStack_1c0);
      if (((uVar7 & 1) == 0) || (uVar7 = func_0x034bd5b0(&uStack_1c0), (uVar7 & 1) == 0)) {
        func_0x034be000(&uStack_1c0);
      }
      iVar13 = (int)uVar12;
      uStack_1d8 = 0;
      uStack_1d4 = 0;
      uStack_1d0 = 0;
      uStack_1cc = 0;
      uStack_1c8 = 0;
      uStack_1c4 = 0;
      if (iVar13 == 1) {
code_r0x01b764c8:
        uStack_1d8 = 8;
        uStack_1c4 = 0;
        uStack_1cc = (undefined4)_UNK_01129c34;
        uStack_1c8 = (undefined4)((ulong)_UNK_01129c34 >> 0x20);
        uStack_1d4 = (undefined4)_UNK_01129c2c;
        uStack_1d0 = (undefined4)((ulong)_UNK_01129c2c >> 0x20);
      }
      else if (iVar13 == 2) {
        func_0x034b8e20(&uStack_1d8,&UNK_01111f90,0xc);
      }
      else if (iVar13 - 3U < 2) goto code_r0x01b764c8;
      uVar12 = uStack_1c0;
      uVar14 = uStack_1c0 & 0xff;
      uVar7 = uStack_1c0 >> 1 & 0x7f;
      if ((uStack_1c0 & 1) != 0) {
        uVar7 = uStack_1b8;
      }
      uVar1 = uVar7 + 1;
      if (uVar1 < 0x3ffffffffffffff8) {
        uVar15 = uVar7 * 4;
        if (uVar1 < 5) {
          uStack_1a0 = 0;
          uVar16 = (ulong)&uStack_1a8 | 4;
          uStack_198 = 0;
          uStack_1a8 = (ulong)(byte)((int)uVar1 << 1);
          if (uVar7 != 0) goto code_r0x01b76558;
        }
        else {
          uVar7 = 8;
          if ((uVar1 | 1) != 5) {
            uVar7 = (uVar1 | 1) + 1;
          }
          uVar16 = func_0x034b84c0(uVar7 << 2);
          uStack_1a8 = uVar7 | 1;
          uStack_1a0 = uVar1;
          uStack_198 = uVar16;
code_r0x01b76558:
          uVar7 = unaff_x25;
          if ((uVar12 & 1) != 0) {
            uVar7 = uStack_1b0;
          }
          func_0x034b8680(uVar16,uVar7,uVar15);
        }
        *(undefined8 *)(uVar16 + uVar15) = uVar6;
        uStack_228 = uStack_1a0;
        uStack_230 = uStack_1a8;
        uStack_220 = uStack_198;
        puVar8 = (ulong *)func_0x018cf218(&uStack_230,extraout_x1);
        uStack_200 = puVar8[2];
        uStack_208 = puVar8[1];
        uStack_210 = *puVar8;
        puVar8[1] = 0;
        puVar8[2] = 0;
        *puVar8 = 0;
        puVar8 = (ulong *)func_0x018cf218(&uStack_210,&uStack_1d8);
        uStack_1e0 = puVar8[2];
        uStack_1e8 = puVar8[1];
        uStack_1f0 = *puVar8;
        puVar8[1] = 0;
        puVar8[2] = 0;
        *puVar8 = 0;
        if ((uStack_1c0 & 1) == 0) {
          uVar7 = uStack_1f0;
          uVar12 = uStack_1e8;
          uVar1 = uStack_1e0;
          if ((uStack_1f0 & 1) != 0) {
            func_0x034b9b60(&uStack_1c0,uStack_1e0,uStack_1e8);
code_r0x01b766a4:
            func_0x034b84f0(uStack_1e0,(uStack_1f0 & 0x3ffffffffffffffe) << 2);
            uVar7 = uStack_1c0;
            uVar12 = uStack_1b8;
            uVar1 = uStack_1b0;
          }
        }
        else {
          uVar7 = uStack_1f0 >> 1 & 0x7f;
          uVar12 = (ulong)&uStack_1f0 | 4;
          if ((uStack_1f0 & 1) != 0) {
            uVar7 = uStack_1e8;
            uVar12 = uStack_1e0;
          }
          func_0x034b9b50(&uStack_1c0,uVar12,uVar7);
          uVar7 = uStack_1c0;
          uVar12 = uStack_1b8;
          uVar1 = uStack_1b0;
          if ((uStack_1f0 & 1) != 0) goto code_r0x01b766a4;
        }
        uStack_1b0 = uVar1;
        uStack_1b8 = uVar12;
        uStack_1c0 = uVar7;
        if ((uStack_210 & 1) != 0) {
          func_0x034b84f0(uStack_200,(uStack_210 & 0x3ffffffffffffffe) << 2);
        }
        if ((uStack_230 & 1) != 0) {
          func_0x034b84f0(uStack_220,(uStack_230 & 0x3ffffffffffffffe) << 2);
        }
        uVar1 = uStack_1b0;
        uVar12 = uStack_1b8;
        uVar7 = uStack_1c0;
        auVar18._8_8_ = uStack_1b8;
        auVar18._0_8_ = uStack_1c0;
        uStack_1c0 = 0;
        uStack_1b8 = 0;
        uStack_1b0 = 0;
        extraout_x8[2] = uVar1;
        extraout_x8[1] = uVar12;
        *extraout_x8 = uVar7;
        if ((uStack_1d8 & 1) != 0) {
          auVar18 = func_0x034b84f0(CONCAT44(uStack_1c4,uStack_1c8),
                                    (CONCAT44(uStack_1d4,uStack_1d8) & 0x3ffffffffffffffe) << 2);
          uVar14 = (ulong)((byte)uStack_1c0 & 1);
          goto joined_r0x01b76354;
        }
        uVar14 = 0;
        goto code_r0x01b7636c;
      }
code_r0x01b766f4:
      if (*(long *)(lVar11 + 0x28) == lStack_190) {
        puVar5 = (ulong *)func_0x018cb938();
        if ((uStack_1d8 & 1) != 0) {
          func_0x034b84f0(CONCAT44(uStack_1c4,uStack_1c8),
                          (CONCAT44(uStack_1d4,uStack_1d8) & 0x3ffffffffffffffe) << 2);
        }
        if ((uStack_1c0 & 1) != 0) {
          func_0x034b84f0(uStack_1b0,(uStack_1c0 & 0x3ffffffffffffffe) << 2);
        }
        if (*(long *)(lVar11 + 0x28) == lStack_190) {
          func_0x034b45a0(puVar5);
        }
      }
    }
    else if (*(long *)(lVar11 + 0x28) == lStack_190) {
      func_0x018cb938();
      goto code_r0x01b766f4;
    }
  }
  auVar17 = func_0x034b8540();
  puVar8 = auVar17._0_8_;
  pcStack_248 = 
  _ZN9ibispaint15ApplicationUtil25copyResourceHtmlResourcesEN5glape6StringERKNSt6__ndk16vectorIS2_NS3_9allocatorIS2_EEEE
  ;
  uVar7 = tpidr_el0;
  lStack_258 = *(long *)(uVar7 + 0x28);
  ppuStack_250 = &puStack_170;
  uStack_240 = extraout_x1;
  puStack_238 = puVar5;
  if ((*puVar8 & 1) == 0) {
    uStack_268 = puVar8[1];
    uStack_270 = *puVar8;
    uStack_260 = puVar8[2];
  }
  else {
    func_0x034b8990(&uStack_270,puVar8[2],puVar8[1]);
  }
  func_0x034c9230(&bStack_288);
  uVar6 = auVar17._8_8_;
  auVar18 = func_0x034c9210(&uStack_270,&bStack_288);
  iVar13 = (int)uVar6;
  if ((bStack_288 & 1) != 0) {
    auVar18 = func_0x034b84f0(uStack_278,(CONCAT71(uStack_287,bStack_288) & 0x3ffffffffffffffe) << 2
                             );
  }
  if ((uStack_270 & 1) != 0) {
    auVar18 = func_0x034b84f0(uStack_260,(uStack_270 & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(uVar7 + 0x28) == lStack_258) {
    return auVar18;
  }
  func_0x034b8540();
  pcStack_2d8 = _ZN9ibispaint15ApplicationUtil28getResourceHtmlResourcesPathEi;
  lVar2 = tpidr_el0;
  lStack_2e8 = *(long *)(lVar2 + 0x28);
  pppuStack_2e0 = &ppuStack_250;
  uStack_2d0 = unaff_x25;
  lStack_2c0 = lVar11;
  uStack_2b8 = uVar14;
  uStack_2b0 = uVar16;
  uStack_2a8 = uVar15;
  uStack_2a0 = uVar7;
  uStack_298 = auVar17._8_8_;
  func_0x034ba8a0(&uStack_300);
  uVar16 = uStack_300;
  auVar19._8_8_ = uStack_2f8;
  auVar19._0_8_ = uStack_300;
  uStack_318 = uStack_2f8;
  uStack_320 = uStack_300;
  uStack_310 = uStack_2f0;
  uVar12 = uStack_300 >> 1 & 0x7f;
  if ((uStack_300 & 1) != 0) {
    uVar12 = uStack_2f8;
  }
  puVar9 = extraout_x8_00;
  if (uVar12 == 0) {
    *extraout_x8_00 = 0;
    *(undefined4 *)(extraout_x8_00 + 4) = 0;
  }
  else {
    uVar1 = uVar12 + 1;
    if (0x3ffffffffffffff7 < uVar1) {
      if (*(long *)(lVar2 + 0x28) == lStack_2e8) {
        puVar9 = (undefined1 *)func_0x018cb938();
        if ((uStack_340 & 1) != 0) {
          func_0x034b84f0(uStack_330,(uStack_340 & 0x3ffffffffffffffe) << 2);
        }
        if ((uVar16 & 1) != 0) {
          func_0x034b84f0(uStack_310,(uStack_320 & 0x3ffffffffffffffe) << 2);
        }
        if (*(long *)(lVar2 + 0x28) == lStack_2e8) {
          func_0x034b45a0(puVar9);
        }
      }
      goto code_r0x01b76b24;
    }
    if (uVar1 < 5) {
      uStack_2f8 = 0;
      uVar7 = (ulong)&uStack_300 | 4;
      uStack_2f0 = 0;
      uStack_300 = (ulong)(byte)((int)uVar1 << 1);
    }
    else {
      uVar15 = 8;
      if ((uVar1 | 1) != 5) {
        uVar15 = (uVar1 | 1) + 1;
      }
      uVar7 = func_0x034b84c0(uVar15 << 2);
      uStack_300 = uVar15 | 1;
      uStack_2f8 = uVar1;
      uStack_2f0 = uVar7;
    }
    uVar1 = (ulong)&uStack_320 | 4;
    if ((uVar16 & 1) != 0) {
      uVar1 = uStack_310;
    }
    lVar11 = uVar12 * 4;
    func_0x034b8680(uVar7,uVar1);
    iVar13 = (int)lVar11;
    *(undefined8 *)(uVar7 + uVar12 * 4) = _UNK_01209a70;
    uStack_338 = uStack_2f8;
    uStack_340 = uStack_300;
    uStack_330 = uStack_2f0;
    auVar19 = func_0x034b9550(extraout_x8_00,&uStack_340,&UNK_011655c0);
    if ((uStack_340 & 1) != 0) {
      auVar19 = func_0x034b84f0(uStack_330,(uStack_340 & 0x3ffffffffffffffe) << 2);
    }
  }
  if ((uVar16 & 1) != 0) {
    auVar19 = func_0x034b84f0(uStack_310,(uStack_320 & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar2 + 0x28) == lStack_2e8) {
    return auVar19;
  }
code_r0x01b76b24:
  func_0x034b8540();
  pcStack_358 = _ZN9ibispaint15ApplicationUtil33deleteCopiedResourceHtmlResourcesEv;
  lVar11 = tpidr_el0;
  lStack_368 = *(long *)(lVar11 + 0x28);
  ppppuStack_360 = &pppuStack_2e0;
  uStack_350 = uVar7;
  puStack_348 = puVar9;
  func_0x034c9230(&bStack_380);
  auVar17 = func_0x034c9240(&bStack_380);
  if ((bStack_380 & 1) != 0) {
    auVar17 = func_0x034b84f0(uStack_370,(CONCAT71(uStack_37f,bStack_380) & 0x3ffffffffffffffe) << 2
                             );
  }
  if (*(long *)(lVar11 + 0x28) == lStack_368) {
    return auVar17;
  }
  auVar17 = func_0x034b8540();
  pfVar10 = auVar17._0_8_;
  if (iVar13 == 1) {
    return ZEXT416((uint)(*auVar17._8_8_ - pfVar10[1]));
  }
  if (iVar13 == 3) {
    return ZEXT416((uint)pfVar10[1]);
  }
  if (iVar13 == 2) {
    return ZEXT416((uint)(*auVar17._8_8_ - *pfVar10));
  }
  return ZEXT416((uint)*pfVar10);
}


