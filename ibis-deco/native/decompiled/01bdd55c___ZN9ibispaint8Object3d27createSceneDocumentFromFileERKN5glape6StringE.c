// Function: _ZN9ibispaint8Object3d27createSceneDocumentFromFileERKN5glape6StringE
// Entry: 01bdd55c
// Body size: 1


/* WARNING: Removing unreachable block (ram,0x01b75fc0) */
/* WARNING: Switch with 1 destination removed at 0x034c959c */
/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ulong * _ZN9ibispaint8Object3d27createSceneDocumentFromFileERKN5glape6StringE
                  (long param_1,byte *param_2)

{
  ulong uVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  byte *pbVar5;
  uint uVar6;
  ulong *puVar7;
  ulong uVar8;
  undefined1 *puVar9;
  undefined8 uVar10;
  long *plVar11;
  ulong *puVar12;
  long lVar13;
  undefined8 extraout_x1;
  ulong uVar14;
  ulong *extraout_x8;
  undefined1 *extraout_x8_00;
  ulong *extraout_x8_01;
  int iVar15;
  ulong uVar16;
  ulong uVar17;
  byte *pbVar18;
  ulong uVar19;
  ulong unaff_x25;
  undefined1 auVar20 [16];
  byte bStack_3e0;
  undefined7 uStack_3df;
  undefined8 uStack_3d0;
  long lStack_3c8;
  undefined1 *****pppppuStack_3c0;
  code *pcStack_3b8;
  ulong uStack_3b0;
  undefined1 *puStack_3a8;
  ulong uStack_3a0;
  ulong uStack_398;
  ulong uStack_390;
  ulong uStack_380;
  ulong uStack_378;
  ulong uStack_370;
  ulong uStack_360;
  ulong uStack_358;
  ulong uStack_350;
  long lStack_348;
  undefined1 ****ppppuStack_340;
  code *pcStack_338;
  ulong uStack_330;
  long lStack_320;
  ulong uStack_318;
  ulong uStack_310;
  ulong uStack_308;
  ulong uStack_300;
  undefined8 uStack_2f8;
  byte bStack_2e8;
  undefined7 uStack_2e7;
  undefined8 uStack_2d8;
  ulong uStack_2d0;
  ulong uStack_2c8;
  ulong uStack_2c0;
  long lStack_2b8;
  undefined1 ***pppuStack_2b0;
  code *pcStack_2a8;
  undefined8 uStack_2a0;
  ulong *puStack_298;
  ulong uStack_290;
  ulong uStack_288;
  ulong uStack_280;
  ulong uStack_270;
  ulong uStack_268;
  ulong uStack_260;
  ulong uStack_250;
  ulong uStack_248;
  ulong uStack_240;
  uint uStack_238;
  undefined4 uStack_234;
  undefined4 uStack_230;
  undefined4 uStack_22c;
  undefined4 uStack_228;
  undefined4 uStack_224;
  ulong uStack_220;
  ulong uStack_218;
  ulong uStack_210;
  ulong uStack_208;
  ulong uStack_200;
  ulong uStack_1f8;
  long lStack_1f0;
  undefined1 **ppuStack_1d0;
  code *pcStack_1c8;
  ulong uStack_170;
  ulong uStack_168;
  ulong uStack_160;
  ulong uStack_150;
  ulong uStack_148;
  ulong uStack_140;
  ulong uStack_130;
  undefined8 uStack_128;
  undefined8 *puStack_120;
  ulong uStack_110;
  ulong uStack_108;
  ulong uStack_100;
  ulong uStack_f0;
  ulong uStack_e8;
  ulong uStack_e0;
  ulong uStack_d0;
  ulong uStack_c8;
  ulong uStack_c0;
  long lStack_b8;
  undefined1 *puStack_b0;
  code *pcStack_a8;
  undefined1 auStack_60 [8];
  byte *pbStack_58;
  byte *pbStack_50;
  long lStack_48;
  undefined8 uStack_38;
  
  lVar13 = tpidr_el0;
  uStack_38 = *(long *)(lVar13 + 0x28);
  uVar8 = (ulong)(*param_2 >> 1);
  if ((*param_2 & 1) != 0) {
    uVar8 = *(ulong *)(param_2 + 8);
  }
  if (uVar8 == 0) {
    uVar6 = 0;
  }
  else {
    func_0x034ba820(auStack_60);
    uVar6 = func_0x034ba830(auStack_60);
    if ((uVar6 & 1) != 0) {
      uVar10 = func_0x034b84c0(0x140);
      func_0x034cd550(uVar10,auStack_60);
      plVar11 = *(long **)(param_1 + 0x18);
      *(undefined8 *)(param_1 + 0x18) = uVar10;
      if (plVar11 != (long *)0x0) {
        (**(code **)(*plVar11 + 8))();
        uVar10 = *(undefined8 *)(param_1 + 0x18);
      }
      func_0x034cd480(uVar10);
    }
    pbVar5 = pbStack_58;
    if (pbStack_58 != (byte *)0x0) {
      if (pbStack_58 != pbStack_50) {
        do {
          pbVar18 = pbStack_50 + -0x18;
          if ((*pbVar18 & 1) != 0) {
            func_0x034b84f0(*(undefined8 *)(pbStack_50 + -8),
                            (*(ulong *)(pbStack_50 + -0x18) & 0x3ffffffffffffffe) << 2);
          }
          pbStack_50 = pbVar18;
        } while (pbVar18 != pbVar5);
      }
      pbStack_50 = pbVar5;
      func_0x034b84f0(pbStack_58,lStack_48 - (long)pbStack_58);
    }
  }
  if (*(long *)(lVar13 + 0x28) == uStack_38) {
    return (ulong *)(ulong)(uVar6 & 1);
  }
  puVar12 = (ulong *)func_0x034b8540();
  puVar7 = puVar12 + 2;
  if (((*puVar7 == 0) || (puVar12 = (ulong *)puVar12[1], puVar12 == (ulong *)0x0)) ||
     (iVar15 = *(int *)(*puVar7 + 0x58), iVar15 < 1)) {
    *(undefined1 *)extraout_x8_01 = 0;
    *(undefined4 *)((long)extraout_x8_01 + 4) = 0;
    return puVar12;
  }
  lVar13 = func_0x034cd400();
  uVar14 = 3;
  pcStack_a8 = _ZNK9ibispaint8Object3d16getSceneFilePathEv;
  uVar19 = tpidr_el0;
  lStack_b8 = *(long *)(uVar19 + 0x28);
  puStack_b0 = auStack_60 + 0x30;
  puVar7 = (ulong *)func_0x034c9580(&uStack_f0,*(undefined4 *)(lVar13 + 0x60));
  uVar8 = uStack_f0 >> 1 & 0x7f;
  if ((uStack_f0 & 1) != 0) {
    uVar8 = uStack_e8;
  }
  if (uVar8 == 0) {
    *(undefined1 *)extraout_x8_01 = 0;
    *(undefined4 *)((long)extraout_x8_01 + 4) = 0;
joined_r0x01b75f7c:
    if ((uStack_f0 & 1) != 0) {
      puVar7 = (ulong *)func_0x034b84f0(uStack_e0,(uStack_f0 & 0x3ffffffffffffffe) << 2);
    }
code_r0x01b75f94:
    if (*(long *)(uVar19 + 0x28) == lStack_b8) {
      return puVar7;
    }
  }
  else {
    puStack_120 = (undefined8 *)func_0x034b84c0(0x30);
    uVar4 = _UNK_011bff68;
    uVar3 = _UNK_011bff58;
    uVar10 = CONCAT44(_UNK_011bff74,_UNK_011bff70);
    uStack_128 = _UNK_01204e68;
    uStack_130 = _UNK_01204e60;
    puStack_120[1] = _UNK_011bff60;
    *puStack_120 = uVar3;
    puStack_120[3] = uVar10;
    puStack_120[2] = uVar4;
    uVar3 = _UNK_011bff7c;
    uVar10 = CONCAT44(_UNK_011bff78,_UNK_011bff74);
    *(undefined4 *)((long)puStack_120 + 0x2c) = 0;
    *(undefined8 *)((long)puStack_120 + 0x24) = uVar3;
    *(undefined8 *)((long)puStack_120 + 0x1c) = uVar10;
    func_0x034b8e60(&uStack_110,&uStack_130,iVar15);
    if ((uStack_130 & 1) != 0) {
      func_0x034b84f0(puStack_120,(uStack_130 & 0x3ffffffffffffffe) << 2);
    }
    func_0x034b9550(&uStack_d0,&uStack_110,&UNK_0115ce70);
    if ((uStack_110 & 1) != 0) {
      func_0x034b84f0(uStack_100,(uStack_110 & 0x3ffffffffffffffe) << 2);
    }
    uVar1 = uStack_f0;
    uStack_108 = uStack_c8;
    uStack_110 = uStack_d0;
    uStack_100 = uStack_c0;
    uVar8 = uStack_f0 >> 1 & 0x7f;
    if ((uStack_f0 & 1) != 0) {
      uVar8 = uStack_e8;
    }
    uVar17 = uVar8 + 1;
    if (uVar17 < 0x3ffffffffffffff8) {
      if (uVar17 < 5) {
        uStack_c8 = 0;
        uVar16 = (ulong)&uStack_d0 | 4;
        uStack_c0 = 0;
        uStack_d0 = (ulong)(byte)((int)uVar17 << 1);
        if (uVar8 != 0) goto code_r0x01b76078;
      }
      else {
        unaff_x25 = 8;
        if ((uVar17 | 1) != 5) {
          unaff_x25 = (uVar17 | 1) + 1;
        }
        uVar16 = func_0x034b84c0(unaff_x25 << 2);
        uStack_d0 = unaff_x25 | 1;
        uStack_c8 = uVar17;
        uStack_c0 = uVar16;
code_r0x01b76078:
        uVar17 = (ulong)&uStack_f0 | 4;
        if ((uVar1 & 1) != 0) {
          uVar17 = uStack_e0;
        }
        uVar14 = uVar8 * 4;
        func_0x034b8680(uVar16,uVar17);
      }
      *(undefined8 *)(uVar16 + uVar8 * 4) = _UNK_01209a70;
      uStack_168 = uStack_c8;
      uStack_170 = uStack_d0;
      uStack_160 = uStack_c0;
      puVar7 = (ulong *)func_0x018cf218(&uStack_170,&uStack_110);
      uStack_140 = puVar7[2];
      uVar8 = puVar7[1];
      uStack_150 = *puVar7;
      puVar7[1] = 0;
      puVar7[2] = 0;
      *puVar7 = 0;
      uStack_148 = uVar8;
      if ((uStack_f0 & 1) == 0) {
        if ((uStack_150 & 1) != 0) {
          func_0x034b9b60(&uStack_f0,uStack_140);
          uVar14 = uVar8;
          goto code_r0x01b76138;
        }
        uStack_f0 = uStack_150;
        uStack_e8 = uVar8;
        uStack_e0 = uStack_140;
      }
      else {
        uVar14 = uStack_150 >> 1 & 0x7f;
        uVar1 = (ulong)&uStack_150 | 4;
        if ((uStack_150 & 1) != 0) {
          uVar14 = uVar8;
          uVar1 = uStack_140;
        }
        puVar7 = (ulong *)func_0x034b9b50(&uStack_f0,uVar1);
        if ((uStack_150 & 1) != 0) {
code_r0x01b76138:
          puVar7 = (ulong *)func_0x034b84f0(uStack_140,(uStack_150 & 0x3ffffffffffffffe) << 2);
        }
      }
      if ((uStack_170 & 1) != 0) {
        puVar7 = (ulong *)func_0x034b84f0(uStack_160,(uStack_170 & 0x3ffffffffffffffe) << 2);
      }
      uVar17 = uStack_e0;
      uVar1 = uStack_e8;
      uVar8 = uStack_f0;
      uStack_f0 = 0;
      uStack_e8 = 0;
      uStack_e0 = 0;
      extraout_x8_01[2] = uVar17;
      extraout_x8_01[1] = uVar1;
      *extraout_x8_01 = uVar8;
      if ((uStack_110 & 1) != 0) {
        puVar7 = (ulong *)func_0x034b84f0(uStack_100,(uStack_110 & 0x3ffffffffffffffe) << 2);
        goto joined_r0x01b75f7c;
      }
      goto code_r0x01b75f94;
    }
    if (*(long *)(uVar19 + 0x28) == lStack_b8) {
      uVar10 = func_0x018cb938();
      if ((uStack_110 & 1) != 0) {
        func_0x034b84f0(uStack_100,(uStack_110 & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_f0 & 1) != 0) {
        func_0x034b84f0(uStack_e0,(uStack_f0 & 0x3ffffffffffffffe) << 2);
      }
      if (*(long *)(uVar19 + 0x28) == lStack_b8) {
        func_0x034b45a0(uVar10);
      }
    }
  }
  func_0x034b8540();
  pcStack_1c8 = 
  _ZN9ibispaint15ApplicationUtil34getDownloadedMaterialThumbnailPathEiRKN5glape6StringENS_12MaterialTypeE
  ;
  lVar13 = tpidr_el0;
  uVar17 = uVar14 & 0xffffffff;
  lStack_1f0 = *(long *)(lVar13 + 0x28);
  ppuStack_1d0 = &puStack_b0;
  puVar7 = (ulong *)func_0x034c7f20(&uStack_220);
  uVar1 = uStack_220 & 1;
  uVar16 = (ulong)((byte)uStack_220 & 1);
  uVar8 = (ulong)((byte)uStack_220 >> 1);
  if ((uStack_220 & 1) != 0) {
    uVar8 = uStack_218;
  }
  puVar12 = extraout_x8;
  if (uVar8 == 0) {
    *(undefined1 *)extraout_x8 = 0;
    *(undefined4 *)((long)extraout_x8 + 4) = 0;
joined_r0x01b76354:
    if ((uStack_220 & 1) != 0) {
      puVar7 = (ulong *)func_0x034b84f0(uStack_210,(uStack_220 & 0x3ffffffffffffffe) << 2);
    }
code_r0x01b7636c:
    if (*(long *)(lVar13 + 0x28) == lStack_1f0) {
      return puVar7;
    }
  }
  else {
    unaff_x25 = uVar8 + 1;
    if (unaff_x25 < 0x3ffffffffffffff8) {
      if (unaff_x25 < 5) {
        uStack_200 = 0;
        uVar19 = (ulong)&uStack_208 | 4;
        uStack_1f8 = 0;
        uStack_208 = (ulong)(byte)((int)unaff_x25 << 1);
      }
      else {
        uVar16 = 8;
        if ((unaff_x25 | 1) != 5) {
          uVar16 = (unaff_x25 | 1) + 1;
        }
        uVar19 = func_0x034b84c0(uVar16 << 2);
        uStack_208 = uVar16 | 1;
        uStack_200 = unaff_x25;
        uStack_1f8 = uVar19;
      }
      unaff_x25 = (ulong)&uStack_220 | 4;
      uVar16 = unaff_x25;
      if (uVar1 != 0) {
        uVar16 = uStack_210;
      }
      func_0x034b8680(uVar19,uVar16,uVar8 * 4);
      uVar10 = _UNK_01209a70;
      *(undefined8 *)(uVar19 + uVar8 * 4) = _UNK_01209a70;
      uStack_248 = uStack_200;
      uStack_250 = uStack_208;
      uStack_240 = uStack_1f8;
      func_0x034b9550(&uStack_238,&uStack_250,&UNK_0112a870);
      if ((uStack_220 & 1) != 0) {
        func_0x034b84f0(uStack_210,(uStack_220 & 0x3ffffffffffffffe) << 2);
      }
      uStack_218 = CONCAT44(uStack_22c,uStack_230);
      uStack_220 = CONCAT44(uStack_234,uStack_238);
      uStack_210 = CONCAT44(uStack_224,uStack_228);
      uStack_238 = uStack_238 & 0xffffff00;
      uStack_234 = 0;
      if ((uStack_250 & 1) != 0) {
        func_0x034b84f0(uStack_240,(uStack_250 & 0x3ffffffffffffffe) << 2);
      }
      uVar8 = func_0x034bc030(&uStack_220);
      if (((uVar8 & 1) == 0) || (uVar8 = func_0x034bd5b0(&uStack_220), (uVar8 & 1) == 0)) {
        func_0x034be000(&uStack_220);
      }
      iVar15 = (int)uVar14;
      uStack_238 = 0;
      uStack_234 = 0;
      uStack_230 = 0;
      uStack_22c = 0;
      uStack_228 = 0;
      uStack_224 = 0;
      if (iVar15 == 1) {
code_r0x01b764c8:
        uStack_238 = 8;
        uStack_224 = 0;
        uStack_22c = (undefined4)_UNK_01129c34;
        uStack_228 = (undefined4)((ulong)_UNK_01129c34 >> 0x20);
        uStack_234 = (undefined4)_UNK_01129c2c;
        uStack_230 = (undefined4)((ulong)_UNK_01129c2c >> 0x20);
      }
      else if (iVar15 == 2) {
        func_0x034b8e20(&uStack_238,&UNK_01111f90,0xc);
      }
      else if (iVar15 - 3U < 2) goto code_r0x01b764c8;
      uVar14 = uStack_220;
      uVar16 = uStack_220 & 0xff;
      uVar8 = uStack_220 >> 1 & 0x7f;
      if ((uStack_220 & 1) != 0) {
        uVar8 = uStack_218;
      }
      uVar1 = uVar8 + 1;
      if (0x3ffffffffffffff7 < uVar1) goto code_r0x01b766f4;
      uVar17 = uVar8 * 4;
      if (uVar1 < 5) {
        uStack_200 = 0;
        uVar19 = (ulong)&uStack_208 | 4;
        uStack_1f8 = 0;
        uStack_208 = (ulong)(byte)((int)uVar1 << 1);
        if (uVar8 != 0) goto code_r0x01b76558;
      }
      else {
        uVar8 = 8;
        if ((uVar1 | 1) != 5) {
          uVar8 = (uVar1 | 1) + 1;
        }
        uVar19 = func_0x034b84c0(uVar8 << 2);
        uStack_208 = uVar8 | 1;
        uStack_200 = uVar1;
        uStack_1f8 = uVar19;
code_r0x01b76558:
        uVar8 = unaff_x25;
        if ((uVar14 & 1) != 0) {
          uVar8 = uStack_210;
        }
        func_0x034b8680(uVar19,uVar8,uVar17);
      }
      *(undefined8 *)(uVar19 + uVar17) = uVar10;
      uStack_288 = uStack_200;
      uStack_290 = uStack_208;
      uStack_280 = uStack_1f8;
      puVar7 = (ulong *)func_0x018cf218(&uStack_290,extraout_x1);
      uStack_260 = puVar7[2];
      uStack_268 = puVar7[1];
      uStack_270 = *puVar7;
      puVar7[1] = 0;
      puVar7[2] = 0;
      *puVar7 = 0;
      puVar7 = (ulong *)func_0x018cf218(&uStack_270,&uStack_238);
      uStack_240 = puVar7[2];
      uStack_248 = puVar7[1];
      uStack_250 = *puVar7;
      puVar7[1] = 0;
      puVar7[2] = 0;
      *puVar7 = 0;
      if ((uStack_220 & 1) == 0) {
        uVar8 = uStack_250;
        uVar14 = uStack_248;
        uVar1 = uStack_240;
        if ((uStack_250 & 1) != 0) {
          func_0x034b9b60(&uStack_220,uStack_240,uStack_248);
          goto code_r0x01b766a4;
        }
      }
      else {
        uVar8 = uStack_250 >> 1 & 0x7f;
        uVar14 = (ulong)&uStack_250 | 4;
        if ((uStack_250 & 1) != 0) {
          uVar8 = uStack_248;
          uVar14 = uStack_240;
        }
        puVar7 = (ulong *)func_0x034b9b50(&uStack_220,uVar14,uVar8);
        uVar8 = uStack_220;
        uVar14 = uStack_218;
        uVar1 = uStack_210;
        if ((uStack_250 & 1) != 0) {
code_r0x01b766a4:
          puVar7 = (ulong *)func_0x034b84f0(uStack_240,(uStack_250 & 0x3ffffffffffffffe) << 2);
          uVar8 = uStack_220;
          uVar14 = uStack_218;
          uVar1 = uStack_210;
        }
      }
      uStack_210 = uVar1;
      uStack_218 = uVar14;
      uStack_220 = uVar8;
      if ((uStack_270 & 1) != 0) {
        puVar7 = (ulong *)func_0x034b84f0(uStack_260,(uStack_270 & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_290 & 1) != 0) {
        puVar7 = (ulong *)func_0x034b84f0(uStack_280,(uStack_290 & 0x3ffffffffffffffe) << 2);
      }
      uVar1 = uStack_210;
      uVar14 = uStack_218;
      uVar8 = uStack_220;
      uStack_220 = 0;
      uStack_218 = 0;
      uStack_210 = 0;
      extraout_x8[2] = uVar1;
      extraout_x8[1] = uVar14;
      *extraout_x8 = uVar8;
      if ((uStack_238 & 1) != 0) {
        puVar7 = (ulong *)func_0x034b84f0(CONCAT44(uStack_224,uStack_228),
                                          (CONCAT44(uStack_234,uStack_238) & 0x3ffffffffffffffe) <<
                                          2);
        uVar16 = (ulong)((byte)uStack_220 & 1);
        goto joined_r0x01b76354;
      }
      uVar16 = 0;
      goto code_r0x01b7636c;
    }
    if (*(long *)(lVar13 + 0x28) == lStack_1f0) {
      func_0x018cb938();
code_r0x01b766f4:
      if (*(long *)(lVar13 + 0x28) == lStack_1f0) {
        puVar12 = (ulong *)func_0x018cb938();
        if ((uStack_238 & 1) != 0) {
          func_0x034b84f0(CONCAT44(uStack_224,uStack_228),
                          (CONCAT44(uStack_234,uStack_238) & 0x3ffffffffffffffe) << 2);
        }
        if ((uStack_220 & 1) != 0) {
          func_0x034b84f0(uStack_210,(uStack_220 & 0x3ffffffffffffffe) << 2);
        }
        if (*(long *)(lVar13 + 0x28) == lStack_1f0) {
          func_0x034b45a0(puVar12);
        }
      }
    }
  }
  auVar20 = func_0x034b8540();
  puVar7 = auVar20._0_8_;
  pcStack_2a8 = 
  _ZN9ibispaint15ApplicationUtil25copyResourceHtmlResourcesEN5glape6StringERKNSt6__ndk16vectorIS2_NS3_9allocatorIS2_EEEE
  ;
  uVar8 = tpidr_el0;
  lStack_2b8 = *(long *)(uVar8 + 0x28);
  pppuStack_2b0 = &ppuStack_1d0;
  uStack_2a0 = extraout_x1;
  puStack_298 = puVar12;
  if ((*puVar7 & 1) == 0) {
    uStack_2c8 = puVar7[1];
    uStack_2d0 = *puVar7;
    uStack_2c0 = puVar7[2];
  }
  else {
    func_0x034b8990(&uStack_2d0,puVar7[2],puVar7[1]);
  }
  func_0x034c9230(&bStack_2e8);
  uVar10 = auVar20._8_8_;
  puVar7 = (ulong *)func_0x034c9210(&uStack_2d0,&bStack_2e8);
  iVar15 = (int)uVar10;
  if ((bStack_2e8 & 1) != 0) {
    puVar7 = (ulong *)func_0x034b84f0(uStack_2d8,
                                      (CONCAT71(uStack_2e7,bStack_2e8) & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_2d0 & 1) != 0) {
    puVar7 = (ulong *)func_0x034b84f0(uStack_2c0,(uStack_2d0 & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(uVar8 + 0x28) == lStack_2b8) {
    return puVar7;
  }
  func_0x034b8540();
  pcStack_338 = _ZN9ibispaint15ApplicationUtil28getResourceHtmlResourcesPathEi;
  lVar2 = tpidr_el0;
  lStack_348 = *(long *)(lVar2 + 0x28);
  ppppuStack_340 = &pppuStack_2b0;
  uStack_330 = unaff_x25;
  lStack_320 = lVar13;
  uStack_318 = uVar16;
  uStack_310 = uVar19;
  uStack_308 = uVar17;
  uStack_300 = uVar8;
  uStack_2f8 = auVar20._8_8_;
  puVar7 = (ulong *)func_0x034ba8a0(&uStack_360);
  uVar19 = uStack_360;
  uStack_378 = uStack_358;
  uStack_380 = uStack_360;
  uStack_370 = uStack_350;
  uVar14 = uStack_360 >> 1 & 0x7f;
  if ((uStack_360 & 1) != 0) {
    uVar14 = uStack_358;
  }
  puVar9 = extraout_x8_00;
  if (uVar14 == 0) {
    *extraout_x8_00 = 0;
    *(undefined4 *)(extraout_x8_00 + 4) = 0;
  }
  else {
    uVar1 = uVar14 + 1;
    if (0x3ffffffffffffff7 < uVar1) {
      if (*(long *)(lVar2 + 0x28) == lStack_348) {
        puVar9 = (undefined1 *)func_0x018cb938();
        if ((uStack_3a0 & 1) != 0) {
          func_0x034b84f0(uStack_390,(uStack_3a0 & 0x3ffffffffffffffe) << 2);
        }
        if ((uVar19 & 1) != 0) {
          func_0x034b84f0(uStack_370,(uStack_380 & 0x3ffffffffffffffe) << 2);
        }
        if (*(long *)(lVar2 + 0x28) == lStack_348) {
          func_0x034b45a0(puVar9);
        }
      }
      goto code_r0x01b76b24;
    }
    if (uVar1 < 5) {
      uStack_358 = 0;
      uVar8 = (ulong)&uStack_360 | 4;
      uStack_350 = 0;
      uStack_360 = (ulong)(byte)((int)uVar1 << 1);
    }
    else {
      uVar17 = 8;
      if ((uVar1 | 1) != 5) {
        uVar17 = (uVar1 | 1) + 1;
      }
      uVar8 = func_0x034b84c0(uVar17 << 2);
      uStack_360 = uVar17 | 1;
      uStack_358 = uVar1;
      uStack_350 = uVar8;
    }
    uVar1 = (ulong)&uStack_380 | 4;
    if ((uVar19 & 1) != 0) {
      uVar1 = uStack_370;
    }
    lVar13 = uVar14 * 4;
    func_0x034b8680(uVar8,uVar1);
    iVar15 = (int)lVar13;
    *(undefined8 *)(uVar8 + uVar14 * 4) = _UNK_01209a70;
    uStack_398 = uStack_358;
    uStack_3a0 = uStack_360;
    uStack_390 = uStack_350;
    puVar7 = (ulong *)func_0x034b9550(extraout_x8_00,&uStack_3a0,&UNK_011655c0);
    if ((uStack_3a0 & 1) != 0) {
      puVar7 = (ulong *)func_0x034b84f0(uStack_390,(uStack_3a0 & 0x3ffffffffffffffe) << 2);
    }
  }
  if ((uVar19 & 1) != 0) {
    puVar7 = (ulong *)func_0x034b84f0(uStack_370,(uStack_380 & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar2 + 0x28) == lStack_348) {
    return puVar7;
  }
code_r0x01b76b24:
  func_0x034b8540();
  pcStack_3b8 = _ZN9ibispaint15ApplicationUtil33deleteCopiedResourceHtmlResourcesEv;
  lVar13 = tpidr_el0;
  lStack_3c8 = *(long *)(lVar13 + 0x28);
  pppppuStack_3c0 = &ppppuStack_340;
  uStack_3b0 = uVar8;
  puStack_3a8 = puVar9;
  func_0x034c9230(&bStack_3e0);
  puVar7 = (ulong *)func_0x034c9240(&bStack_3e0);
  if ((bStack_3e0 & 1) != 0) {
    puVar7 = (ulong *)func_0x034b84f0(uStack_3d0,
                                      (CONCAT71(uStack_3df,bStack_3e0) & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar13 + 0x28) == lStack_3c8) {
    return puVar7;
  }
  puVar7 = (ulong *)func_0x034b8540();
  if (iVar15 == 1) {
    return puVar7;
  }
  if (iVar15 == 3) {
    return puVar7;
  }
  if (iVar15 == 2) {
    return puVar7;
  }
  return puVar7;
}


