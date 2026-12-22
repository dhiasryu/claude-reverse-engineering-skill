// Function: _ZNK9ibispaint17StabilizationTool16makeCircleVertexEiPKN5glape6VectorEbbPNSt6__ndk16vectorIS2_NS5_9allocatorIS2_EEEESA_PNS1_14GridCalculatorE
// Entry: 0111c75c
// Body size: 1


long * _ZNK9ibispaint17StabilizationTool16makeCircleVertexEiPKN5glape6VectorEbbPNSt6__ndk16vectorIS2_NS5_9allocatorIS2_EEEESA_PNS1_14GridCalculatorE
                 (undefined1 param_1 [16],double param_2,undefined8 param_3,uint param_4,
                 float *param_5,float *param_6,float *param_7,float *param_8,float *param_9,
                 ulong param_10)

{
  long *plVar1;
  bool bVar2;
  char cVar3;
  uint uVar4;
  uint uVar5;
  ulong uVar6;
  long lVar7;
  long *plVar8;
  long *plVar9;
  long lVar10;
  undefined8 uVar11;
  long *plVar12;
  ulong extraout_x1;
  float *pfVar13;
  float *pfVar14;
  float *pfVar15;
  float *pfVar16;
  undefined1 *puVar17;
  int iVar18;
  ulong uVar19;
  undefined8 *puVar20;
  float *extraout_x8;
  int iVar21;
  undefined8 *puVar22;
  undefined8 *puVar23;
  ulong uVar24;
  float *unaff_x20;
  ulong uVar25;
  float *pfVar26;
  ulong uVar27;
  float *pfVar28;
  float *pfVar29;
  undefined4 *puVar30;
  float *pfVar31;
  long lVar32;
  ulong uVar33;
  undefined4 *puVar34;
  undefined4 *puVar35;
  ulong unaff_x28;
  double dVar36;
  double extraout_d0;
  float fVar37;
  float fVar38;
  float fVar39;
  double unaff_d8;
  ulong unaff_d9;
  undefined1 auVar40 [16];
  undefined1 auVar41 [12];
  undefined8 uStack_820;
  undefined8 uStack_818;
  undefined8 uStack_810;
  long lStack_808;
  undefined1 auStack_778 [544];
  long alStack_558 [3];
  undefined1 **ppuStack_540;
  code *pcStack_538;
  ulong uStack_530;
  float *pfStack_520;
  long lStack_518;
  ulong uStack_510;
  undefined8 uStack_508;
  ulong uStack_4f8;
  float *pfStack_4f0;
  uint uStack_4e4;
  long lStack_4e0;
  long lStack_4d8;
  undefined8 uStack_4d0;
  undefined8 uStack_4c8;
  float fStack_4bc;
  double adStack_4b8 [3];
  undefined *puStack_4a0;
  uint uStack_498;
  undefined8 uStack_494;
  undefined8 uStack_48c;
  char cStack_484;
  undefined8 uStack_480;
  undefined4 uStack_478;
  double dStack_470;
  double dStack_468;
  long lStack_460;
  double dStack_450;
  undefined1 *puStack_440;
  code *pcStack_438;
  ulong uStack_430;
  ulong uStack_428;
  float *pfStack_420;
  float *pfStack_418;
  ulong uStack_410;
  ulong uStack_408;
  long lStack_400;
  long lStack_3f8;
  ulong uStack_3f0;
  undefined8 uStack_3e8;
  undefined8 uStack_3e0;
  undefined8 uStack_3d8;
  undefined8 uStack_3c8;
  undefined8 uStack_3c0;
  undefined1 auStack_3b8 [544];
  long lStack_198;
  long *plStack_190;
  code *pcStack_188;
  ulong uStack_180;
  ulong uStack_178;
  float *pfStack_170;
  float *pfStack_168;
  float fStack_160;
  float fStack_15c;
  long lStack_158;
  ulong uStack_150;
  double dStack_148;
  long lStack_140;
  code *pcStack_138;
  ulong uStack_130;
  ulong uStack_128;
  float *pfStack_120;
  ulong uStack_118;
  float *pfStack_110;
  float *pfStack_108;
  ulong uStack_f8;
  float *pfStack_f0;
  uint uStack_e8;
  uint uStack_e4;
  ulong uStack_e0;
  float fStack_d8;
  float fStack_d4;
  long lStack_d0;
  float fStack_c8;
  float fStack_c4;
  undefined *puStack_c0;
  uint uStack_b8;
  float fStack_b4;
  float fStack_b0;
  float fStack_ac;
  float fStack_a8;
  char cStack_a4;
  float fStack_a0;
  undefined8 uStack_98;
  float fStack_90;
  float fStack_8c;
  long lStack_88;
  
  uVar25 = tpidr_el0;
  lStack_88 = *(long *)(uVar25 + 0x28);
  pfVar31 = (float *)((ulong)param_7 & 0xffffffff);
  uVar33 = (ulong)param_6 & 0xffffffff;
  uVar27 = (ulong)param_4;
  uStack_98 = 0;
  fStack_90 = 0.0;
  fStack_8c = 0.0;
  uVar4 = (uint)param_7;
  uVar5 = (uint)param_6;
  pfVar14 = param_5;
  pfVar28 = param_8;
  pfVar26 = param_9;
  uVar24 = param_10;
  if (((ulong)param_6 & 1) == 0) {
    fStack_b4 = *param_5;
    fStack_b0 = param_5[1];
    uStack_98 = *(long *)param_5;
    fStack_90 = param_5[2];
    fStack_8c = param_5[3];
code_r0x0111c830:
    uStack_b8 = 0;
    fVar38 = fStack_90 - fStack_b4;
    fVar39 = fStack_8c - fStack_b0;
    puStack_c0 = PTR__ZTVN5glape11QuasiCircleE_01b9e388 + 0x10;
    fStack_ac = 0.0;
    fStack_a8 = 0.0;
    uStack_f8 = param_10;
    pfStack_f0 = param_9;
    uStack_e8 = uVar4;
    uStack_e4 = uVar5;
    uStack_e0 = uVar25;
    (**(code **)(PTR__ZTVN5glape11QuasiCircleE_01b9e388 + 0xa0))(&puStack_c0,1);
    unaff_x20 = (float *)PTR__ZTVN5glape6CircleE_01b9e880;
    cStack_a4 = '\x01';
    puStack_c0 = PTR__ZTVN5glape6CircleE_01b9e880 + 0x10;
    uStack_b8 = uStack_b8 | 1;
    fStack_a0 = SQRT(fVar38 * fVar38 + fVar39 * fVar39);
    fVar38 = (float)func_0x01a80e70(fStack_8c - fStack_b0,fStack_90 - fStack_b4);
    unaff_d8 = 5.57049798397317e-315;
    unaff_d9 = 0x40490fdb;
    fStack_ac = (fVar38 * 180.0) / 3.1415927;
    (**(code **)((long)unaff_x20 + 0xa0))(&puStack_c0,0);
    param_2 = (double)(ulong)(uint)(fStack_90 - fStack_b4);
    fVar38 = (float)func_0x01a80e70(fStack_8c - fStack_b0,param_2);
    fStack_a8 = (fVar38 * 180.0) / 3.1415927;
    lVar7 = (**(code **)(puStack_c0 + 0x90))(&puStack_c0,0);
    uStack_b8 = uStack_b8 | 2;
    if (-1 < (int)param_4) {
      uVar33 = 0;
      unaff_d8 = (double)(ulong)(uint)(float)(int)param_4;
      unaff_x28 = 0x40490fdb;
      unaff_x20 = (float *)0x43340000;
      uVar25 = 0x1fffffffffffffff;
      do {
        uVar4 = (uint)uVar33;
        pfVar14 = &fStack_c4;
        param_6 = &fStack_c8;
        fVar39 = (float)(int)uVar4 / (float)(int)param_4;
        (**(code **)(puStack_c0 + 0xf0))(&puStack_c0,&lStack_d0);
        fVar38 = -(fVar39 * fStack_c8);
        if (cStack_a4 != '\0') {
          fVar38 = fVar39 * fStack_c8;
        }
        lVar7 = func_0x01a6e180((((float)lStack_d0 + fVar38) * 3.1415927) / 180.0,&fStack_d4,
                                &fStack_d8);
        param_5 = *(float **)(param_8 + 2);
        param_2 = (double)(ulong)(uint)(fStack_a0 * fStack_d8);
        fVar39 = fStack_b4 + fStack_a0 * fStack_d8;
        fVar38 = fStack_b0 + fStack_a0 * fStack_d4;
        unaff_d9 = (ulong)(uint)fVar38;
        if (param_5 == *(float **)(param_8 + 4)) {
          pfVar31 = *(float **)param_8;
          param_9 = (float *)((long)param_5 - (long)pfVar31 >> 3);
          uVar6 = (long)param_9 + 1;
          if (uVar6 >> 0x3d != 0) {
            func_0x01a6cf60(param_8);
code_r0x0111caf4:
            plVar8 = (long *)func_0x00c57ea8(&UNK_009a9741);
            goto code_r0x0111cb00;
          }
          uVar19 = (long)param_5 - (long)pfVar31 >> 2;
          param_10 = uVar6;
          if (uVar6 <= uVar19) {
            param_10 = uVar19;
          }
          if ((float *)0xffffffffffffffe < param_9) {
            param_10 = 0x1fffffffffffffff;
          }
          if (param_10 == 0) {
            lVar7 = 0;
          }
          else {
            if (param_10 >> 0x3d != 0) goto code_r0x0111caf4;
            lVar7 = func_0x01a6ccf0(param_10 << 3);
          }
          pfVar15 = (float *)(lVar7 + (long)param_9 * 8);
          *pfVar15 = fVar39;
          pfVar15[1] = fVar38;
          pfVar16 = pfVar15;
          pfVar13 = pfVar15;
          if (param_5 != pfVar31) {
            do {
              pfVar29 = param_5 + -2;
              pfVar13 = pfVar16 + -2;
              *pfVar13 = *pfVar29;
              pfVar16[-1] = param_5[-1];
              pfVar16 = pfVar13;
              param_5 = pfVar29;
            } while (pfVar31 != pfVar29);
            param_5 = *(float **)param_8;
          }
          *(float **)param_8 = pfVar13;
          *(float **)(param_8 + 2) = pfVar15 + 2;
          *(ulong *)(param_8 + 4) = lVar7 + param_10 * 8;
          if (param_5 != (float *)0x0) {
            lVar7 = func_0x01a6cca0(param_5);
          }
        }
        else {
          *param_5 = fVar39;
          param_5[1] = fVar38;
          *(float **)(param_8 + 2) = param_5 + 2;
        }
        uVar33 = (ulong)(uVar4 + 1);
      } while (uVar4 != param_4);
    }
    if (((uStack_e4 & 1) == 0) || ((uStack_e8 & 1) == 0)) {
code_r0x0111ca9c:
      plVar8 = (long *)0x1;
    }
    else {
      pfVar14 = param_8;
      param_6 = pfStack_f0;
      uVar25 = func_0x01a8a180(lVar7,uStack_f8);
      if ((uVar25 & 1) != 0) goto code_r0x0111ca9c;
      plVar8 = (long *)0x0;
    }
    uVar25 = uStack_e0;
  }
  else {
    uVar6 = func_0x01a8a140(param_3,param_10);
    if ((uVar6 & 1) != 0) {
      puStack_c0 = *(undefined **)param_5;
      pfVar14 = (float *)&uStack_98;
      unaff_x20 = (float *)&uStack_98;
      uVar6 = func_0x01a8a190(param_10,&puStack_c0);
      if ((uVar6 & 1) != 0) {
        lStack_d0 = *(long *)(param_5 + 2);
        pfVar14 = &fStack_90;
        uVar6 = func_0x01a8a190(param_10,&lStack_d0);
        if ((uVar6 & 1) != 0) {
          fStack_b4 = (float)uStack_98;
          fStack_b0 = uStack_98._4_4_;
          goto code_r0x0111c830;
        }
      }
    }
    plVar8 = (long *)0x0;
  }
  if (*(long *)(uVar25 + 0x28) == lStack_88) {
    return plVar8;
  }
code_r0x0111cb00:
  auVar40 = func_0x01a6cd20(plVar8);
  lVar10 = auVar40._8_8_;
  plVar9 = auVar40._0_8_;
  uStack_150 = unaff_d9;
  dStack_148 = unaff_d8;
  lStack_140 = (long)register0x00000008 + -0x60;
  pcStack_138 = 
  _ZNK9ibispaint17StabilizationTool21makePseudoTouchPointsERKNS_22CoordinateSystemPointsINS_10TouchPointEEEbRKNSt6__ndk16vectorIN5glape6VectorENS6_9allocatorIS9_EEEEPS3_
  ;
  uStack_130 = uVar27;
  uStack_128 = param_10;
  pfStack_120 = param_9;
  uStack_118 = uVar25;
  pfStack_110 = unaff_x20;
  pfStack_108 = param_8;
  lVar32 = tpidr_el0;
  lStack_158 = *(long *)(lVar32 + 0x28);
  lVar7 = *(long *)param_6;
  plVar8 = (long *)(lVar10 + 8);
  if (*(char *)(lVar10 + 0x38) != '\0') {
    plVar8 = (long *)(lVar10 + 0x20);
  }
  uVar6 = *(long *)(param_6 + 2) - lVar7 >> 3;
  pfVar15 = param_6;
  pfVar16 = param_7;
  pfStack_168 = param_8;
  pfStack_170 = unaff_x20;
  if (0 < (int)uVar6) {
    param_10 = 0;
    unaff_d8 = *(double *)(*plVar8 + 8);
    dVar36 = *(double *)(plVar8[1] + -0x20);
    uVar27 = 0;
    uVar25 = (ulong)((uint)pfVar14 & 1);
    do {
      fStack_160 = *(float *)(lVar7 + param_10);
      param_2 = (dVar36 - unaff_d8) * (double)(int)uVar27;
      fStack_15c = ((float *)(lVar7 + param_10))[1];
      pfVar14 = &fStack_160;
      plVar9 = (long *)func_0x01a8a0b0(unaff_d8 + param_2 / (double)uVar6,param_7,uVar25,&fStack_160
                                      );
      lVar7 = *(long *)param_6;
      uVar27 = uVar27 + 1;
      param_10 = param_10 + 8;
      uVar6 = *(long *)(param_6 + 2) - lVar7 >> 3;
      pfStack_168 = param_7;
      pfStack_170 = param_6;
    } while ((long)uVar27 < (long)(int)((ulong)(*(long *)(param_6 + 2) - lVar7) >> 3));
  }
  uVar4 = (uint)pfVar16;
  if (*(long *)(lVar32 + 0x28) == lStack_158) {
    return plVar9;
  }
  lVar10 = func_0x01a6cd20();
  pcStack_188 = _ZNK9ibispaint17StabilizationTool23setTemporaryCircleRulerEv;
  pfVar13 = (float *)&uStack_3e0;
  pfVar16 = (float *)0x0;
  lVar7 = tpidr_el0;
  lStack_198 = *(long *)(lVar7 + 0x28);
  uStack_3e0 = 0;
  uStack_3d8 = 0;
  plStack_190 = &lStack_140;
  uStack_180 = unaff_x28;
  uStack_178 = uVar25;
  func_0x01a78940(*(undefined8 *)(*(long *)(lVar10 + 0x50) + 0x690));
  cVar3 = func_0x01a89ff0();
  if (cVar3 == '\x04') {
    uVar25 = 1;
  }
  else {
    func_0x01a78940(*(undefined8 *)(*(long *)(lVar10 + 0x50) + 0x690));
    cVar3 = func_0x01a89ff0();
    uVar25 = (ulong)(cVar3 == '\x05');
  }
  func_0x01a8a050(auStack_3b8);
  if ((int)uVar25 == 0) {
    uStack_3d8 = *(undefined8 *)(lVar10 + 0x80);
    uStack_3e0 = *(undefined8 *)(lVar10 + 0x78);
code_r0x0111ccd0:
    plVar8 = (long *)0x1;
    pfVar14 = (float *)0x1;
    func_0x01a8a1b0(*(undefined4 *)(lVar10 + 0x120),
                    *(undefined8 *)(*(long *)(*(long *)(lVar10 + 0x50) + 0x488) + 0xe8),uVar25,1);
  }
  else {
    uVar6 = func_0x01a8a140(lVar10,auStack_3b8);
    if ((uVar6 & 1) != 0) {
      uStack_3c0 = *(undefined8 *)(lVar10 + 0x78);
      uVar6 = func_0x01a8a190(auStack_3b8,&uStack_3c0,&uStack_3e0);
      pfVar14 = pfVar13;
      if ((uVar6 & 1) != 0) {
        uStack_3c8 = *(undefined8 *)(lVar10 + 0x80);
        pfVar14 = (float *)((ulong)&uStack_3e0 | 8);
        uVar6 = func_0x01a8a190(auStack_3b8,&uStack_3c8,pfVar14);
        if ((uVar6 & 1) != 0) goto code_r0x0111ccd0;
      }
    }
    plVar8 = (long *)0x0;
    pfVar16 = pfVar15;
  }
  func_0x01a8a080(auStack_3b8);
  if (*(long *)(lVar7 + 0x28) == lStack_198) {
    return plVar8;
  }
  uVar11 = func_0x01a6cd20();
  func_0x01a8a080(auStack_3b8);
  auVar41 = func_0x01a66bd8(uVar11);
  iVar18 = auVar41._8_4_;
  lStack_4d8 = auVar41._0_8_;
  pcStack_438 = 
  _ZNK9ibispaint17StabilizationTool17makeEllipseVertexEiPKN5glape6VectorEbbPNSt6__ndk16vectorIS2_NS5_9allocatorIS2_EEEESA_PNS1_14GridCalculatorE
  ;
  lVar10 = tpidr_el0;
  lStack_460 = *(long *)(lVar10 + 0x28);
  dStack_470 = 0.0;
  dStack_468 = 0.0;
  dStack_450 = unaff_d8;
  puStack_440 = (undefined1 *)&plStack_190;
  uStack_430 = unaff_x28;
  uStack_428 = uVar33;
  pfStack_420 = pfVar31;
  pfStack_418 = param_5;
  uStack_410 = uVar27;
  uStack_408 = param_10;
  lStack_400 = lVar32;
  lStack_3f8 = lVar7;
  uStack_3f0 = uVar25;
  uStack_3e8 = uVar11;
  uVar27 = func_0x01a8a1c0(lStack_4d8,(uint)pfVar16 & 1,1,pfVar14,&dStack_470,uVar24);
  if ((uVar27 & 1) == 0) {
code_r0x0111d0cc:
    plVar8 = (long *)0x0;
  }
  else {
    if (((ulong)pfVar16 & 1) == 0) {
      lVar7 = *(long *)(*(long *)(lStack_4d8 + 0x50) + 0x488);
      func_0x01a87440(&puStack_4a0,*(undefined4 *)(lStack_4d8 + 0x120),*(undefined8 *)(lVar7 + 0xe8)
                     );
      func_0x01a87450(adStack_4b8,lVar7,&puStack_4a0,&dStack_470);
      dStack_470 = adStack_4b8[0];
      func_0x01a87450(adStack_4b8,lVar7,&puStack_4a0,&dStack_468);
      dStack_468 = adStack_4b8[0];
      func_0x01a785e0(&puStack_4a0);
    }
    uStack_498 = 0;
    uStack_48c = 0;
    puStack_4a0 = PTR__ZTVN5glape11QuasiCircleE_01b9e388 + 0x10;
    uStack_494 = 0;
    (**(code **)(PTR__ZTVN5glape11QuasiCircleE_01b9e388 + 0xa0))(&puStack_4a0,1);
    cStack_484 = 1;
    uStack_480 = 0;
    puStack_4a0 = PTR__ZTVN5glape7EllipseE_01b9e390 + 0x10;
    fVar37 = (float)((ulong)dStack_470 >> 0x20);
    fVar38 = (SUB84(dStack_468,0) - SUB84(dStack_470,0)) * 0.5;
    fVar39 = ((float)((ulong)dStack_468 >> 0x20) - fVar37) * 0.5;
    uStack_4c8 = CONCAT44(fVar39,fVar38);
    adStack_4b8[0] = (double)CONCAT44(fVar37 + fVar39,SUB84(dStack_470,0) + fVar38);
    uStack_478 = 0;
    param_2 = dStack_470;
    (**(code **)(PTR__ZTVN5glape7EllipseE_01b9e390 + 0xb8))(&puStack_4a0,adStack_4b8);
    (**(code **)(puStack_4a0 + 0x118))(&puStack_4a0,&uStack_4c8);
    (**(code **)(puStack_4a0 + 0x100))(0x43b40000,&puStack_4a0);
    uVar25 = 0x43870000;
    uStack_48c = CONCAT44(uStack_48c._4_4_,0x43870000);
    uStack_4f8 = uVar24;
    pfStack_4f0 = pfVar26;
    uStack_4e4 = uVar4;
    lStack_4e0 = lVar10;
    (**(code **)(puStack_4a0 + 0x90))(&puStack_4a0,0);
    uStack_48c = CONCAT44(0x43870000,(undefined4)uStack_48c);
    lVar7 = (**(code **)(puStack_4a0 + 0x90))(&puStack_4a0,0);
    cStack_484 = '\0';
    uStack_498 = uStack_498 | 2;
    if (-1 < iVar18) {
      uVar25 = 0;
      lVar10 = 0x43340000;
      lVar32 = *(long *)(*(long *)(lStack_4d8 + 0x50) + 0x488);
      do {
        uStack_4c8 = 0;
        (**(code **)(puStack_4a0 + 0xf0))(&puStack_4a0,adStack_4b8,&uStack_4d0,&fStack_4bc);
        iVar21 = (int)uVar25;
        fVar38 = -(((float)iVar21 / (float)iVar18) * fStack_4bc);
        if (cStack_484 != '\0') {
          fVar38 = ((float)iVar21 / (float)iVar18) * fStack_4bc;
        }
        param_2 = 5.57049798397317e-315;
        lVar7 = (**(code **)(puStack_4a0 + 0x148))
                          (((adStack_4b8[0]._0_4_ + fVar38) * 3.1415927) / 180.0,&puStack_4a0,
                           &uStack_4c8);
        if (((ulong)pfVar16 & 1) == 0) {
          func_0x01a87440(adStack_4b8,*(undefined4 *)(lStack_4d8 + 0x120),
                          *(undefined8 *)(lVar32 + 0xe8));
          func_0x01a87460(&uStack_4d0,lVar32,adStack_4b8,&uStack_4c8);
          uStack_4c8 = uStack_4d0;
          lVar7 = func_0x01a785e0(adStack_4b8);
        }
        puVar35 = *(undefined4 **)(pfVar28 + 2);
        if (puVar35 == *(undefined4 **)(pfVar28 + 4)) {
          puVar30 = *(undefined4 **)pfVar28;
          pfVar26 = (float *)((long)puVar35 - (long)puVar30 >> 3);
          uVar27 = (long)pfVar26 + 1;
          if (uVar27 >> 0x3d != 0) {
            func_0x01a6cf60(pfVar28);
code_r0x0111d10c:
            plVar8 = (long *)func_0x00c57ea8(&UNK_009a9741);
            goto code_r0x0111d118;
          }
          uVar24 = (long)puVar35 - (long)puVar30 >> 2;
          unaff_x28 = uVar27;
          if (uVar27 <= uVar24) {
            unaff_x28 = uVar24;
          }
          if ((float *)0xffffffffffffffe < pfVar26) {
            unaff_x28 = 0x1fffffffffffffff;
          }
          if (unaff_x28 == 0) {
            lVar7 = 0;
          }
          else {
            if (unaff_x28 >> 0x3d != 0) goto code_r0x0111d10c;
            lVar7 = func_0x01a6ccf0(unaff_x28 << 3);
          }
          puVar23 = (undefined8 *)(lVar7 + (long)pfVar26 * 8);
          puVar20 = puVar23 + 1;
          *puVar23 = uStack_4c8;
          puVar22 = puVar23;
          if (puVar35 != puVar30) {
            do {
              puVar34 = puVar35 + -2;
              puVar23 = puVar22 + -1;
              *(undefined4 *)puVar23 = *puVar34;
              *(undefined4 *)((long)puVar22 + -4) = puVar35[-1];
              puVar22 = puVar23;
              puVar35 = puVar34;
            } while (puVar30 != puVar34);
            puVar35 = *(undefined4 **)pfVar28;
          }
          *(undefined8 **)pfVar28 = puVar23;
          *(undefined8 **)(pfVar28 + 2) = puVar20;
          *(ulong *)(pfVar28 + 4) = lVar7 + unaff_x28 * 8;
          if (puVar35 != (undefined4 *)0x0) {
            lVar7 = func_0x01a6cca0(puVar35);
          }
        }
        else {
          *puVar35 = (undefined4)uStack_4c8;
          puVar35[1] = uStack_4c8._4_4_;
          *(undefined4 **)(pfVar28 + 2) = puVar35 + 2;
        }
        uVar25 = (ulong)(iVar21 + 1);
      } while (iVar21 != iVar18);
    }
    lVar10 = lStack_4e0;
    if (((((ulong)pfVar16 & 1) != 0) && ((uStack_4e4 & 1) != 0)) &&
       (uVar27 = func_0x01a8a180(lVar7,uStack_4f8,pfVar28,pfStack_4f0), (uVar27 & 1) == 0))
    goto code_r0x0111d0cc;
    plVar8 = (long *)0x1;
  }
  if (*(long *)(lVar10 + 0x28) == lStack_460) {
    return plVar8;
  }
code_r0x0111d118:
  func_0x01a6cd20(plVar8);
  uVar11 = func_0x01a66bd8();
  func_0x01a785e0(&puStack_4a0);
  func_0x01a66bd8(uVar11);
  func_0x01a66bd8();
  lVar32 = func_0x01a66bd8();
  pcStack_538 = _ZNK9ibispaint17StabilizationTool24setTemporaryEllipseRulerEv;
  lVar7 = tpidr_el0;
  alStack_558[2] = *(long *)(lVar7 + 0x28);
  alStack_558[0] = 0;
  alStack_558[1] = 0;
  ppuStack_540 = &puStack_440;
  uStack_530 = unaff_x28;
  pfStack_520 = pfVar26;
  lStack_518 = lVar10;
  uStack_510 = uVar25;
  uStack_508 = uVar11;
  func_0x01a78940(*(undefined8 *)(*(long *)(lVar32 + 0x50) + 0x690));
  cVar3 = func_0x01a89ff0();
  if (cVar3 == '\x04') {
    bVar2 = true;
  }
  else {
    func_0x01a78940(*(undefined8 *)(*(long *)(lVar32 + 0x50) + 0x690));
    cVar3 = func_0x01a89ff0();
    bVar2 = cVar3 == '\x05';
  }
  func_0x01a8a050(auStack_778);
  plVar8 = (long *)(lVar32 + 0x78);
  plVar9 = alStack_558;
  puVar17 = auStack_778;
  pfVar14 = (float *)0x1;
  uVar4 = func_0x01a8a1c0(lVar32,bVar2);
  if ((uVar4 & 1) != 0) {
    plVar8 = alStack_558;
    pfVar14 = (float *)0x2;
    func_0x01a8a1b0(*(undefined4 *)(lVar32 + 0x120),
                    *(undefined8 *)(*(long *)(*(long *)(lVar32 + 0x50) + 0x488) + 0xe8),bVar2);
  }
  func_0x01a8a080(auStack_778);
  if (*(long *)(lVar7 + 0x28) == alStack_558[2]) {
    return (long *)(ulong)(uVar4 & 1);
  }
  uVar11 = func_0x01a6cd20();
  func_0x01a8a080(auStack_778);
  lVar32 = func_0x01a66bd8(uVar11);
  lVar7 = tpidr_el0;
  lStack_808 = *(long *)(lVar7 + 0x28);
  uStack_810 = 0;
  if ((int)pfVar14 < 1) {
    uVar4 = 1;
  }
  else {
    dVar36 = (double)((int)pfVar14 + -1);
    uVar27 = 0;
    uVar25 = (ulong)pfVar14 & 0xffffffff;
    uVar4 = 1;
    if (dVar36 <= 1.0) {
      dVar36 = 1.0;
    }
    do {
      uVar11 = *(undefined8 *)(*(long *)(*(long *)(lVar32 + 0x50) + 0x468) + 0x70);
      plVar12 = (long *)(**(code **)(**(long **)(lVar32 + 200) + 0x4f8))();
      plVar1 = (long *)*plVar12;
      uVar24 = (ulong)(plVar12[1] - (long)plVar1) >> 3;
      if ((long)uVar27 < (long)(int)uVar24) {
        if (uVar27 < (ulong)(plVar12[1] - (long)plVar1 >> 3)) {
          lVar10 = plVar1[uVar27];
          goto code_r0x0111d35c;
        }
        func_0x01a74df0();
code_r0x0111d4c8:
        func_0x01a6cf60(plVar9);
code_r0x0111d4d0:
        func_0x00c57ea8(&UNK_009a9741);
        goto code_r0x0111d4dc;
      }
      if ((uVar27 == (uVar24 & 0xffffffff)) && (*(char *)(*(long *)(lVar32 + 200) + 0x211) != '\0'))
      {
        lVar10 = *plVar1;
code_r0x0111d35c:
        uStack_810 = CONCAT44((float)((ulong)uVar11 >> 0x20) *
                              (float)((ulong)*(undefined8 *)(lVar10 + 0x10) >> 0x20),
                              (float)uVar11 * (float)*(undefined8 *)(lVar10 + 0x10));
      }
      else {
        uStack_810 = *(undefined8 *)(lVar32 + 0x70);
      }
      if (puVar17 != (undefined1 *)0x0) {
        pfVar14 = (float *)&uStack_818;
        uStack_818 = uStack_810;
        func_0x01a8a0b0(((param_2 - extraout_d0) * (double)(int)uVar27) / dVar36 + extraout_d0,
                        puVar17,0);
      }
      if ((extraout_x1 & 1) != 0) {
        pfVar14 = (float *)&uStack_810;
        uStack_820 = uStack_810;
        uVar5 = func_0x01a8a190(plVar8,&uStack_820);
        uVar4 = uVar4 & uVar5;
      }
      pfVar28 = (float *)plVar9[1];
      if (pfVar28 == (float *)plVar9[2]) {
        pfVar26 = (float *)*plVar9;
        uVar33 = (long)pfVar28 - (long)pfVar26 >> 3;
        uVar24 = uVar33 + 1;
        if (uVar24 >> 0x3d != 0) goto code_r0x0111d4c8;
        uVar6 = (long)pfVar28 - (long)pfVar26 >> 2;
        if (uVar24 <= uVar6) {
          uVar24 = uVar6;
        }
        if (0xffffffffffffffe < uVar33) {
          uVar24 = 0x1fffffffffffffff;
        }
        if (uVar24 == 0) {
          lVar10 = 0;
        }
        else {
          if (uVar24 >> 0x3d != 0) goto code_r0x0111d4d0;
          lVar10 = func_0x01a6ccf0(uVar24 << 3);
        }
        pfVar31 = (float *)(lVar10 + uVar33 * 8);
        pfVar16 = pfVar31 + 2;
        *(undefined8 *)pfVar31 = uStack_810;
        pfVar15 = pfVar31;
        if (pfVar28 != pfVar26) {
          do {
            pfVar13 = pfVar28 + -2;
            pfVar31 = pfVar15 + -2;
            *pfVar31 = *pfVar13;
            pfVar15[-1] = pfVar28[-1];
            pfVar15 = pfVar31;
            pfVar28 = pfVar13;
          } while (pfVar26 != pfVar13);
          pfVar28 = (float *)*plVar9;
        }
        *plVar9 = (long)pfVar31;
        plVar9[1] = (long)pfVar16;
        plVar9[2] = lVar10 + uVar24 * 8;
        if (pfVar28 != (float *)0x0) {
          func_0x01a6cca0(pfVar28);
        }
      }
      else {
        *pfVar28 = (float)uStack_810;
        pfVar28[1] = uStack_810._4_4_;
        plVar9[1] = (long)(pfVar28 + 2);
      }
      uVar27 = uVar27 + 1;
    } while (uVar27 != uVar25);
  }
  if (*(long *)(lVar7 + 0x28) == lStack_808) {
    return (long *)(ulong)uVar4;
  }
code_r0x0111d4dc:
  auVar41 = func_0x01a6cd20();
  iVar18 = auVar41._8_4_;
  lVar7 = auVar41._0_8_;
  plVar9 = (long *)(**(code **)(**(long **)(lVar7 + 200) + 0x4f8))();
  plVar8 = (long *)*plVar9;
  uVar27 = plVar9[1] - (long)plVar8 >> 3;
  iVar21 = (int)uVar27;
  if (iVar18 < iVar21) {
    if (uVar27 <= (ulong)(long)iVar18) {
      auVar40 = func_0x01a74df0();
      plVar8 = (long *)(**(code **)(**(long **)(auVar40._0_8_ + 200) + 0x4f8))();
      lVar7 = *(long *)(auVar40._0_8_ + 200);
      iVar18 = (int)((ulong)(plVar8[1] - *plVar8) >> 3);
      if (((auVar40._8_8_ & 1) != 0) && (*(long *)(lVar7 + 0x88) == 0)) {
        iVar18 = iVar18 + 1;
      }
      return (long *)(ulong)(iVar18 + (uint)*(byte *)(lVar7 + 0x211));
    }
    lVar7 = plVar8[iVar18];
  }
  else {
    if (iVar21 != iVar18 || *(char *)(*(long *)(lVar7 + 200) + 0x211) == '\0') {
      *extraout_x8 = *(float *)(lVar7 + 0x70);
      fVar38 = *(float *)(lVar7 + 0x74);
      goto code_r0x0111d574;
    }
    lVar7 = *plVar8;
  }
  fVar38 = *(float *)(lVar7 + 0x14) * pfVar14[1];
  *extraout_x8 = *(float *)(lVar7 + 0x10) * *pfVar14;
code_r0x0111d574:
  extraout_x8[1] = fVar38;
  return plVar9;
}


