// Function: _ZN9ibispaint8Object3d11createCloneEv
// Entry: 01bdd45c
// Body size: 1


/* WARNING: Removing unreachable block (ram,0x01b75fc0) */
/* WARNING: Switch with 1 destination removed at 0x034c959c */
/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ulong * _ZN9ibispaint8Object3d11createCloneEv(undefined8 *param_1,long param_2)

{
  ulong uVar1;
  byte bVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  byte *pbVar5;
  uint uVar6;
  ulong uVar7;
  undefined1 *puVar8;
  long *plVar9;
  undefined8 uVar10;
  ulong *puVar11;
  long lVar12;
  long *plVar13;
  ulong *puVar14;
  long lVar15;
  undefined8 extraout_x1;
  ulong uVar16;
  ulong *extraout_x8;
  undefined1 *extraout_x8_00;
  ulong *extraout_x8_01;
  int iVar17;
  ulong uVar18;
  ulong uVar19;
  byte *pbVar20;
  ulong uVar21;
  ulong unaff_x25;
  undefined1 auVar22 [16];
  byte bStack_430;
  undefined7 uStack_42f;
  undefined8 uStack_420;
  long lStack_418;
  long ******pppppplStack_410;
  code *pcStack_408;
  ulong uStack_400;
  undefined1 *puStack_3f8;
  ulong uStack_3f0;
  ulong uStack_3e8;
  ulong uStack_3e0;
  ulong uStack_3d0;
  ulong uStack_3c8;
  ulong uStack_3c0;
  ulong uStack_3b0;
  ulong uStack_3a8;
  ulong uStack_3a0;
  long lStack_398;
  long *****ppppplStack_390;
  code *pcStack_388;
  ulong uStack_380;
  long lStack_370;
  ulong uStack_368;
  ulong uStack_360;
  ulong uStack_358;
  ulong uStack_350;
  undefined8 uStack_348;
  byte bStack_338;
  undefined7 uStack_337;
  undefined8 uStack_328;
  ulong uStack_320;
  ulong uStack_318;
  ulong uStack_310;
  long lStack_308;
  long ****pppplStack_300;
  code *pcStack_2f8;
  undefined8 uStack_2f0;
  ulong *puStack_2e8;
  ulong uStack_2e0;
  ulong uStack_2d8;
  ulong uStack_2d0;
  ulong uStack_2c0;
  ulong uStack_2b8;
  ulong uStack_2b0;
  ulong uStack_2a0;
  ulong uStack_298;
  ulong uStack_290;
  uint uStack_288;
  undefined4 uStack_284;
  undefined4 uStack_280;
  undefined4 uStack_27c;
  undefined4 uStack_278;
  undefined4 uStack_274;
  ulong uStack_270;
  ulong uStack_268;
  ulong uStack_260;
  ulong uStack_258;
  ulong uStack_250;
  ulong uStack_248;
  long lStack_240;
  long ***ppplStack_220;
  code *pcStack_218;
  ulong uStack_1c0;
  ulong uStack_1b8;
  ulong uStack_1b0;
  ulong uStack_1a0;
  ulong uStack_198;
  ulong uStack_190;
  ulong uStack_180;
  undefined8 uStack_178;
  undefined8 *puStack_170;
  ulong uStack_160;
  ulong uStack_158;
  ulong uStack_150;
  ulong uStack_140;
  ulong uStack_138;
  ulong uStack_130;
  ulong uStack_120;
  ulong uStack_118;
  ulong uStack_110;
  long lStack_108;
  long **pplStack_100;
  code *pcStack_f8;
  undefined1 auStack_b0 [8];
  byte *pbStack_a8;
  byte *pbStack_a0;
  long lStack_98;
  long lStack_88;
  long *plStack_80;
  code *pcStack_78;
  long *plStack_70;
  long lStack_68;
  undefined8 uStack_60;
  undefined8 *puStack_58;
  long *plStack_50;
  long lStack_48;
  
  lVar15 = tpidr_el0;
  lStack_48 = *(long *)(lVar15 + 0x28);
  plVar9 = (long *)(**(code **)(**(long **)(param_2 + 0x10) + 0x10))();
  uVar10 = func_0x034b84c0(0xf0);
  plStack_50 = plVar9;
  func_0x034cd540(uVar10,*(undefined8 *)(param_2 + 8),&plStack_50);
  plVar13 = plStack_50;
  *param_1 = uVar10;
  plStack_50 = (long *)0x0;
  puVar11 = (ulong *)0x0;
  if (plVar13 != (long *)0x0) {
    puVar11 = (ulong *)(**(code **)(*plVar13 + 8))();
  }
  if (*(long *)(lVar15 + 0x28) == lStack_48) {
    return puVar11;
  }
  auVar22 = func_0x034b8540();
  lVar12 = auVar22._0_8_;
  pcStack_78 = _ZN9ibispaint8Object3d27createSceneDocumentFromFileERKN5glape6StringE;
  lVar15 = tpidr_el0;
  lStack_88 = *(long *)(lVar15 + 0x28);
  bVar2 = *auVar22._8_8_;
  uVar7 = (ulong)(bVar2 >> 1);
  if ((bVar2 & 1) != 0) {
    uVar7 = *(ulong *)(auVar22._8_8_ + 8);
  }
  plStack_80 = (long *)(auStack_b0 + 0x70);
  plStack_70 = plVar9;
  lStack_68 = param_2;
  uStack_60 = uVar10;
  puStack_58 = param_1;
  if (uVar7 == 0) {
    uVar6 = 0;
  }
  else {
    func_0x034ba820(auStack_b0);
    uVar6 = func_0x034ba830(auStack_b0);
    if ((uVar6 & 1) != 0) {
      uVar10 = func_0x034b84c0(0x140);
      func_0x034cd550(uVar10,auStack_b0);
      plVar13 = *(long **)(lVar12 + 0x18);
      *(undefined8 *)(lVar12 + 0x18) = uVar10;
      if (plVar13 != (long *)0x0) {
        (**(code **)(*plVar13 + 8))();
        uVar10 = *(undefined8 *)(lVar12 + 0x18);
      }
      func_0x034cd480(uVar10);
    }
    pbVar5 = pbStack_a8;
    if (pbStack_a8 != (byte *)0x0) {
      if (pbStack_a8 != pbStack_a0) {
        do {
          pbVar20 = pbStack_a0 + -0x18;
          if ((*pbVar20 & 1) != 0) {
            func_0x034b84f0(*(undefined8 *)(pbStack_a0 + -8),
                            (*(ulong *)(pbStack_a0 + -0x18) & 0x3ffffffffffffffe) << 2);
          }
          pbStack_a0 = pbVar20;
        } while (pbVar20 != pbVar5);
      }
      pbStack_a0 = pbVar5;
      func_0x034b84f0(pbStack_a8,lStack_98 - (long)pbStack_a8);
    }
  }
  if (*(long *)(lVar15 + 0x28) == lStack_88) {
    return (ulong *)(ulong)(uVar6 & 1);
  }
  puVar14 = (ulong *)func_0x034b8540();
  puVar11 = puVar14 + 2;
  if (((*puVar11 == 0) || (puVar14 = (ulong *)puVar14[1], puVar14 == (ulong *)0x0)) ||
     (iVar17 = *(int *)(*puVar11 + 0x58), iVar17 < 1)) {
    *(undefined1 *)extraout_x8_01 = 0;
    *(undefined4 *)((long)extraout_x8_01 + 4) = 0;
    return puVar14;
  }
  lVar15 = func_0x034cd400();
  uVar16 = 3;
  pcStack_f8 = _ZNK9ibispaint8Object3d16getSceneFilePathEv;
  uVar21 = tpidr_el0;
  lStack_108 = *(long *)(uVar21 + 0x28);
  pplStack_100 = &plStack_80;
  puVar11 = (ulong *)func_0x034c9580(&uStack_140,*(undefined4 *)(lVar15 + 0x60));
  uVar7 = uStack_140 >> 1 & 0x7f;
  if ((uStack_140 & 1) != 0) {
    uVar7 = uStack_138;
  }
  if (uVar7 == 0) {
    *(undefined1 *)extraout_x8_01 = 0;
    *(undefined4 *)((long)extraout_x8_01 + 4) = 0;
joined_r0x01b75f7c:
    if ((uStack_140 & 1) != 0) {
      puVar11 = (ulong *)func_0x034b84f0(uStack_130,(uStack_140 & 0x3ffffffffffffffe) << 2);
    }
code_r0x01b75f94:
    if (*(long *)(uVar21 + 0x28) == lStack_108) {
      return puVar11;
    }
  }
  else {
    puStack_170 = (undefined8 *)func_0x034b84c0(0x30);
    uVar4 = _UNK_011bff68;
    uVar3 = _UNK_011bff58;
    uVar10 = CONCAT44(_UNK_011bff74,_UNK_011bff70);
    uStack_178 = _UNK_01204e68;
    uStack_180 = _UNK_01204e60;
    puStack_170[1] = _UNK_011bff60;
    *puStack_170 = uVar3;
    puStack_170[3] = uVar10;
    puStack_170[2] = uVar4;
    uVar3 = _UNK_011bff7c;
    uVar10 = CONCAT44(_UNK_011bff78,_UNK_011bff74);
    *(undefined4 *)((long)puStack_170 + 0x2c) = 0;
    *(undefined8 *)((long)puStack_170 + 0x24) = uVar3;
    *(undefined8 *)((long)puStack_170 + 0x1c) = uVar10;
    func_0x034b8e60(&uStack_160,&uStack_180,iVar17);
    if ((uStack_180 & 1) != 0) {
      func_0x034b84f0(puStack_170,(uStack_180 & 0x3ffffffffffffffe) << 2);
    }
    func_0x034b9550(&uStack_120,&uStack_160,&UNK_0115ce70);
    if ((uStack_160 & 1) != 0) {
      func_0x034b84f0(uStack_150,(uStack_160 & 0x3ffffffffffffffe) << 2);
    }
    uVar1 = uStack_140;
    uStack_158 = uStack_118;
    uStack_160 = uStack_120;
    uStack_150 = uStack_110;
    uVar7 = uStack_140 >> 1 & 0x7f;
    if ((uStack_140 & 1) != 0) {
      uVar7 = uStack_138;
    }
    uVar19 = uVar7 + 1;
    if (uVar19 < 0x3ffffffffffffff8) {
      if (uVar19 < 5) {
        uStack_118 = 0;
        uVar18 = (ulong)&uStack_120 | 4;
        uStack_110 = 0;
        uStack_120 = (ulong)(byte)((int)uVar19 << 1);
        if (uVar7 != 0) goto code_r0x01b76078;
      }
      else {
        unaff_x25 = 8;
        if ((uVar19 | 1) != 5) {
          unaff_x25 = (uVar19 | 1) + 1;
        }
        uVar18 = func_0x034b84c0(unaff_x25 << 2);
        uStack_120 = unaff_x25 | 1;
        uStack_118 = uVar19;
        uStack_110 = uVar18;
code_r0x01b76078:
        uVar19 = (ulong)&uStack_140 | 4;
        if ((uVar1 & 1) != 0) {
          uVar19 = uStack_130;
        }
        uVar16 = uVar7 * 4;
        func_0x034b8680(uVar18,uVar19);
      }
      *(undefined8 *)(uVar18 + uVar7 * 4) = _UNK_01209a70;
      uStack_1b8 = uStack_118;
      uStack_1c0 = uStack_120;
      uStack_1b0 = uStack_110;
      puVar11 = (ulong *)func_0x018cf218(&uStack_1c0,&uStack_160);
      uStack_190 = puVar11[2];
      uVar7 = puVar11[1];
      uStack_1a0 = *puVar11;
      puVar11[1] = 0;
      puVar11[2] = 0;
      *puVar11 = 0;
      uStack_198 = uVar7;
      if ((uStack_140 & 1) == 0) {
        if ((uStack_1a0 & 1) != 0) {
          func_0x034b9b60(&uStack_140,uStack_190);
          uVar16 = uVar7;
          goto code_r0x01b76138;
        }
        uStack_140 = uStack_1a0;
        uStack_138 = uVar7;
        uStack_130 = uStack_190;
      }
      else {
        uVar16 = uStack_1a0 >> 1 & 0x7f;
        uVar1 = (ulong)&uStack_1a0 | 4;
        if ((uStack_1a0 & 1) != 0) {
          uVar16 = uVar7;
          uVar1 = uStack_190;
        }
        puVar11 = (ulong *)func_0x034b9b50(&uStack_140,uVar1);
        if ((uStack_1a0 & 1) != 0) {
code_r0x01b76138:
          puVar11 = (ulong *)func_0x034b84f0(uStack_190,(uStack_1a0 & 0x3ffffffffffffffe) << 2);
        }
      }
      if ((uStack_1c0 & 1) != 0) {
        puVar11 = (ulong *)func_0x034b84f0(uStack_1b0,(uStack_1c0 & 0x3ffffffffffffffe) << 2);
      }
      uVar19 = uStack_130;
      uVar1 = uStack_138;
      uVar7 = uStack_140;
      uStack_140 = 0;
      uStack_138 = 0;
      uStack_130 = 0;
      extraout_x8_01[2] = uVar19;
      extraout_x8_01[1] = uVar1;
      *extraout_x8_01 = uVar7;
      if ((uStack_160 & 1) != 0) {
        puVar11 = (ulong *)func_0x034b84f0(uStack_150,(uStack_160 & 0x3ffffffffffffffe) << 2);
        goto joined_r0x01b75f7c;
      }
      goto code_r0x01b75f94;
    }
    if (*(long *)(uVar21 + 0x28) == lStack_108) {
      uVar10 = func_0x018cb938();
      if ((uStack_160 & 1) != 0) {
        func_0x034b84f0(uStack_150,(uStack_160 & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_140 & 1) != 0) {
        func_0x034b84f0(uStack_130,(uStack_140 & 0x3ffffffffffffffe) << 2);
      }
      if (*(long *)(uVar21 + 0x28) == lStack_108) {
        func_0x034b45a0(uVar10);
      }
    }
  }
  func_0x034b8540();
  pcStack_218 = 
  _ZN9ibispaint15ApplicationUtil34getDownloadedMaterialThumbnailPathEiRKN5glape6StringENS_12MaterialTypeE
  ;
  lVar15 = tpidr_el0;
  uVar19 = uVar16 & 0xffffffff;
  lStack_240 = *(long *)(lVar15 + 0x28);
  ppplStack_220 = &pplStack_100;
  puVar11 = (ulong *)func_0x034c7f20(&uStack_270);
  uVar1 = uStack_270 & 1;
  uVar18 = (ulong)((byte)uStack_270 & 1);
  uVar7 = (ulong)((byte)uStack_270 >> 1);
  if ((uStack_270 & 1) != 0) {
    uVar7 = uStack_268;
  }
  puVar14 = extraout_x8;
  if (uVar7 == 0) {
    *(undefined1 *)extraout_x8 = 0;
    *(undefined4 *)((long)extraout_x8 + 4) = 0;
joined_r0x01b76354:
    if ((uStack_270 & 1) != 0) {
      puVar11 = (ulong *)func_0x034b84f0(uStack_260,(uStack_270 & 0x3ffffffffffffffe) << 2);
    }
code_r0x01b7636c:
    if (*(long *)(lVar15 + 0x28) == lStack_240) {
      return puVar11;
    }
  }
  else {
    unaff_x25 = uVar7 + 1;
    if (unaff_x25 < 0x3ffffffffffffff8) {
      if (unaff_x25 < 5) {
        uStack_250 = 0;
        uVar21 = (ulong)&uStack_258 | 4;
        uStack_248 = 0;
        uStack_258 = (ulong)(byte)((int)unaff_x25 << 1);
      }
      else {
        uVar18 = 8;
        if ((unaff_x25 | 1) != 5) {
          uVar18 = (unaff_x25 | 1) + 1;
        }
        uVar21 = func_0x034b84c0(uVar18 << 2);
        uStack_258 = uVar18 | 1;
        uStack_250 = unaff_x25;
        uStack_248 = uVar21;
      }
      unaff_x25 = (ulong)&uStack_270 | 4;
      uVar18 = unaff_x25;
      if (uVar1 != 0) {
        uVar18 = uStack_260;
      }
      func_0x034b8680(uVar21,uVar18,uVar7 * 4);
      uVar10 = _UNK_01209a70;
      *(undefined8 *)(uVar21 + uVar7 * 4) = _UNK_01209a70;
      uStack_298 = uStack_250;
      uStack_2a0 = uStack_258;
      uStack_290 = uStack_248;
      func_0x034b9550(&uStack_288,&uStack_2a0,&UNK_0112a870);
      if ((uStack_270 & 1) != 0) {
        func_0x034b84f0(uStack_260,(uStack_270 & 0x3ffffffffffffffe) << 2);
      }
      uStack_268 = CONCAT44(uStack_27c,uStack_280);
      uStack_270 = CONCAT44(uStack_284,uStack_288);
      uStack_260 = CONCAT44(uStack_274,uStack_278);
      uStack_288 = uStack_288 & 0xffffff00;
      uStack_284 = 0;
      if ((uStack_2a0 & 1) != 0) {
        func_0x034b84f0(uStack_290,(uStack_2a0 & 0x3ffffffffffffffe) << 2);
      }
      uVar7 = func_0x034bc030(&uStack_270);
      if (((uVar7 & 1) == 0) || (uVar7 = func_0x034bd5b0(&uStack_270), (uVar7 & 1) == 0)) {
        func_0x034be000(&uStack_270);
      }
      iVar17 = (int)uVar16;
      uStack_288 = 0;
      uStack_284 = 0;
      uStack_280 = 0;
      uStack_27c = 0;
      uStack_278 = 0;
      uStack_274 = 0;
      if (iVar17 == 1) {
code_r0x01b764c8:
        uStack_288 = 8;
        uStack_274 = 0;
        uStack_27c = (undefined4)_UNK_01129c34;
        uStack_278 = (undefined4)((ulong)_UNK_01129c34 >> 0x20);
        uStack_284 = (undefined4)_UNK_01129c2c;
        uStack_280 = (undefined4)((ulong)_UNK_01129c2c >> 0x20);
      }
      else if (iVar17 == 2) {
        func_0x034b8e20(&uStack_288,&UNK_01111f90,0xc);
      }
      else if (iVar17 - 3U < 2) goto code_r0x01b764c8;
      uVar16 = uStack_270;
      uVar18 = uStack_270 & 0xff;
      uVar7 = uStack_270 >> 1 & 0x7f;
      if ((uStack_270 & 1) != 0) {
        uVar7 = uStack_268;
      }
      uVar1 = uVar7 + 1;
      if (0x3ffffffffffffff7 < uVar1) goto code_r0x01b766f4;
      uVar19 = uVar7 * 4;
      if (uVar1 < 5) {
        uStack_250 = 0;
        uVar21 = (ulong)&uStack_258 | 4;
        uStack_248 = 0;
        uStack_258 = (ulong)(byte)((int)uVar1 << 1);
        if (uVar7 != 0) goto code_r0x01b76558;
      }
      else {
        uVar7 = 8;
        if ((uVar1 | 1) != 5) {
          uVar7 = (uVar1 | 1) + 1;
        }
        uVar21 = func_0x034b84c0(uVar7 << 2);
        uStack_258 = uVar7 | 1;
        uStack_250 = uVar1;
        uStack_248 = uVar21;
code_r0x01b76558:
        uVar7 = unaff_x25;
        if ((uVar16 & 1) != 0) {
          uVar7 = uStack_260;
        }
        func_0x034b8680(uVar21,uVar7,uVar19);
      }
      *(undefined8 *)(uVar21 + uVar19) = uVar10;
      uStack_2d8 = uStack_250;
      uStack_2e0 = uStack_258;
      uStack_2d0 = uStack_248;
      puVar11 = (ulong *)func_0x018cf218(&uStack_2e0,extraout_x1);
      uStack_2b0 = puVar11[2];
      uStack_2b8 = puVar11[1];
      uStack_2c0 = *puVar11;
      puVar11[1] = 0;
      puVar11[2] = 0;
      *puVar11 = 0;
      puVar11 = (ulong *)func_0x018cf218(&uStack_2c0,&uStack_288);
      uStack_290 = puVar11[2];
      uStack_298 = puVar11[1];
      uStack_2a0 = *puVar11;
      puVar11[1] = 0;
      puVar11[2] = 0;
      *puVar11 = 0;
      if ((uStack_270 & 1) == 0) {
        uVar7 = uStack_2a0;
        uVar16 = uStack_298;
        uVar1 = uStack_290;
        if ((uStack_2a0 & 1) != 0) {
          func_0x034b9b60(&uStack_270,uStack_290,uStack_298);
          goto code_r0x01b766a4;
        }
      }
      else {
        uVar7 = uStack_2a0 >> 1 & 0x7f;
        uVar16 = (ulong)&uStack_2a0 | 4;
        if ((uStack_2a0 & 1) != 0) {
          uVar7 = uStack_298;
          uVar16 = uStack_290;
        }
        puVar11 = (ulong *)func_0x034b9b50(&uStack_270,uVar16,uVar7);
        uVar7 = uStack_270;
        uVar16 = uStack_268;
        uVar1 = uStack_260;
        if ((uStack_2a0 & 1) != 0) {
code_r0x01b766a4:
          puVar11 = (ulong *)func_0x034b84f0(uStack_290,(uStack_2a0 & 0x3ffffffffffffffe) << 2);
          uVar7 = uStack_270;
          uVar16 = uStack_268;
          uVar1 = uStack_260;
        }
      }
      uStack_260 = uVar1;
      uStack_268 = uVar16;
      uStack_270 = uVar7;
      if ((uStack_2c0 & 1) != 0) {
        puVar11 = (ulong *)func_0x034b84f0(uStack_2b0,(uStack_2c0 & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_2e0 & 1) != 0) {
        puVar11 = (ulong *)func_0x034b84f0(uStack_2d0,(uStack_2e0 & 0x3ffffffffffffffe) << 2);
      }
      uVar1 = uStack_260;
      uVar16 = uStack_268;
      uVar7 = uStack_270;
      uStack_270 = 0;
      uStack_268 = 0;
      uStack_260 = 0;
      extraout_x8[2] = uVar1;
      extraout_x8[1] = uVar16;
      *extraout_x8 = uVar7;
      if ((uStack_288 & 1) != 0) {
        puVar11 = (ulong *)func_0x034b84f0(CONCAT44(uStack_274,uStack_278),
                                           (CONCAT44(uStack_284,uStack_288) & 0x3ffffffffffffffe) <<
                                           2);
        uVar18 = (ulong)((byte)uStack_270 & 1);
        goto joined_r0x01b76354;
      }
      uVar18 = 0;
      goto code_r0x01b7636c;
    }
    if (*(long *)(lVar15 + 0x28) == lStack_240) {
      func_0x018cb938();
code_r0x01b766f4:
      if (*(long *)(lVar15 + 0x28) == lStack_240) {
        puVar14 = (ulong *)func_0x018cb938();
        if ((uStack_288 & 1) != 0) {
          func_0x034b84f0(CONCAT44(uStack_274,uStack_278),
                          (CONCAT44(uStack_284,uStack_288) & 0x3ffffffffffffffe) << 2);
        }
        if ((uStack_270 & 1) != 0) {
          func_0x034b84f0(uStack_260,(uStack_270 & 0x3ffffffffffffffe) << 2);
        }
        if (*(long *)(lVar15 + 0x28) == lStack_240) {
          func_0x034b45a0(puVar14);
        }
      }
    }
  }
  auVar22 = func_0x034b8540();
  puVar11 = auVar22._0_8_;
  pcStack_2f8 = 
  _ZN9ibispaint15ApplicationUtil25copyResourceHtmlResourcesEN5glape6StringERKNSt6__ndk16vectorIS2_NS3_9allocatorIS2_EEEE
  ;
  uVar7 = tpidr_el0;
  lStack_308 = *(long *)(uVar7 + 0x28);
  pppplStack_300 = &ppplStack_220;
  uStack_2f0 = extraout_x1;
  puStack_2e8 = puVar14;
  if ((*puVar11 & 1) == 0) {
    uStack_318 = puVar11[1];
    uStack_320 = *puVar11;
    uStack_310 = puVar11[2];
  }
  else {
    func_0x034b8990(&uStack_320,puVar11[2],puVar11[1]);
  }
  func_0x034c9230(&bStack_338);
  uVar10 = auVar22._8_8_;
  puVar11 = (ulong *)func_0x034c9210(&uStack_320,&bStack_338);
  iVar17 = (int)uVar10;
  if ((bStack_338 & 1) != 0) {
    puVar11 = (ulong *)func_0x034b84f0(uStack_328,
                                       (CONCAT71(uStack_337,bStack_338) & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_320 & 1) != 0) {
    puVar11 = (ulong *)func_0x034b84f0(uStack_310,(uStack_320 & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(uVar7 + 0x28) == lStack_308) {
    return puVar11;
  }
  func_0x034b8540();
  pcStack_388 = _ZN9ibispaint15ApplicationUtil28getResourceHtmlResourcesPathEi;
  lVar12 = tpidr_el0;
  lStack_398 = *(long *)(lVar12 + 0x28);
  ppppplStack_390 = &pppplStack_300;
  uStack_380 = unaff_x25;
  lStack_370 = lVar15;
  uStack_368 = uVar18;
  uStack_360 = uVar21;
  uStack_358 = uVar19;
  uStack_350 = uVar7;
  uStack_348 = auVar22._8_8_;
  puVar11 = (ulong *)func_0x034ba8a0(&uStack_3b0);
  uVar21 = uStack_3b0;
  uStack_3c8 = uStack_3a8;
  uStack_3d0 = uStack_3b0;
  uStack_3c0 = uStack_3a0;
  uVar16 = uStack_3b0 >> 1 & 0x7f;
  if ((uStack_3b0 & 1) != 0) {
    uVar16 = uStack_3a8;
  }
  puVar8 = extraout_x8_00;
  if (uVar16 == 0) {
    *extraout_x8_00 = 0;
    *(undefined4 *)(extraout_x8_00 + 4) = 0;
  }
  else {
    uVar1 = uVar16 + 1;
    if (0x3ffffffffffffff7 < uVar1) {
      if (*(long *)(lVar12 + 0x28) == lStack_398) {
        puVar8 = (undefined1 *)func_0x018cb938();
        if ((uStack_3f0 & 1) != 0) {
          func_0x034b84f0(uStack_3e0,(uStack_3f0 & 0x3ffffffffffffffe) << 2);
        }
        if ((uVar21 & 1) != 0) {
          func_0x034b84f0(uStack_3c0,(uStack_3d0 & 0x3ffffffffffffffe) << 2);
        }
        if (*(long *)(lVar12 + 0x28) == lStack_398) {
          func_0x034b45a0(puVar8);
        }
      }
      goto code_r0x01b76b24;
    }
    if (uVar1 < 5) {
      uStack_3a8 = 0;
      uVar7 = (ulong)&uStack_3b0 | 4;
      uStack_3a0 = 0;
      uStack_3b0 = (ulong)(byte)((int)uVar1 << 1);
    }
    else {
      uVar19 = 8;
      if ((uVar1 | 1) != 5) {
        uVar19 = (uVar1 | 1) + 1;
      }
      uVar7 = func_0x034b84c0(uVar19 << 2);
      uStack_3b0 = uVar19 | 1;
      uStack_3a8 = uVar1;
      uStack_3a0 = uVar7;
    }
    uVar1 = (ulong)&uStack_3d0 | 4;
    if ((uVar21 & 1) != 0) {
      uVar1 = uStack_3c0;
    }
    lVar15 = uVar16 * 4;
    func_0x034b8680(uVar7,uVar1);
    iVar17 = (int)lVar15;
    *(undefined8 *)(uVar7 + uVar16 * 4) = _UNK_01209a70;
    uStack_3e8 = uStack_3a8;
    uStack_3f0 = uStack_3b0;
    uStack_3e0 = uStack_3a0;
    puVar11 = (ulong *)func_0x034b9550(extraout_x8_00,&uStack_3f0,&UNK_011655c0);
    if ((uStack_3f0 & 1) != 0) {
      puVar11 = (ulong *)func_0x034b84f0(uStack_3e0,(uStack_3f0 & 0x3ffffffffffffffe) << 2);
    }
  }
  if ((uVar21 & 1) != 0) {
    puVar11 = (ulong *)func_0x034b84f0(uStack_3c0,(uStack_3d0 & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar12 + 0x28) == lStack_398) {
    return puVar11;
  }
code_r0x01b76b24:
  func_0x034b8540();
  pcStack_408 = _ZN9ibispaint15ApplicationUtil33deleteCopiedResourceHtmlResourcesEv;
  lVar15 = tpidr_el0;
  lStack_418 = *(long *)(lVar15 + 0x28);
  pppppplStack_410 = &ppppplStack_390;
  uStack_400 = uVar7;
  puStack_3f8 = puVar8;
  func_0x034c9230(&bStack_430);
  puVar11 = (ulong *)func_0x034c9240(&bStack_430);
  if ((bStack_430 & 1) != 0) {
    puVar11 = (ulong *)func_0x034b84f0(uStack_420,
                                       (CONCAT71(uStack_42f,bStack_430) & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar15 + 0x28) == lStack_418) {
    return puVar11;
  }
  puVar11 = (ulong *)func_0x034b8540();
  if (iVar17 == 1) {
    return puVar11;
  }
  if (iVar17 == 3) {
    return puVar11;
  }
  if (iVar17 == 2) {
    return puVar11;
  }
  return puVar11;
}


