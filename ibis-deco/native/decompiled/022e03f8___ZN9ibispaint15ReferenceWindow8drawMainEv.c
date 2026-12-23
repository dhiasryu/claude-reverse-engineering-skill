// Function: _ZN9ibispaint15ReferenceWindow8drawMainEv
// Entry: 022e03f8
// Body size: 1


/* WARNING: Possible PIC construction at 0x022e047c: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034f102c */
/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

long * _ZN9ibispaint15ReferenceWindow8drawMainEv
                 (undefined1 param_1 [16],float param_2,long *param_3)

{
  undefined *puVar1;
  undefined *puVar2;
  bool bVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  ulong uVar7;
  ulong *puVar8;
  long *plVar9;
  long lVar10;
  long lVar11;
  long lVar12;
  long *plVar13;
  undefined8 *puVar14;
  long *plVar15;
  ulong uVar16;
  ulong in_x4;
  long lVar17;
  int *piVar18;
  int *piVar19;
  long *unaff_x20;
  long *plVar20;
  ulong uVar21;
  undefined *puVar22;
  long *plVar23;
  ulong unaff_x22;
  undefined8 uVar24;
  ulong uVar25;
  long unaff_x23;
  undefined8 *unaff_x25;
  undefined8 *unaff_x26;
  undefined *unaff_x27;
  ulong unaff_x28;
  float fVar26;
  float fVar27;
  float extraout_s0;
  float fVar28;
  float fVar29;
  float fVar30;
  float extraout_s0_00;
  float extraout_s0_01;
  undefined4 uVar31;
  undefined8 uVar32;
  undefined8 uVar33;
  float fVar34;
  float fVar35;
  float fVar36;
  float fVar37;
  float unaff_s14;
  undefined1 auVar38 [12];
  undefined1 auVar39 [16];
  byte bStack_4e0;
  undefined7 uStack_4df;
  undefined8 uStack_4d0;
  byte bStack_4c8;
  undefined7 uStack_4c7;
  undefined8 uStack_4b8;
  ulong uStack_4b0;
  ulong uStack_4a8;
  ulong uStack_4a0;
  ulong uStack_490;
  ulong uStack_488;
  ulong uStack_480;
  ulong uStack_470;
  ulong uStack_468;
  ulong uStack_460;
  byte bStack_450;
  undefined7 uStack_44f;
  undefined8 uStack_440;
  long lStack_438;
  undefined8 ****ppppuStack_430;
  code *pcStack_428;
  ulong uStack_420;
  undefined *puStack_418;
  undefined8 *puStack_410;
  undefined8 *puStack_408;
  ulong uStack_400;
  ulong uStack_3f8;
  ulong uStack_3f0;
  ulong uStack_3e8;
  long lStack_3e0;
  long lStack_3d8;
  ulong uStack_3c8;
  int *piStack_3c0;
  int *piStack_3b8;
  int *piStack_3b0;
  int *piStack_3a8;
  long lStack_3a0;
  ulong uStack_398;
  ulong uStack_390;
  int *piStack_388;
  ulong uStack_380;
  undefined8 uStack_378;
  undefined8 uStack_370;
  byte bStack_368;
  undefined7 uStack_367;
  ulong uStack_360;
  int *piStack_358;
  ulong uStack_350;
  ulong uStack_348;
  int *piStack_340;
  ulong uStack_330;
  ulong uStack_328;
  int *piStack_320;
  ulong uStack_310;
  ulong uStack_308;
  int *piStack_300;
  byte bStack_2f8;
  undefined7 uStack_2f7;
  undefined8 uStack_2e8;
  long lStack_2e0;
  undefined8 ***pppuStack_2d0;
  code *pcStack_2c8;
  undefined8 uStack_2a0;
  long lStack_298;
  ulong uStack_290;
  undefined8 uStack_288;
  undefined8 uStack_280;
  long *plStack_278;
  undefined8 **ppuStack_270;
  code *pcStack_268;
  long *plStack_260;
  undefined8 uStack_258;
  undefined1 auStack_250 [8];
  undefined8 uStack_248;
  undefined1 auStack_240 [16];
  undefined8 uStack_228;
  undefined8 uStack_220;
  undefined8 uStack_218;
  undefined8 *puStack_210;
  long lStack_208;
  long lStack_200;
  long lStack_1f8;
  undefined8 *puStack_1f0;
  undefined8 uStack_1e8;
  undefined8 uStack_1c8;
  long lStack_1c0;
  long lStack_1b8;
  long lStack_1b0;
  long *plStack_1a8;
  long *plStack_1a0;
  long lStack_198;
  float fStack_184;
  undefined8 uStack_180;
  float fStack_178;
  float fStack_174;
  float fStack_170;
  float fStack_16c;
  float fStack_168;
  float fStack_164;
  undefined1 auStack_154 [20];
  undefined8 uStack_140;
  float fStack_138;
  float fStack_134;
  float fStack_130;
  float fStack_12c;
  float fStack_128;
  float fStack_124;
  float fStack_120;
  long lStack_118;
  undefined8 uStack_d0;
  code *pcStack_c8;
  ulong uStack_c0;
  undefined *puStack_b8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  code *pcStack_88;
  char acStack_3c [4];
  undefined8 uStack_38;
  
  puVar1 = (undefined *)tpidr_el0;
  uStack_38 = *(long *)(puVar1 + 0x28);
  plVar9 = (long *)func_0x034f1110();
  if ((int)param_3[0x68] != 0) {
    if ((int)param_3[0x89] == 0) {
code_r0x022e0504:
      if (*(long *)(puVar1 + 0x28) == uStack_38) {
        return plVar9;
      }
      goto code_r0x022e0528;
    }
    acStack_3c[0] = '\0';
    lVar10 = func_0x034b8480(param_3[5],PTR__ZTIN5glape4ViewE_037703f0,
                             PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
    uVar5 = func_0x034df8e0(*(undefined8 *)(lVar10 + 0x1380),acStack_3c);
    uVar5 = uVar5 & 1;
    unaff_x20 = (long *)(ulong)uVar5;
    if ((acStack_3c[0] != '\x01') || (*(byte *)((long)param_3 + 0x3aa) == uVar5)) {
      *(char *)((long)param_3 + 0x3aa) = (char)uVar5;
      if (*(char *)((long)param_3 + 0x444) == '\x01') {
        plVar9 = (long *)func_0x034f1100();
      }
      else {
        plVar9 = (long *)func_0x034f10e0(param_3);
      }
      goto code_r0x022e0504;
    }
    pcStack_88 = (code *)&UNK_022e0480;
code_r0x034f1020:
    uVar16 = tpidr_el0;
    puStack_b8 = *(undefined **)(uVar16 + 0x28);
    uStack_a0 = acStack_3c + 0xc;
    uStack_98 = pcStack_88;
    plVar9 = (long *)func_0x034f1060();
    lVar10 = 0x450;
    if (((ulong)plVar9 & 1) == 0) {
      lVar10 = 0x458;
    }
    lVar10 = *(long *)((long)param_3 + lVar10);
    if (lVar10 != 0) {
      unaff_x20 = (long *)func_0x034c05f0();
      lVar11 = unaff_x20[4];
      auStack_240 = func_0x034c37a0();
      func_0x034f1070(param_3);
      unaff_x23 = func_0x034c25a0(lVar11,2);
      func_0x034c63e0(&uStack_1c8,param_3[0x85]);
      func_0x034ebb10(param_3[0x85],2);
      lVar11 = func_0x034b8480(param_3[5],PTR__ZTIN5glape4ViewE_037703f0,
                               PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
      uVar5 = func_0x034df8e0(*(undefined8 *)(lVar11 + 0x1380),auStack_154 + -0x78);
      unaff_x22 = (ulong)uVar5;
      unaff_x25 = &uStack_140;
      pcStack_c8 = (code *)0x0;
      uStack_d0 = (char *)0x0;
      fVar37 = (float)(**(code **)(*(long *)param_3[0x6f] + 0x288))();
      fVar37 = auStack_240._0_4_ * fVar37;
      param_2 = auStack_240._0_4_ * param_2;
      uVar32 = CONCAT44(param_2,fVar37);
      fVar26 = (float)(**(code **)(*(long *)param_3[0x6f] + 0x150))();
      fVar27 = (float)(**(code **)(*(long *)param_3[0x6f] + 0x1c0))();
      auStack_250 = (undefined1  [8])(ulong)(uint)(auStack_240._0_4_ * fVar26);
      uStack_248 = (long *)0x0;
      func_0x034c4ff0((fVar27 * 3.1415927) / 180.0,(long)&uStack_218 + 4,&uStack_218);
      NEON_ext(CONCAT44((undefined4)uStack_218,-(auStack_240._0_4_ * fVar26)),
               (ulong)uStack_218 >> 0x20,4,1);
      fVar26 = (float)(**(code **)(*(long *)param_3[0x6f] + 0x140))();
      fVar27 = (float)(**(code **)(*(long *)param_3[0x6f] + 0x1c0))();
      auStack_250 = (undefined1  [8])(ulong)(uint)(auStack_240._0_4_ * fVar26);
      uStack_248 = (long *)0x0;
      func_0x034c4ff0((fVar27 * 3.1415927) / 180.0,(long)&uStack_220 + 4,&uStack_220);
      uVar24 = NEON_rev64(CONCAT44((float)uStack_220,uStack_220._4_4_),4);
      uVar33 = 0;
      uStack_d0 = (char *)CONCAT44((float)uStack_220 * 0.0 +
                                   (float)((ulong)uVar24 >> 0x20) * auStack_250._0_4_ + param_2,
                                   uStack_220._4_4_ * -0.0 + (float)uVar24 * auStack_250._0_4_ +
                                   fVar37);
      uVar24 = uVar32;
      _auStack_250 = (**(code **)(*(long *)param_3[0x6f] + 0x2b0))();
      plStack_260 = (long *)uVar24;
      uStack_258 = uVar33;
      fVar26 = (float)(**(code **)(*(long *)param_3[0x6f] + 0x1c0))();
      unaff_x26 = &uStack_228;
      func_0x034c4ff0((fVar26 * 3.1415927) / 180.0,(long)&uStack_228 + 4,&uStack_228);
      fVar26 = -SUB84(plStack_260,0);
      uVar24 = NEON_ext(CONCAT44((float)uStack_228,fVar26),(ulong)(uint)uStack_228._4_4_,4,1);
      pcStack_c8 = (code *)CONCAT44((SUB84(plStack_260,0) * (float)uStack_228 +
                                    (float)((ulong)uVar24 >> 0x20) * auStack_250._0_4_) *
                                    auStack_240._0_4_ + param_2,
                                    (uStack_228._4_4_ * fVar26 + (float)uVar24 * auStack_250._0_4_)
                                    * auStack_240._0_4_ + fVar37);
      pcStack_268._0_4_ = 6;
      ppuStack_270._0_4_ = 3;
      func_0x034ebe80(&lStack_118,unaff_x23,1,1,0,uVar5 & 1,2,6);
      fVar30 = (float)uVar32;
      func_0x034c37e0((long)&uStack_1e8 + 4,0);
      func_0x034c37f0(&puStack_1f0,(long)&uStack_1e8 + 4);
      fStack_138 = 0.0;
      fStack_134 = 0.0;
      uStack_140 = 0;
      fStack_128 = 0.0;
      fStack_124 = 0.0;
      fStack_130 = 0.0;
      fStack_12c = 0.0;
      fVar26 = (float)(**(code **)(*(long *)param_3[0x6f] + 0x2b0))();
      fVar37 = fVar30;
      fVar27 = (float)func_0x034c6420(unaff_x23);
      fStack_130 = auStack_240._0_4_ * (fVar26 / fVar27);
      fStack_134 = auStack_240._0_4_ * (fVar30 / fVar37);
      fStack_138 = fStack_130 * 0.0;
      fStack_12c = fStack_134 * 0.0;
      uStack_140 = CONCAT44(fStack_12c,fStack_138);
      fStack_128 = fStack_130;
      fStack_124 = fStack_134;
      fVar37 = fStack_134;
      func_0x034c3830(&puStack_210,unaff_x23,0);
      func_0x034c3860(unaff_x20,5,auStack_154 + 0x74,&uStack_140,4,0xffffffff);
      func_0x034c3880(&puStack_210);
      func_0x034c38c0(&puStack_1f0);
      func_0x034c3870(&lStack_118);
      func_0x034d6920(unaff_x20);
      pcStack_268 = (code *)CONCAT44(pcStack_268._4_4_,7);
      ppuStack_270 = (undefined8 **)CONCAT44(ppuStack_270._4_4_,3);
      func_0x034ebe80(&lStack_118,lVar10,1,1,0,uVar5 & 1,2,7);
      func_0x034c37e0((long)&uStack_1e8 + 4,1);
      if (*(int *)(lVar10 + 0x88) == 3) {
        func_0x034c37e0(&uStack_140,3);
        func_0x034eca40((long)&uStack_1e8 + 4,&uStack_140);
      }
      else {
        func_0x034c37e0(&uStack_140,1);
        func_0x034eca40((long)&uStack_1e8 + 4,&uStack_140);
      }
      func_0x034c37f0(&puStack_1f0,(long)&uStack_1e8 + 4);
      uStack_140 = 0;
      fStack_138 = 0.0;
      fStack_124 = 1.0;
      fStack_12c = (float)_UNK_01203c48;
      fStack_128 = (float)((ulong)_UNK_01203c48 >> 0x20);
      fStack_134 = (float)_UNK_01203c40;
      fStack_130 = (float)((ulong)_UNK_01203c40 >> 0x20);
      func_0x034c3830(&puStack_210,lVar10,0);
      func_0x034c3860(unaff_x20,5,auStack_154 + 0x74,&uStack_140,4,0xffffffff);
      func_0x034c3880(&puStack_210);
      func_0x034c38c0(&puStack_1f0);
      func_0x034c3870(&lStack_118);
      uVar31 = (**(code **)(*(long *)param_3[0x6f] + 0x288))();
      *(undefined4 *)(param_3 + 0x86) = uVar31;
      *(float *)((long)param_3 + 0x434) = fVar37;
      uVar31 = (**(code **)(*(long *)param_3[0x6f] + 0x2b0))();
      *(undefined4 *)(param_3 + 0x87) = uVar31;
      *(float *)((long)param_3 + 0x43c) = fVar37;
      uVar31 = (**(code **)(*(long *)param_3[0x6f] + 0x1c0))();
      *(undefined4 *)(param_3 + 0x88) = uVar31;
      plVar9 = (long *)func_0x034c6410(&uStack_1c8);
    }
    if ((undefined *)*(long *)(uVar16 + 0x28) == puStack_b8) {
      return plVar9;
    }
    lVar11 = func_0x034b8540();
    pcStack_2c8 = _ZNK9ibispaint15ReferenceWindow24canReadReferenceDocumentEv;
    uVar21 = tpidr_el0;
    lStack_2e0 = *(long *)(uVar21 + 0x28);
    pppuStack_2d0 = (undefined8 ***)&uStack_a0;
    uStack_2a0 = uVar16;
    lStack_298 = unaff_x23;
    uStack_290 = unaff_x22;
    uStack_288 = lVar10;
    uStack_280 = unaff_x20;
    plStack_278 = param_3;
    lVar11 = func_0x034b8480(*(undefined8 *)(lVar11 + 0x28),PTR__ZTIN5glape4ViewE_037703f0,
                             PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
    lVar12 = func_0x034cd9c0();
    lVar10 = func_0x034b8970();
    uVar25 = (ulong)*(uint *)(lVar12 + 0x230);
    lStack_3a0 = lVar12;
    uVar7 = func_0x034f1080(uVar25);
    uStack_3c8 = uVar21;
    if ((uVar7 & 1) == 0) {
      uVar25 = func_0x034f1090(lVar10);
      uVar25 = uVar25 & 0xffffffff;
      uVar7 = func_0x034f1080();
      if ((uVar7 & 1) == 0) {
        uVar25 = func_0x034f10a0();
        uVar25 = uVar25 & 0xffffffff;
        uVar7 = func_0x034f1080();
        if ((uVar7 & 1) == 0) {
          *(undefined4 *)(lStack_3a0 + 0x230) = 0;
          func_0x034d0730(*(undefined8 *)(lVar11 + 0x16d8),1);
          func_0x034f10b0(lVar10,0);
          func_0x034ba050(lVar10,0);
          uVar21 = 0;
          goto code_r0x022def54;
        }
      }
    }
    unaff_x22 = func_0x034cd400(lVar11);
    unaff_x25 = (undefined8 *)
                PTR__ZN9ibispaint19ReferenceWindowUtil25LARGE_IMAGE_FILE_NAME_ENDE_03773f40;
    unaff_x26 = (undefined8 *)
                PTR__ZN9ibispaint19ReferenceWindowUtil25SMALL_IMAGE_FILE_NAME_ENDE_03773f38;
    piStack_3a8 = (int *)((ulong)&uStack_350 | 4);
    piStack_3b0 = (int *)((ulong)&uStack_310 | 4);
    piStack_3b8 = (int *)((ulong)&bStack_368 | 4);
    piStack_3c0 = (int *)((ulong)&uStack_330 | 4);
    unaff_x27 = &UNK_01132a98;
    do {
      func_0x034bd170(&uStack_310,unaff_x22);
      func_0x034b9550(&bStack_2f8,&uStack_310,&UNK_01132a9c);
      if ((uStack_310 & 1) != 0) {
        func_0x034b84f0(piStack_300,(uStack_310 & 0x3ffffffffffffffe) << 2);
      }
      func_0x034f0fe0(&uStack_330,uVar25);
      puVar8 = (ulong *)func_0x018cf218(&uStack_330,unaff_x25);
      piStack_300 = (int *)puVar8[2];
      uStack_308 = puVar8[1];
      uStack_310 = *puVar8;
      *puVar8 = 0;
      puVar8[1] = 0;
      puVar8[2] = 0;
      if ((uStack_330 & 1) != 0) {
        func_0x034b84f0(piStack_320,(uStack_330 & 0x3ffffffffffffffe) << 2);
      }
      func_0x034f0fe0(&uStack_350,uVar25);
      puVar8 = (ulong *)func_0x018cf218(&uStack_350,unaff_x26);
      piStack_320 = (int *)puVar8[2];
      uStack_328 = puVar8[1];
      uStack_330 = *puVar8;
      *puVar8 = 0;
      puVar8[1] = 0;
      puVar8[2] = 0;
      if ((uStack_350 & 1) != 0) {
        func_0x034b84f0(piStack_340,(uStack_350 & 0x3ffffffffffffffe) << 2);
      }
      func_0x018f15c4(&uStack_350,&UNK_01132a98,unaff_x25);
      uVar16 = uStack_310 >> 1 & 0x7f;
      if ((uStack_310 & 1) != 0) {
        uVar16 = uStack_308;
      }
      uVar7 = uStack_350 >> 1 & 0x7f;
      if ((uStack_350 & 1) != 0) {
        uVar7 = uStack_348;
      }
      if (uVar16 == uVar7) {
        if (uVar16 != 0) {
          piVar18 = piStack_3a8;
          if ((uStack_350 & 1) != 0) {
            piVar18 = piStack_340;
          }
          piVar19 = piStack_3b0;
          if ((uStack_310 & 1) != 0) {
            piVar19 = piStack_300;
          }
          do {
            if (*piVar18 != *piVar19) goto code_r0x022deb58;
            uVar16 = uVar16 - 1;
            piVar19 = piVar19 + 1;
            piVar18 = piVar18 + 1;
          } while (uVar16 != 0);
        }
        bVar3 = false;
      }
      else {
code_r0x022deb58:
        func_0x018f15c4(&bStack_368,&UNK_01132a98,unaff_x26);
        uVar16 = uStack_330 >> 1 & 0x7f;
        if ((uStack_330 & 1) != 0) {
          uVar16 = uStack_328;
        }
        uVar7 = (ulong)(bStack_368 >> 1);
        if ((bStack_368 & 1) != 0) {
          uVar7 = uStack_360;
        }
        if (uVar16 == uVar7) {
          if (uVar16 == 0) {
            bVar3 = false;
          }
          else {
            piVar18 = piStack_3b8;
            if ((bStack_368 & 1) != 0) {
              piVar18 = piStack_358;
            }
            piVar19 = piStack_3c0;
            if ((uStack_330 & 1) != 0) {
              piVar19 = piStack_320;
            }
            do {
              uVar16 = uVar16 - 1;
              bVar3 = *piVar18 != *piVar19;
              if (bVar3) break;
              piVar18 = piVar18 + 1;
              piVar19 = piVar19 + 1;
            } while (uVar16 != 0);
          }
        }
        else {
          bVar3 = true;
        }
        if ((bStack_368 & 1) != 0) {
          func_0x034b84f0(piStack_358,(CONCAT71(uStack_367,bStack_368) & 0x3ffffffffffffffe) << 2);
        }
      }
      if ((uStack_350 & 1) != 0) {
        func_0x034b84f0(piStack_340,(uStack_350 & 0x3ffffffffffffffe) << 2);
      }
      if (bVar3) {
        func_0x018eb840(&uStack_380,&bStack_2f8,&uStack_310);
        piStack_340 = (int *)uStack_370;
        uStack_348 = uStack_378;
        uStack_350 = uStack_380;
        uStack_378 = 0;
        uStack_370 = 0;
        uStack_380 = 0;
        uVar5 = func_0x034bc030(&uStack_350);
        unaff_x28 = (ulong)uVar5;
        if ((uStack_350 & 1) != 0) {
          func_0x034b84f0(piStack_340,(uStack_350 & 0x3ffffffffffffffe) << 2);
        }
        if ((uStack_380 & 1) != 0) {
          func_0x034b84f0(uStack_370,(uStack_380 & 0x3ffffffffffffffe) << 2);
        }
        func_0x018eb840(&uStack_398,&bStack_2f8,&uStack_330);
        piStack_340 = piStack_388;
        uStack_348 = uStack_390;
        uStack_350 = uStack_398;
        uStack_390 = 0;
        piStack_388 = (int *)0x0;
        uStack_398 = 0;
        uVar6 = func_0x034bc030(&uStack_350);
        if ((uStack_350 & 1) != 0) {
          func_0x034b84f0(piStack_340,(uStack_350 & 0x3ffffffffffffffe) << 2);
        }
        if ((uStack_398 & 1) != 0) {
          func_0x034b84f0(piStack_388,(uStack_398 & 0x3ffffffffffffffe) << 2);
        }
        if ((uVar5 & uVar6 & 1) == 0) goto code_r0x022dee40;
        *(int *)(lStack_3a0 + 0x230) = (int)uVar25;
        func_0x034d0730(*(undefined8 *)(lVar11 + 0x16d8),1);
        func_0x034f10b0(lVar10,uVar25);
        func_0x034ba050(lVar10,0);
        uVar16 = 0;
        uVar21 = 1;
      }
      else {
code_r0x022dee40:
        func_0x034f10c0(uVar25);
        uVar5 = func_0x034f10a0();
        uVar25 = (ulong)uVar5;
        if (uVar5 == 0) {
          *(undefined4 *)(lStack_3a0 + 0x230) = 0;
          func_0x034d0730(*(undefined8 *)(lVar11 + 0x16d8),1);
          func_0x034f10b0(lVar10,0);
          func_0x034ba050(lVar10,0);
          uVar25 = 0;
          uVar21 = 0;
        }
        uVar16 = (ulong)(uVar5 != 0);
      }
      if ((uStack_330 & 1) != 0) {
        func_0x034b84f0(piStack_320,(uStack_330 & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_310 & 1) != 0) {
        func_0x034b84f0(piStack_300,(uStack_310 & 0x3ffffffffffffffe) << 2);
      }
      if ((bStack_2f8 & 1) != 0) {
        func_0x034b84f0(uStack_2e8,(CONCAT71(uStack_2f7,bStack_2f8) & 0x3ffffffffffffffe) << 2);
      }
    } while ((int)uVar16 != 0);
code_r0x022def54:
    if (*(long *)(uStack_3c8 + 0x28) == lStack_2e0) {
      return (long *)(ulong)((uint)uVar21 & 1);
    }
    auVar39 = func_0x034b8540();
    pcStack_428 = _ZN9ibispaint15ReferenceWindow26clearCurrentReferenceImageEb;
    lVar12 = tpidr_el0;
    lStack_438 = *(long *)(lVar12 + 0x28);
    lVar17 = *(long *)(auVar39._0_8_ + 0x28);
    plVar9 = (long *)0x0;
    ppppuStack_430 = &pppuStack_2d0;
    uStack_420 = unaff_x28;
    puStack_418 = unaff_x27;
    puStack_410 = unaff_x26;
    puStack_408 = unaff_x25;
    uStack_400 = uVar16;
    uStack_3f8 = uVar25;
    uStack_3f0 = unaff_x22;
    uStack_3e8 = uVar21;
    lStack_3e0 = lVar10;
    lStack_3d8 = lVar11;
    if (lVar17 == 0) goto code_r0x022df338;
    lVar11 = func_0x034b8480(lVar17,PTR__ZTIN5glape4ViewE_037703f0,
                             PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
    plVar9 = (long *)0x0;
    if (lVar11 == 0) goto code_r0x022df338;
    uVar25 = func_0x034cd9c0();
    uVar24 = func_0x034cd400(lVar11);
    unaff_x22 = func_0x034b8970();
    uVar6 = *(uint *)(uVar25 + 0x230);
    uVar21 = (ulong)uVar6;
    uVar4 = func_0x034f10d0(uVar21);
    uVar5 = 0;
    if (uVar6 != uVar4) {
      uVar5 = uVar4;
    }
    if ((auVar39._8_8_ & 1) == 0) goto code_r0x022df2ec;
    func_0x034bd170(&bStack_450,uVar24);
    func_0x034b9550(&uStack_4b0,&bStack_450,&UNK_01132a9c);
    func_0x034f0fe0(&bStack_4c8,uVar6);
    puVar8 = (ulong *)func_0x018cf218(&uStack_4b0,&bStack_4c8);
    uStack_480 = puVar8[2];
    uStack_488 = puVar8[1];
    uStack_490 = *puVar8;
    puVar8[1] = 0;
    puVar8[2] = 0;
    *puVar8 = 0;
    puVar8 = (ulong *)func_0x018cf218(&uStack_490,
                                      PTR__ZN9ibispaint19ReferenceWindowUtil25LARGE_IMAGE_FILE_NAME_ENDE_03773f40
                                     );
    uStack_460 = puVar8[2];
    uStack_468 = puVar8[1];
    uStack_470 = *puVar8;
    *puVar8 = 0;
    puVar8[1] = 0;
    puVar8[2] = 0;
    if ((uStack_490 & 1) != 0) {
      func_0x034b84f0(uStack_480,(uStack_490 & 0x3ffffffffffffffe) << 2);
    }
    if ((bStack_4c8 & 1) != 0) {
      func_0x034b84f0(uStack_4b8,(CONCAT71(uStack_4c7,bStack_4c8) & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_4b0 & 1) != 0) {
      func_0x034b84f0(uStack_4a0,(uStack_4b0 & 0x3ffffffffffffffe) << 2);
    }
    func_0x034b9550(&bStack_4c8,&bStack_450,&UNK_01132a9c);
    func_0x034f0fe0(&bStack_4e0,uVar21);
    puVar8 = (ulong *)func_0x018cf218(&bStack_4c8,&bStack_4e0);
    uStack_4a0 = puVar8[2];
    uStack_4a8 = puVar8[1];
    uStack_4b0 = *puVar8;
    puVar8[1] = 0;
    puVar8[2] = 0;
    *puVar8 = 0;
    puVar8 = (ulong *)func_0x018cf218(&uStack_4b0,
                                      PTR__ZN9ibispaint19ReferenceWindowUtil25SMALL_IMAGE_FILE_NAME_ENDE_03773f38
                                     );
    uStack_480 = puVar8[2];
    uStack_488 = puVar8[1];
    uStack_490 = *puVar8;
    *puVar8 = 0;
    puVar8[1] = 0;
    puVar8[2] = 0;
    if ((uStack_4b0 & 1) != 0) {
      func_0x034b84f0(uStack_4a0,(uStack_4b0 & 0x3ffffffffffffffe) << 2);
    }
    if ((bStack_4e0 & 1) != 0) {
      func_0x034b84f0(uStack_4d0,(CONCAT71(uStack_4df,bStack_4e0) & 0x3ffffffffffffffe) << 2);
    }
    if ((bStack_4c8 & 1) != 0) {
      func_0x034b84f0(uStack_4b8,(CONCAT71(uStack_4c7,bStack_4c8) & 0x3ffffffffffffffe) << 2);
    }
    func_0x034bd5a0(&uStack_470);
    func_0x034bd5a0(&uStack_490);
    if ((uStack_490 & 1) != 0) {
      func_0x034b84f0(uStack_480,(uStack_490 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_470 & 1) != 0) {
      func_0x034b84f0(uStack_460,(uStack_470 & 0x3ffffffffffffffe) << 2);
    }
    while( true ) {
      if ((bStack_450 & 1) != 0) {
        func_0x034b84f0(uStack_440,(CONCAT71(uStack_44f,bStack_450) & 0x3ffffffffffffffe) << 2);
      }
code_r0x022df2ec:
      *(uint *)(uVar25 + 0x230) = uVar5;
      func_0x034f10b0(unaff_x22,uVar5);
      func_0x034d0730(*(undefined8 *)(lVar11 + 0x16d8),1);
      func_0x034ba050(unaff_x22,0);
      func_0x034f10c0(uVar21 & 0xffffffff);
      func_0x034d4db0(auVar39._0_8_,1,0);
      uVar24 = func_0x034c05f0();
      plVar9 = (long *)func_0x034c0d20(uVar24,1);
      lVar10 = lVar11;
code_r0x022df338:
      if (*(long *)(lVar12 + 0x28) == lStack_438) break;
      while( true ) {
        auVar38 = func_0x034b8540();
        if (auVar38._8_4_ == 1) break;
        if ((uStack_490 & 1) != 0) {
          func_0x034b84f0(uStack_480,(uStack_490 & 0x3ffffffffffffffe) << 2);
        }
        if ((uStack_470 & 1) != 0) {
          func_0x034b84f0(uStack_460,(uStack_470 & 0x3ffffffffffffffe) << 2);
        }
        if ((bStack_450 & 1) != 0) {
          func_0x034b84f0(uStack_440,(CONCAT71(uStack_44f,bStack_450) & 0x3ffffffffffffffe) << 2);
        }
        if (*(long *)(lVar12 + 0x28) == lStack_438) {
          func_0x034b45a0(auVar38._0_8_);
        }
      }
      func_0x034b8500(auVar38._0_8_);
      func_0x034b8530();
      if ((uStack_490 & 1) != 0) {
        func_0x034b84f0(uStack_480,(uStack_490 & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_470 & 1) != 0) {
        func_0x034b84f0(uStack_460,(uStack_470 & 0x3ffffffffffffffe) << 2);
      }
      uVar5 = 0;
      lVar11 = lVar10;
    }
    return plVar9;
  }
  func_0x034f0f90(param_3);
  func_0x034f1140(param_3);
  unaff_x20 = (long *)param_3[0x70];
  fVar37 = (float)(**(code **)(*param_3 + 0x1d0))(param_3);
  param_2 = 1.0;
  if (*(long *)(puVar1 + 0x28) == uStack_38) {
                    /* WARNING: Could not recover jumptable at 0x022e04fc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    plVar9 = (long *)(**(code **)(*unaff_x20 + 0x48))(unaff_x20,fVar37 == 1.0,1);
    return plVar9;
  }
code_r0x022e0528:
  param_3 = (long *)func_0x034b8540();
  puVar22 = PTR__ZTIN9ibispaint10CanvasViewE_037703f8;
  puVar2 = PTR__ZTIN5glape4ViewE_037703f0;
  pcStack_88 = _ZN9ibispaint15ReferenceWindow18readReferenceImageEv;
  lVar10 = tpidr_el0;
  uStack_98 = *(code **)(lVar10 + 0x28);
  if ((int)param_3[0x68] == 0) {
    lVar11 = func_0x034b8480(param_3[5],PTR__ZTIN5glape4ViewE_037703f0,
                             PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
    uVar24 = *(undefined8 *)(lVar11 + 0x1380);
    lVar11 = func_0x034cd240(uVar24);
    unaff_x23 = param_3[0x6f];
    uVar5 = *(uint *)(lVar11 + 0x1f8);
    unaff_x25 = (undefined8 *)(ulong)uVar5;
    plVar9 = (long *)func_0x034cd240(uVar24);
    uVar24 = (**(code **)(*plVar9 + 0xa8))();
    func_0x034c5130(unaff_x23,uVar24);
    unaff_x22 = 1;
    func_0x034c52d0(param_3[0x6f],1);
    lVar11 = func_0x034b8480(param_3[5],puVar2,puVar22,0);
    uStack_a0._0_5_ = (uint5)(uint)uStack_a0;
    uVar6 = func_0x034df8e0(*(undefined8 *)(lVar11 + 0x1380),(long)&uStack_a0 + 4);
    if (uStack_a0._4_1_ == '\x01') {
      func_0x034c52c0(param_3[0x6f],uVar6 & 1);
    }
    lVar12 = param_3[0x6f];
    lVar11 = param_3[5];
    *(undefined1 *)(lVar12 + 0x1cc) = 1;
    lVar11 = func_0x034b8480(lVar11,PTR__ZTIN5glape4ViewE_037703f0,
                             PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
    *(undefined4 *)(lVar12 + 0x210) = *(undefined4 *)(*(long *)(lVar11 + 0x13a0) + 0x354);
    if (uVar5 >> 0x18 == 0) {
      lVar11 = func_0x034c05f0();
      lVar12 = param_3[0x6f];
      uVar31 = 2;
      if (((ulong)((uVar5 & 0xff) * 0x4bec + (uVar5 >> 0x10) * 0x1d13 + (uVar5 >> 8 & 0xff) * 0x9500
                  ) / 0xfe01 & 0x80) == 0) {
        uVar31 = 3;
      }
      uVar24 = func_0x034c25a0(*(undefined8 *)(lVar11 + 0x20),uVar31);
    }
    else {
      uVar24 = 0;
    }
    in_x4 = 0;
    func_0x034c54d0(lVar12,uVar24,1,0);
    *(undefined4 *)(param_3[0x6f] + 0x214) = 0xffffffff;
    param_3 = (long *)func_0x034f1150(param_3);
code_r0x022e07b4:
    if ((code *)*(long *)(lVar10 + 0x28) == uStack_98) {
      return param_3;
    }
  }
  else {
    puVar22 = puVar1;
    if (*(char *)((long)param_3 + 0x444) != '\x01') goto code_r0x022e07b4;
    func_0x034c5130(param_3[0x6f],0);
    in_x4 = 0;
    func_0x034c54d0(param_3[0x6f],0,0,0);
    *(undefined4 *)(param_3[0x6f] + 0x214) = 0xffffffff;
    func_0x034f0fd0(param_3);
    func_0x034b8480(param_3[5],PTR__ZTIN5glape4ViewE_037703f0,
                    PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
    lVar11 = func_0x034cd9c0();
    if (*(int *)(lVar11 + 0x230) != (int)param_3[0x89]) {
      func_0x034f1000(param_3);
      plVar9 = (long *)param_3[0x8a];
      param_3[0x8a] = 0;
      if (plVar9 != (long *)0x0) {
        (**(code **)(*plVar9 + 0x28))();
      }
      plVar9 = (long *)param_3[0x8b];
      param_3[0x8b] = 0;
      if (plVar9 != (long *)0x0) {
        (**(code **)(*plVar9 + 0x28))();
      }
    }
    func_0x034f1010(param_3);
    func_0x034f0f80(param_3);
    if ((code *)*(long *)(lVar10 + 0x28) == uStack_98) goto code_r0x034f1020;
  }
  lVar12 = func_0x034b8540();
  pcStack_c8 = _ZN9ibispaint15ReferenceWindow16setViewRectangleEv;
  lVar11 = tpidr_el0;
  lStack_118 = *(long *)(lVar11 + 0x28);
  uVar16 = 0;
  plVar20 = (long *)PTR__ZTIN9ibispaint10CanvasViewE_037703f8;
  uStack_d0 = acStack_3c + -0x54;
  uStack_c0 = unaff_x22;
  puStack_b8 = puVar22;
  plVar9 = (long *)func_0x034b8480(*(undefined8 *)(lVar12 + 0x28),PTR__ZTIN5glape4ViewE_037703f0);
  plVar23 = (long *)plVar9[0x274];
  fVar26 = (float)(**(code **)(*plVar23 + 0x2b0))(plVar23);
  fVar27 = (float)(**(code **)(*plVar23 + 0x288))(plVar23);
  fVar37 = param_2;
  plVar13 = (long *)(**(code **)(*plVar23 + 0x1c0))(plVar23);
  if (fVar26 != 0.0) {
    fVar28 = (float)(**(code **)(**(long **)(lVar12 + 0x378) + 0x288))();
    fVar30 = fVar37;
    fVar29 = (float)(**(code **)(**(long **)(lVar12 + 0x380) + 0x288))();
    plVar13 = *(long **)(lVar12 + 0x378);
    fVar28 = fVar28 - fVar29;
    fVar37 = fVar37 - fVar30;
    uVar5 = *(uint *)(plVar13 + 0x42);
    plVar23 = (long *)(ulong)uVar5;
    fStack_184 = fVar37;
    if ((int)uVar5 < 2) {
      if (uVar5 == 0) {
        lVar17 = 0x140;
        goto code_r0x022e095c;
      }
      if (uVar5 == 1) {
        fVar30 = (float)(**(code **)(*plVar13 + 0x140))();
        fVar28 = fVar28 + fVar30;
        fStack_184 = fVar37 + 0.0;
        goto code_r0x022e0914;
      }
    }
    else {
      if (uVar5 == 2) {
        fVar29 = (float)(**(code **)(*plVar13 + 0x2b0))();
        fStack_184 = fVar37 + fVar30;
        plVar13 = *(long **)(lVar12 + 0x378);
        fVar28 = fVar28 + fVar29;
        lVar17 = 0x140;
      }
      else {
        if (uVar5 != 3) goto code_r0x022e0970;
        fStack_184 = (float)(**(code **)(*plVar13 + 0x150))();
        fStack_184 = fVar37 + fStack_184;
        fVar28 = fVar28 + 0.0;
code_r0x022e0914:
        plVar13 = *(long **)(lVar12 + 0x378);
        lVar17 = 0x150;
      }
code_r0x022e095c:
      fVar37 = (float)(**(code **)(*plVar13 + lVar17))();
      unaff_s14 = fVar37 / fVar26;
    }
code_r0x022e0970:
    fStack_130 = 0.0;
    fStack_12c = 0.0;
    fStack_128 = 0.0;
    fStack_124 = 0.0;
    fStack_120 = 0.0;
    (**(code **)(*plVar9 + 0xb10))(plVar9,&fStack_130);
    func_0x034c3ae0(auStack_154);
    func_0x034f1160(auStack_154);
    func_0x034c76b0(fStack_12c - fVar27,fStack_128 - param_2,auStack_154);
    func_0x034dd9b0(unaff_s14,unaff_s14,auStack_154);
    func_0x034c76a0(-((float)(int)uVar5 * -90.0) - extraout_s0,auStack_154);
    func_0x034c76b0(fVar28,fStack_184,auStack_154);
    uStack_180 = 0;
    plVar9 = &uStack_180;
    fStack_174 = 0.0;
    fStack_178 = fStack_124;
    fStack_170 = fStack_124;
    fStack_16c = fStack_120;
    fStack_168 = 0.0;
    fStack_164 = fStack_120;
    func_0x034f1170(&uStack_180,auStack_154);
    func_0x034f1170((ulong)plVar9 | 8,auStack_154);
    func_0x034f1170(&fStack_170,auStack_154);
    func_0x034f1170(&fStack_168,auStack_154);
    fVar37 = 90.0;
    plVar13 = (long *)func_0x034c5c50(extraout_s0 + (float)(int)uVar5 * -90.0);
    if (extraout_s0_00 == 0.0) {
      fVar37 = (float)(**(code **)(**(long **)(lVar12 + 0x380) + 0x120))();
      fVar27 = (float)(**(code **)(**(long **)(lVar12 + 0x380) + 0x130))();
      fVar30 = (float)(**(code **)(**(long **)(lVar12 + 0x380) + 0x140))();
      plVar13 = (long *)(**(code **)(**(long **)(lVar12 + 0x380) + 0x150))();
      fVar29 = fVar37 + 3.0;
      fVar28 = fVar27 + 3.0;
      fVar26 = fVar37 + -13.0;
      fVar34 = fVar37 + fVar30 + -3.0;
      fVar30 = fVar37 + fVar30 + 13.0;
      fVar37 = fVar26;
      if (((float)uStack_180 <= fVar29) || (fVar37 = fVar30, fVar34 <= (float)uStack_180)) {
        uStack_180 = CONCAT44(uStack_180._4_4_,fVar37);
      }
      fVar35 = fVar27 + -13.0;
      fVar36 = fVar27 + extraout_s0_01 + -3.0;
      fVar27 = fVar27 + extraout_s0_01 + 13.0;
      fVar37 = fVar35;
      if ((uStack_180._4_4_ <= fVar28) || (fVar37 = fVar27, fVar36 <= uStack_180._4_4_)) {
        uStack_180 = CONCAT44(fVar37,(float)uStack_180);
      }
      fVar37 = fVar26;
      if (fStack_178 <= fVar29) {
code_r0x022e0b30:
        fStack_178 = fVar37;
      }
      else {
        fVar37 = fVar30;
        if (fVar34 <= fStack_178) goto code_r0x022e0b30;
      }
      fVar37 = fVar35;
      if (fStack_174 <= fVar28) {
code_r0x022e0b50:
        fStack_174 = fVar37;
      }
      else {
        fVar37 = fVar27;
        if (fVar36 <= fStack_174) goto code_r0x022e0b50;
      }
      fVar37 = fVar26;
      if (fStack_170 <= fVar29) {
code_r0x022e0b70:
        fStack_170 = fVar37;
      }
      else {
        fVar37 = fVar30;
        if (fVar34 <= fStack_170) goto code_r0x022e0b70;
      }
      fVar37 = fVar35;
      if (fStack_16c <= fVar28) {
code_r0x022e0b90:
        fStack_16c = fVar37;
      }
      else {
        fVar37 = fVar27;
        if (fVar36 <= fStack_16c) goto code_r0x022e0b90;
      }
      if (fStack_168 <= fVar29) {
code_r0x022e0bac:
        fStack_168 = fVar26;
      }
      else {
        fVar26 = fVar30;
        if (fVar34 <= fStack_168) goto code_r0x022e0bac;
      }
      fVar37 = fStack_164;
      if (fVar28 < fStack_164) {
        fVar35 = fVar27;
        if (fStack_164 < fVar36) goto code_r0x022e0bcc;
      }
      fStack_164 = fVar35;
    }
code_r0x022e0bcc:
    lVar17 = *(long *)(lVar12 + 0x380);
    *(ulong *)(lVar17 + 0x1d4) = CONCAT44(fStack_174,fStack_178);
    *(long *)(lVar17 + 0x1cc) = uStack_180;
    *(ulong *)(lVar17 + 0x1e4) = CONCAT44(fStack_164,fStack_168);
    *(ulong *)(lVar17 + 0x1dc) = CONCAT44(fStack_16c,fStack_170);
  }
  if (*(long *)(lVar11 + 0x28) == lStack_118) {
    return plVar13;
  }
  auVar39 = func_0x034b8540();
  plVar15 = auVar39._8_8_;
  plVar13 = auVar39._0_8_;
  uStack_1e8 = 
  _ZN9ibispaint15ReferenceWindow35setButtonIsVisibleWithFadeAnimationEPN5glape4WeakINS1_13FadeAnimationEEEPNS1_6ButtonEbb
  ;
  lVar17 = tpidr_el0;
  lStack_1f8 = *(long *)(lVar17 + 0x28);
  puStack_1f0 = &uStack_d0;
  uStack_1c8 = unaff_x25;
  lStack_1c0 = lVar10;
  lStack_1b8 = unaff_x23;
  lStack_1b0 = lVar11;
  plStack_1a8 = plVar23;
  plStack_1a0 = plVar9;
  lStack_198 = lVar12;
  lVar10 = func_0x034c6ea0(plVar15);
  lVar11 = (**(code **)(*plVar20 + 0x250))(plVar20);
  plVar9 = (long *)(**(code **)(*plVar20 + 0x40))(plVar20);
  if (lVar11 == 0) {
code_r0x022e0cdc:
    bVar3 = false;
  }
  else {
    if ((lVar11 != lVar10) || ((*(uint *)(lVar11 + 0x80) & 1) == 0)) {
      if ((*(uint *)(lVar11 + 0x80) & 1) != 0) goto code_r0x022e0cbc;
      goto code_r0x022e0cdc;
    }
    if ((in_x4 & 1) == 0) {
code_r0x022e0cbc:
      (**(code **)(*plVar20 + 0x260))(plVar20);
      plVar9 = (long *)(**(code **)(*plVar20 + 0x40))(plVar20);
      goto code_r0x022e0cdc;
    }
    bVar3 = true;
    plVar9 = (long *)(ulong)((uint)plVar9 & (*(byte *)(lVar10 + 0x94) ^ 1));
  }
  uVar5 = (uint)uVar16;
  if ((uVar5 & 1) != ((uint)plVar9 & 1)) {
    (**(code **)(*plVar20 + 0x268))(plVar20);
    if ((in_x4 & 1) != 0) {
      lVar10 = (**(code **)(*plVar13 + 0x248))(plVar13);
      if (lVar10 == 0) {
        if (*(long *)(lVar17 + 0x28) == lStack_1f8) {
                    /* WARNING: Could not recover jumptable at 0x022e0e50. Too many branches */
                    /* WARNING: Treating indirect jump as call */
          plVar9 = (long *)(**(code **)(*plVar20 + 0x48))(plVar20,uVar5 & 1,1);
          return plVar9;
        }
        goto code_r0x022e0fa4;
      }
      puVar14 = (undefined8 *)
                func_0x034b8480(plVar20,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                PTR__ZTIN5glape9ComponentE_03770560,0);
      uStack_220 = plVar20;
      if (plVar20[3] != -1) {
        puStack_210 = &uStack_220;
        uStack_218 = &puStack_210;
        func_0x034b8490(plVar20 + 3,&uStack_218,&UNK_018cbb14);
      }
      plVar9 = (long *)plVar20[2];
      auStack_240._8_8_ = plVar20[2];
      auStack_240._0_8_ = plVar20[1];
      if (plVar9 != (long *)0x0) {
        func_0x034b40d0(1,plVar9 + 1);
        func_0x034b40d0(1,plVar9 + 2);
        lVar11 = func_0x034b4160(0xffffffffffffffff,plVar9 + 1);
        if (lVar11 == 0) {
          (**(code **)(*plVar9 + 0x10))(plVar9);
          func_0x034b84a0(plVar9);
        }
      }
      plVar9 = (long *)func_0x034b84c0(0x98);
      lStack_200 = auStack_240._8_8_;
      lStack_208 = auStack_240._0_8_;
      puStack_210 = puVar14;
      func_0x034c5e10(_UNK_01209a30,plVar9,&puStack_210);
      if (lStack_200 != 0) {
        func_0x034b84a0();
      }
      plVar9[0xf] = (long)(plVar13 + 0x3a);
      uVar24 = _UNK_012080b8;
      if ((uVar16 & 1) == 0) {
        *(undefined1 *)((long)plVar9 + 0x94) = 1;
      }
      else {
        uVar24 = _UNK_012080b0;
      }
      *(undefined8 *)((long)plVar9 + 0x8c) = uVar24;
      *(undefined4 *)(plVar9 + 4) = 0;
      if (bVar3) {
        uVar31 = (**(code **)(*plVar20 + 0x1d0))(plVar20);
        *(undefined4 *)((long)plVar9 + 0x8c) = uVar31;
      }
      uStack_228 = plVar9;
      func_0x034c61a0(&puStack_210,lVar10,&uStack_228);
      lVar11 = lStack_200;
      lVar10 = lStack_208;
      lVar12 = plVar15[2];
      lStack_208 = 0;
      lStack_200 = 0;
      plVar15[1] = lVar10;
      *plVar15 = (long)puStack_210;
      plVar15[2] = lVar11;
      if ((lVar12 != 0) && (func_0x034b84a0(), lStack_200 != 0)) {
        func_0x034b84a0();
      }
      plVar13 = uStack_228;
      uStack_228 = (long *)0x0;
      plVar9 = (long *)0x0;
      if (plVar13 != (long *)0x0) {
        plVar9 = (long *)(**(code **)(*plVar13 + 8))();
      }
      if ((uVar16 & 1) == 0) goto code_r0x022e0ef8;
    }
    plVar9 = (long *)(**(code **)(*plVar20 + 0x48))(plVar20,uVar5 & 1,1);
  }
code_r0x022e0ef8:
  if (*(long *)(lVar17 + 0x28) == lStack_1f8) {
    return plVar9;
  }
code_r0x022e0fa4:
  plVar9 = (long *)func_0x034b8540();
  pcStack_268 = _ZN9ibispaint15ReferenceWindow17fitReferenceImageEv;
  lVar10 = tpidr_el0;
  plStack_278 = *(long **)(lVar10 + 0x28);
  ppuStack_270 = &puStack_1f0;
  plStack_260 = plVar15;
  auStack_250 = (undefined1  [8])(uVar16 & 0xffffffff);
  uStack_248 = plVar20;
  if ((int)plVar9[0x68] == 0) {
    (**(code **)(*(long *)plVar9[0x6f] + 0x1c8))(0,(long *)plVar9[0x6f],1);
    lVar11 = func_0x034d9050(plVar9[0x6f]);
    if (lVar11 == 0) {
      plVar20 = (long *)plVar9[0x6f];
      uVar31 = (**(code **)(*(long *)plVar9[0x53] + 0x2b0))();
      uStack_2a0 = CONCAT44(fVar37,uVar31);
      (**(code **)(*plVar20 + 0x2c0))(plVar20,&uStack_2a0,1);
      plVar9 = (long *)(**(code **)(*(long *)plVar9[0x6f] + 0x290))(0,0,(long *)plVar9[0x6f],1);
    }
    else {
      func_0x034d9050(plVar9[0x6f]);
      uVar31 = func_0x034c6420();
      plVar20 = (long *)plVar9[0x6f];
      uStack_280 = (long *)CONCAT44(fVar37,uVar31);
      if ((*(byte *)(plVar20 + 0x42) & 1) != 0) {
        uStack_280 = (long *)CONCAT44(uVar31,fVar37);
      }
      (**(code **)(*(long *)plVar9[0x53] + 0x2c8))(&uStack_2a0);
      uVar31 = func_0x034c5560(&uStack_2a0,&uStack_280);
      uStack_288 = CONCAT44(fVar37,uVar31);
      (**(code **)(*plVar20 + 0x2c0))(plVar20,&uStack_288,1);
      plVar20 = (long *)plVar9[0x6f];
      fVar27 = (float)(**(code **)(*(long *)plVar9[0x53] + 0x2b0))();
      fVar26 = fVar37;
      fVar30 = (float)(**(code **)(*(long *)plVar9[0x6f] + 0x2b0))();
      uStack_2a0 = CONCAT44(fVar37 * 0.5 - fVar26 * 0.5,fVar27 * 0.5 - fVar30 * 0.5);
      plVar9 = (long *)(**(code **)(*plVar20 + 0x298))(plVar20,&uStack_2a0,1);
    }
  }
  if ((long *)*(long *)(lVar10 + 0x28) == plStack_278) {
    return plVar9;
  }
  lVar10 = func_0x034b8540();
  if ((*(long *)(lVar10 + 0x450) == 0) && (*(long *)(lVar10 + 0x458) == 0)) {
    return (long *)0x0;
  }
  pcStack_2c8 = _ZN9ibispaint15ReferenceWindow19getCurrentImageSizeEv;
  pppuStack_2d0 = &ppuStack_270;
  plVar9 = (long *)func_0x034c6420();
  return plVar9;
}


