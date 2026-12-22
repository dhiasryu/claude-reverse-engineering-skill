// Function: _ZNK9ibispaint17StabilizationTool19makeRectangleVertexEPKN5glape6VectorEbbPNSt6__ndk16vectorIS2_NS5_9allocatorIS2_EEEESA_PNS1_14GridCalculatorE
// Entry: 0111b8bc
// Body size: 1


ulong _ZNK9ibispaint17StabilizationTool19makeRectangleVertexEPKN5glape6VectorEbbPNSt6__ndk16vectorIS2_NS5_9allocatorIS2_EEEESA_PNS1_14GridCalculatorE
                (undefined1 param_1 [16],double param_2,float *param_3,long *param_4,ulong param_5,
                long *param_6,float **param_7,long *param_8,ulong param_9)

{
  ushort uVar1;
  short sVar2;
  uint uVar3;
  undefined4 uVar4;
  int iVar5;
  ulong uVar6;
  undefined8 uVar7;
  long lVar8;
  long *plVar9;
  long lVar10;
  ulong extraout_x1;
  uint uVar11;
  float **ppfVar12;
  long *plVar13;
  float **ppfVar14;
  long *plVar15;
  ulong uVar16;
  uint uVar17;
  long *plVar18;
  float *pfVar19;
  float *pfVar20;
  float *pfVar21;
  float *unaff_x20;
  float *pfVar22;
  long *plVar23;
  int iVar24;
  ulong uVar25;
  long lVar26;
  long lVar27;
  uint uVar28;
  ulong uVar29;
  float *pfVar30;
  float *pfVar31;
  ulong unaff_x27;
  ulong uVar32;
  float fVar33;
  double extraout_d0;
  float fVar34;
  float fVar35;
  ulong unaff_d8;
  ulong unaff_d9;
  double dVar36;
  float fVar37;
  float fVar38;
  undefined8 uVar39;
  float fVar40;
  undefined1 auVar41 [16];
  float fStack_4e8;
  float fStack_4e4;
  float *pfStack_4e0;
  float *pfStack_4d8;
  float *pfStack_4d0;
  long lStack_4c8;
  undefined8 uStack_4c0;
  undefined8 uStack_4b8;
  long lStack_4b0;
  undefined8 uStack_3f0;
  undefined4 uStack_3e8;
  undefined4 uStack_3e4;
  undefined4 uStack_3e0;
  undefined4 uStack_3dc;
  undefined1 auStack_3d8 [544];
  long lStack_1b8;
  ulong uStack_1b0;
  ulong uStack_1a8;
  undefined1 *puStack_1a0;
  code *pcStack_198;
  long lStack_190;
  ulong uStack_188;
  float *pfStack_180;
  long *plStack_178;
  float *pfStack_170;
  ulong uStack_168;
  ulong uStack_160;
  long *plStack_158;
  float *pfStack_150;
  float **ppfStack_148;
  long *plStack_140;
  uint uStack_138;
  uint uStack_134;
  ulong uStack_130;
  long lStack_128;
  float fStack_120;
  float fStack_11c;
  undefined4 uStack_118;
  undefined4 uStack_114;
  undefined8 uStack_110;
  float fStack_108;
  float fStack_104;
  undefined8 uStack_100;
  undefined4 uStack_f8;
  undefined8 uStack_f4;
  undefined4 uStack_ec;
  float fStack_e8;
  undefined4 uStack_e4;
  undefined8 uStack_e0;
  undefined4 uStack_d8;
  undefined4 uStack_d4;
  float fStack_d0;
  undefined4 uStack_cc;
  undefined4 uStack_c8;
  undefined *puStack_c0;
  undefined4 uStack_b8;
  undefined4 uStack_b4;
  undefined4 uStack_b0;
  float fStack_ac;
  undefined4 uStack_a8;
  undefined *puStack_a0;
  undefined4 uStack_98;
  float fStack_94;
  undefined4 uStack_90;
  float fStack_8c;
  float fStack_88;
  long lStack_80;
  undefined1 auStack_78 [8];
  
  uVar28 = (uint)param_5;
  lVar26 = tpidr_el0;
  lStack_80 = *(long *)(lVar26 + 0x28);
  uVar25 = (ulong)param_6 & 0xffffffff;
  pfVar31 = (float *)(param_5 & 0xffffffff);
  fStack_120 = 0.0;
  fStack_11c = 0.0;
  uStack_118 = 0;
  uStack_114 = 0;
  plVar9 = param_6;
  ppfVar14 = param_7;
  plVar15 = param_8;
  uVar16 = param_9;
  if ((param_5 & 1) == 0) {
    uStack_118 = (undefined4)param_4[1];
    uStack_114 = (undefined4)((ulong)param_4[1] >> 0x20);
    fStack_120 = (float)*param_4;
    fStack_11c = (float)((ulong)*param_4 >> 0x20);
code_r0x0111b968:
    uVar6 = func_0x01a8a170(param_3);
    if ((uVar6 & 1) == 0) {
      param_2 = (double)CONCAT44(uStack_118,fStack_11c);
      param_9 = 0xfffffffffffffff;
      uVar25 = 0x1fffffffffffffff;
      uStack_e0 = (undefined *)CONCAT44(fStack_11c,fStack_120);
      param_3 = (float *)&uStack_100;
      uStack_100._0_4_ = fStack_120;
      uStack_ec = uStack_114;
      fStack_e8 = fStack_120;
      uStack_e4 = uStack_114;
      uStack_f4 = param_2;
      uStack_100._4_4_ = fStack_11c;
      uStack_f8 = uStack_118;
      plVar23 = (long *)0x0;
      do {
        uVar11 = (uint)param_5;
        unaff_x20 = param_7[1];
        if (unaff_x20 == param_7[2]) {
          pfVar31 = *param_7;
          unaff_x27 = (long)unaff_x20 - (long)pfVar31 >> 3;
          plVar13 = (long *)(unaff_x27 + 1);
          if ((ulong)plVar13 >> 0x3d != 0) goto code_r0x0111bd58;
          plVar18 = (long *)((long)unaff_x20 - (long)pfVar31 >> 2);
          param_4 = plVar13;
          if (plVar13 <= plVar18) {
            param_4 = plVar18;
          }
          if (0xffffffffffffffe < unaff_x27) {
            param_4 = (long *)0x1fffffffffffffff;
          }
          if (param_4 == (long *)0x0) {
            lVar10 = 0;
          }
          else {
            if ((ulong)param_4 >> 0x3d != 0) goto code_r0x0111bd60;
            lVar10 = func_0x01a6ccf0((long)param_4 << 3);
          }
          pfVar22 = (float *)(lVar10 + unaff_x27 * 8);
          pfVar19 = pfVar22 + 2;
          *(undefined8 *)pfVar22 = *(undefined8 *)(param_3 + (long)plVar23 * 2);
          pfVar20 = pfVar22;
          if (unaff_x20 != pfVar31) {
            do {
              pfVar21 = unaff_x20 + -2;
              pfVar22 = pfVar20 + -2;
              *pfVar22 = *pfVar21;
              pfVar20[-1] = unaff_x20[-1];
              pfVar20 = pfVar22;
              unaff_x20 = pfVar21;
            } while (pfVar31 != pfVar21);
            unaff_x20 = *param_7;
          }
          *param_7 = pfVar22;
          param_7[1] = pfVar19;
          param_7[2] = (float *)(lVar10 + (long)param_4 * 8);
          pfVar22 = unaff_x20;
          if (unaff_x20 != (float *)0x0) {
            func_0x01a6cca0(unaff_x20);
          }
        }
        else {
          pfVar22 = unaff_x20 + 2;
          *(undefined8 *)unaff_x20 = *(undefined8 *)(param_3 + (long)plVar23 * 2);
          param_7[1] = pfVar22;
        }
        uVar11 = (uint)param_5;
        param_8 = (long *)((long)plVar23 + 1);
        plVar23 = param_8;
      } while (param_8 != (long *)0x5);
code_r0x0111bd18:
      uVar6 = 1;
      plVar23 = param_8;
      goto code_r0x0111bd24;
    }
    uStack_f8 = 0;
    param_2 = (double)(ulong)(uint)fStack_120;
    uStack_d8 = 0;
    uStack_e0 = PTR__ZTVN5glape4LineE_01b9e3a0 + 0x10;
    uStack_b8 = 0;
    uStack_98 = 0;
    uStack_100._0_4_ = SUB84(uStack_e0,0);
    uStack_100._4_4_ = (float)((ulong)uStack_e0 >> 0x20);
    puStack_c0 = uStack_e0;
    puStack_a0 = uStack_e0;
    uStack_f4 = (double)CONCAT44(fStack_11c,fStack_120);
    uStack_ec = uStack_118;
    fStack_e8 = fStack_11c;
    uStack_d4 = uStack_118;
    fStack_d0 = fStack_11c;
    uStack_cc = uStack_118;
    uStack_c8 = uStack_114;
    uStack_b4 = uStack_118;
    uStack_b0 = uStack_114;
    fStack_ac = fStack_120;
    uStack_a8 = uStack_114;
    fStack_94 = fStack_120;
    uStack_90 = uStack_114;
    fStack_8c = fStack_120;
    fStack_88 = fStack_11c;
    uStack_110 = 0;
    uStack_134 = (uint)param_6;
    plStack_140 = param_8;
    uStack_138 = uVar28;
    uStack_130 = param_9;
    lStack_128 = lVar26;
    uStack_100 = uStack_e0;
    if (((ulong)param_6 & 1) == 0) {
      uVar6 = func_0x01a8a0f0(param_3);
      param_3 = (float *)(uVar6 & 0xffffffff);
    }
    else {
      param_3 = (float *)0x1;
    }
    lVar26 = 0;
    uVar28 = (uint)param_3;
    unaff_d8 = (ulong)(uint)(float)(int)uVar28;
    plVar23 = (long *)0x1fffffffffffffff;
    do {
      if (0 < (int)uVar28) {
        unaff_x27 = 0;
        param_4 = &uStack_100 + lVar26 * 4;
        do {
          (**(code **)(*param_4 + 0x58))
                    ((float)(int)unaff_x27 / (float)(int)uVar28,param_4,&uStack_110);
          uVar11 = (uint)param_5;
          pfVar31 = param_7[1];
          if (pfVar31 == param_7[2]) {
            unaff_x20 = *param_7;
            param_9 = (long)pfVar31 - (long)unaff_x20 >> 3;
            uVar6 = param_9 + 1;
            if (uVar6 >> 0x3d != 0) goto code_r0x0111bd58;
            uVar29 = (long)pfVar31 - (long)unaff_x20 >> 2;
            uVar25 = uVar6;
            if (uVar6 <= uVar29) {
              uVar25 = uVar29;
            }
            if (0xffffffffffffffe < param_9) {
              uVar25 = 0x1fffffffffffffff;
            }
            if (uVar25 == 0) {
              lVar10 = 0;
            }
            else {
              if (uVar25 >> 0x3d != 0) goto code_r0x0111bd60;
              lVar10 = func_0x01a6ccf0(uVar25 << 3);
            }
            pfVar22 = (float *)(lVar10 + param_9 * 8);
            pfVar19 = pfVar22 + 2;
            *(long *)pfVar22 = uStack_110;
            pfVar20 = pfVar22;
            if (pfVar31 != unaff_x20) {
              do {
                pfVar21 = pfVar31 + -2;
                pfVar22 = pfVar20 + -2;
                *pfVar22 = *pfVar21;
                pfVar20[-1] = pfVar31[-1];
                pfVar20 = pfVar22;
                pfVar31 = pfVar21;
              } while (unaff_x20 != pfVar21);
              pfVar31 = *param_7;
            }
            *param_7 = pfVar22;
            param_7[1] = pfVar19;
            param_7[2] = (float *)(lVar10 + uVar25 * 8);
            if (pfVar31 != (float *)0x0) {
              func_0x01a6cca0(pfVar31);
            }
          }
          else {
            *pfVar31 = (float)uStack_110;
            pfVar31[1] = uStack_110._4_4_;
            param_7[1] = pfVar31 + 2;
          }
          uVar11 = (int)unaff_x27 + 1;
          unaff_x27 = (ulong)uVar11;
        } while (uVar11 != uVar28);
      }
      uVar11 = (uint)param_5;
      lVar26 = lVar26 + 1;
    } while (lVar26 != 4);
    lVar10 = (**(code **)(uStack_100 + 0x38))(&fStack_108,&uStack_100);
    lVar26 = lStack_128;
    uVar25 = uStack_130;
    uVar17 = uStack_134;
    uVar28 = uStack_138;
    unaff_d8 = (ulong)(uint)fStack_108;
    unaff_d9 = (ulong)(uint)fStack_104;
    uStack_110 = CONCAT44(fStack_104,fStack_108);
    param_3 = param_7[1];
    if (param_3 != param_7[2]) {
      *param_3 = fStack_108;
      param_3[1] = fStack_104;
      param_7[1] = param_3 + 2;
      param_8 = plStack_140;
code_r0x0111bcfc:
      pfVar31 = (float *)(ulong)uVar28;
      param_4 = (long *)(ulong)uVar17;
      pfVar22 = unaff_x20;
      if (((uVar28 & 1) != 0) && ((uVar17 & 1) != 0)) {
        ppfVar12 = param_7;
        plVar9 = param_8;
        uVar6 = func_0x01a8a180(lVar10,uVar25);
        uVar11 = (uint)ppfVar12;
        if ((uVar6 & 1) == 0) goto code_r0x0111bd20;
      }
      goto code_r0x0111bd18;
    }
    unaff_x20 = *param_7;
    pfVar31 = (float *)(ulong)uStack_138;
    param_4 = (long *)(ulong)uStack_134;
    plVar23 = (long *)((long)param_3 - (long)unaff_x20 >> 3);
    uVar6 = (long)plVar23 + 1;
    if (uVar6 >> 0x3d == 0) {
      uVar29 = (long)param_3 - (long)unaff_x20 >> 2;
      param_9 = uVar6;
      if (uVar6 <= uVar29) {
        param_9 = uVar29;
      }
      if ((long *)0xffffffffffffffe < plVar23) {
        param_9 = 0x1fffffffffffffff;
      }
      if (param_9 == 0) {
        lVar10 = 0;
      }
      else {
        if (param_9 >> 0x3d != 0) goto code_r0x0111bd60;
        lVar10 = func_0x01a6ccf0(param_9 << 3);
      }
      param_8 = plStack_140;
      pfVar22 = (float *)(lVar10 + (long)plVar23 * 8);
      pfVar31 = pfVar22 + 2;
      *pfVar22 = fStack_108;
      pfVar22[1] = fStack_104;
      if (param_3 != unaff_x20) {
        do {
          pfVar19 = param_3 + -2;
          pfVar20 = pfVar22 + -2;
          *pfVar20 = *pfVar19;
          pfVar22[-1] = param_3[-1];
          pfVar22 = pfVar20;
          param_3 = pfVar19;
        } while (unaff_x20 != pfVar19);
        param_3 = *param_7;
      }
      *param_7 = pfVar22;
      param_7[1] = pfVar31;
      param_7[2] = (float *)(lVar10 + param_9 * 8);
      if (param_3 != (float *)0x0) {
        lVar10 = func_0x01a6cca0(param_3);
      }
      goto code_r0x0111bcfc;
    }
code_r0x0111bd58:
    func_0x01a6cf60(param_7);
code_r0x0111bd60:
    uVar6 = func_0x00c57ea8(&UNK_009a9741);
  }
  else {
    uVar11 = uVar28;
    uVar6 = func_0x01a8a140(param_3,param_9);
    if ((uVar6 & 1) != 0) {
      uVar11 = (uint)&fStack_120;
      uStack_100._0_4_ = (float)*param_4;
      uStack_100._4_4_ = (float)((ulong)*param_4 >> 0x20);
      unaff_x20 = &fStack_120;
      uVar6 = func_0x01a8a190(param_9,&uStack_100);
      if ((uVar6 & 1) != 0) {
        uStack_110 = param_4[1];
        param_5 = (ulong)unaff_x20 | 8;
        uVar6 = func_0x01a8a190(param_9,&uStack_110);
        uVar11 = (uint)param_5;
        if ((uVar6 & 1) != 0) goto code_r0x0111b968;
      }
    }
code_r0x0111bd20:
    uVar6 = 0;
    pfVar22 = unaff_x20;
    plVar23 = param_8;
code_r0x0111bd24:
    unaff_x20 = pfVar22;
    if (*(long *)(lVar26 + 0x28) == lStack_80) {
      return uVar6;
    }
  }
  uVar7 = func_0x01a6cd20(uVar6);
  pcStack_198 = 
  _ZNK9ibispaint17StabilizationTool37makeDrawChunkPointsFromPolylinePointsEbiddRKNSt6__ndk16vectorIN5glape6VectorENS1_9allocatorIS4_EEEEPNS_22CoordinateSystemPointsINS_10TouchPointEEE
  ;
  lVar10 = tpidr_el0;
  lStack_1b8 = *(long *)(lVar10 + 0x28);
  plVar13 = plVar9;
  ppfVar12 = ppfVar14;
  uVar28 = uVar11;
  uStack_1b0 = unaff_d9;
  uStack_1a8 = unaff_d8;
  puStack_1a0 = auStack_78 + 0x18;
  lStack_190 = lVar26;
  uStack_188 = unaff_x27;
  pfStack_180 = pfVar31;
  plStack_178 = param_4;
  pfStack_170 = param_3;
  uStack_168 = uVar25;
  uStack_160 = param_9;
  plStack_158 = plVar23;
  pfStack_150 = unaff_x20;
  ppfStack_148 = param_7;
  if (ppfVar14 == (float **)0x0) {
code_r0x0111bea0:
    uVar17 = (uint)plVar13;
    uVar6 = 0;
  }
  else {
    uVar25 = func_0x01a8a170();
    if ((uVar25 & 1) == 0) {
      uVar25 = 1;
    }
    else {
      uVar25 = func_0x01a8a0f0(uVar7);
      uVar25 = uVar25 & 0xffffffff;
    }
    uVar17 = (uint)plVar13;
    lVar26 = *plVar9;
    if ((int)uVar25 * uVar11 + 1 != (int)((ulong)(plVar9[1] - lVar26) >> 3)) goto code_r0x0111bea0;
    dVar36 = (param_2 - extraout_d0) / (double)(int)uVar11;
    if ((extraout_x1 & 1) == 0) {
      if (-1 < (int)uVar11) {
        lVar27 = 0;
        lVar8 = 0;
        while( true ) {
          uStack_3e8 = *(undefined4 *)(lVar26 + lVar27);
          uVar28 = 0;
          uStack_3e4 = ((undefined4 *)(lVar26 + lVar27))[1];
          func_0x01a8a0b0(dVar36 * (double)(int)lVar8 + extraout_d0,ppfVar14,0);
          uVar17 = (uint)plVar13;
          if ((ulong)(uVar11 + 1) - 1 == lVar8) break;
          lVar26 = *plVar9;
          lVar8 = lVar8 + 1;
          lVar27 = lVar27 + (-(uVar25 >> 0x1f) & 0xfffffff800000000 | uVar25 << 3);
        }
      }
      uVar6 = 1;
    }
    else {
      func_0x01a8a050(auStack_3d8);
      func_0x01a8a140(uVar7,auStack_3d8);
      uVar17 = (uint)plVar13;
      uStack_3f0 = 0;
      if ((int)uVar11 < 0) {
        uVar6 = 1;
      }
      else {
        lVar26 = 0;
        uVar29 = 0;
        uVar6 = 1;
        do {
          uStack_3e0 = *(undefined4 *)(*plVar9 + lVar26);
          uStack_3dc = ((undefined4 *)(*plVar9 + lVar26))[1];
          uVar3 = func_0x01a8a1a0(auStack_3d8,&uStack_3e0,&uStack_3f0);
          uVar28 = 0;
          func_0x01a8a0b0(dVar36 * (double)(int)uVar29 + extraout_d0,ppfVar14,0);
          uVar17 = (uint)plVar13;
          uVar29 = uVar29 + 1;
          uVar6 = (ulong)((uint)uVar6 & uVar3);
          lVar26 = lVar26 + (-(uVar25 >> 0x1f) & 0xfffffff800000000 | uVar25 << 3);
        } while (uVar11 + 1 != uVar29);
      }
      func_0x01a8a080(auStack_3d8);
    }
  }
  if (*(long *)(lVar10 + 0x28) == lStack_1b8) {
    return uVar6;
  }
  uVar7 = func_0x01a6cd20();
  func_0x01a8a080(auStack_3d8);
  auVar41 = func_0x01a66bd8(uVar7);
  pfVar31 = auVar41._8_8_;
  lVar10 = auVar41._0_8_;
  lVar26 = tpidr_el0;
  lStack_4b0 = *(long *)(lVar26 + 0x28);
  uStack_4c0 = 0;
  uStack_4b8 = 0;
  if ((uVar28 & 1) == 0) {
    fVar37 = *pfVar31;
    fVar38 = pfVar31[1];
    uStack_4c0 = *(long *)pfVar31;
    fVar33 = pfVar31[2];
    fVar34 = pfVar31[3];
    uStack_4b8 = *(long *)(pfVar31 + 2);
code_r0x0111c038:
    lVar8 = func_0x01a787c0(*(undefined8 *)(lVar10 + 0x50));
    if (lVar8 == 0) {
code_r0x0111c598:
      func_0x00c5a014(&UNK_009dc9d3);
code_r0x0111c5a4:
      func_0x01a6cf60(&pfStack_4e0);
code_r0x0111c5ac:
      func_0x00c57ea8(&UNK_009a9741);
code_r0x0111c5b8:
      func_0x01a6cf60(ppfVar12);
    }
    else {
      plVar9 = (long *)func_0x01a6e8d0(lVar8,PTR__ZTIN9ibispaint9PaintToolE_01b9d6b0,
                                       PTR__ZTIN9ibispaint13BrushBaseToolE_01b9d6d0,0);
      if (plVar9 == (long *)0x0) goto code_r0x0111c598;
      uVar1 = (**(code **)(*plVar9 + 0x1a0))();
      if (4 < uVar1) goto code_r0x0111c598;
      uVar11 = *(uint *)(*(long *)(lVar10 + (ulong)uVar1 * 8 + 0x90) + 0x2c);
      pfStack_4e0 = (float *)0x0;
      pfStack_4d8 = (float *)0x0;
      pfStack_4d0 = (float *)0x0;
      pfStack_4e0 = (float *)func_0x01a6ccf0(8);
      pfStack_4d8 = pfStack_4e0 + 2;
      *pfStack_4e0 = fVar33;
      pfStack_4e0[1] = fVar34;
      pfStack_4d0 = pfStack_4d8;
      if ((int)uVar11 < 2) {
code_r0x0111c228:
        pfVar22 = pfStack_4d0;
        pfVar31 = pfStack_4e0;
        uVar6 = (long)pfStack_4d0 - (long)pfStack_4e0 >> 3;
        uVar25 = uVar6 + 1;
        if (uVar25 >> 0x3d != 0) goto code_r0x0111c5a4;
        uVar29 = (long)pfStack_4d0 - (long)pfStack_4e0 >> 2;
        if (uVar25 <= uVar29) {
          uVar25 = uVar29;
        }
        if (0xffffffffffffffe < uVar6) {
          uVar25 = 0x1fffffffffffffff;
        }
        if (uVar25 == 0) {
          lVar8 = 0;
code_r0x0111c27c:
          pfVar20 = (float *)(lVar8 + uVar6 * 8);
          pfStack_4d0 = (float *)(lVar8 + uVar25 * 8);
          pfStack_4d8 = pfVar20 + 2;
          *pfVar20 = fVar33;
          pfVar20[1] = fVar34;
          pfVar19 = pfVar20;
          if (pfVar22 != pfVar31) {
            do {
              pfVar21 = pfVar22 + -2;
              pfVar20 = pfVar19 + -2;
              *pfVar20 = *pfVar21;
              pfVar19[-1] = pfVar22[-1];
              pfVar19 = pfVar20;
              pfVar22 = pfVar21;
            } while (pfVar31 != pfVar21);
            pfVar22 = pfStack_4e0;
          }
          pfStack_4e0 = pfVar20;
          if (pfVar22 != (float *)0x0) {
            func_0x01a6cca0(pfVar22);
          }
          goto code_r0x0111c2c4;
        }
        if (uVar25 >> 0x3d == 0) {
          lVar8 = func_0x01a6ccf0(uVar25 << 3);
          goto code_r0x0111c27c;
        }
        goto code_r0x0111c5ac;
      }
      uVar3 = 1;
      do {
        pfVar20 = pfStack_4d0;
        pfVar22 = pfStack_4d8;
        func_0x01a6e180(((((float)(int)uVar3 * 360.0) / (float)(int)uVar11) * 3.1415927) / 180.0,
                        &fStack_4e4,&fStack_4e8);
        pfVar31 = pfStack_4e0;
        fVar35 = fVar37 + ((fVar33 - fVar37) * fStack_4e8 - (fVar34 - fVar38) * fStack_4e4);
        fVar40 = fVar38 + (fVar33 - fVar37) * fStack_4e4 + (fVar34 - fVar38) * fStack_4e8;
        if (pfVar22 == pfVar20) {
          uVar6 = (long)pfVar20 - (long)pfStack_4e0 >> 3;
          uVar25 = uVar6 + 1;
          if (uVar25 >> 0x3d != 0) goto code_r0x0111c584;
          uVar29 = (long)pfVar20 - (long)pfStack_4e0 >> 2;
          if (uVar25 <= uVar29) {
            uVar25 = uVar29;
          }
          if (0xffffffffffffffe < uVar6) {
            uVar25 = 0x1fffffffffffffff;
          }
          if (uVar25 == 0) {
            lVar8 = 0;
          }
          else {
            if (uVar25 >> 0x3d != 0) goto code_r0x0111c58c;
            lVar8 = func_0x01a6ccf0(uVar25 << 3);
          }
          pfStack_4d8 = (float *)(lVar8 + uVar6 * 8);
          *pfStack_4d8 = fVar35;
          pfStack_4d8[1] = fVar40;
          pfVar22 = pfStack_4d8;
          pfVar19 = pfStack_4d8;
          if (pfVar20 != pfVar31) {
            do {
              pfVar21 = pfVar20 + -2;
              pfVar19 = pfVar22 + -2;
              *pfVar19 = *pfVar21;
              pfVar22[-1] = pfVar20[-1];
              pfVar22 = pfVar19;
              pfVar20 = pfVar21;
            } while (pfVar31 != pfVar21);
            pfVar20 = pfStack_4e0;
          }
          pfStack_4d0 = (float *)(lVar8 + uVar25 * 8);
          pfStack_4d8 = pfStack_4d8 + 2;
          pfStack_4e0 = pfVar19;
          if (pfVar20 != (float *)0x0) {
            func_0x01a6cca0(pfVar20);
          }
        }
        else {
          pfStack_4d8 = pfVar22 + 2;
          *pfVar22 = fVar35;
          pfVar22[1] = fVar40;
        }
        uVar3 = uVar3 + 1;
      } while (uVar3 != uVar11);
      if (pfStack_4d8 == pfStack_4d0) goto code_r0x0111c228;
      *pfStack_4d8 = fVar33;
      pfStack_4d8[1] = fVar34;
      pfStack_4d8 = pfStack_4d8 + 2;
code_r0x0111c2c4:
      uVar25 = func_0x01a8a170(lVar10);
      if ((uVar25 & 1) == 0) {
        if (&pfStack_4e0 != ppfVar12) {
          uVar25 = func_0x01a78130(ppfVar12,pfStack_4e0,pfStack_4d8);
        }
code_r0x0111c4e8:
        if (((uVar28 & 1) == 0) || ((uVar17 & 1) == 0)) {
code_r0x0111c50c:
          uVar25 = 1;
        }
        else {
          uVar25 = func_0x01a8a180(uVar25,uVar16,ppfVar12,plVar15);
          if ((uVar25 & 1) != 0) goto code_r0x0111c50c;
          uVar25 = 0;
        }
        if (pfStack_4e0 != (float *)0x0) {
          pfStack_4d8 = pfStack_4e0;
          func_0x01a6cca0();
        }
        goto code_r0x0111c52c;
      }
      if ((uVar17 & 1) == 0) {
        uVar25 = func_0x01a8a0f0(lVar10);
        iVar5 = (int)uVar25;
      }
      else {
        iVar5 = 1;
      }
      if (0 < (int)uVar11) {
        uVar6 = 0;
        do {
          uVar29 = uVar6 + 1;
          if (0 < iVar5) {
            iVar24 = 0;
            uVar7 = *(undefined8 *)(pfStack_4e0 + uVar29 * 2);
            fVar37 = (float)*(undefined8 *)(pfStack_4e0 + uVar6 * 2);
            fVar38 = (float)((ulong)*(undefined8 *)(pfStack_4e0 + uVar6 * 2) >> 0x20);
            do {
              pfVar31 = ppfVar12[1];
              uVar39 = CONCAT44(fVar38 + ((float)((ulong)uVar7 >> 0x20) - fVar38) *
                                         ((float)iVar24 / (float)iVar5),
                                fVar37 + ((float)uVar7 - fVar37) * ((float)iVar24 / (float)iVar5));
              if (pfVar31 == ppfVar12[2]) {
                pfVar22 = *ppfVar12;
                uVar32 = (long)pfVar31 - (long)pfVar22 >> 3;
                uVar6 = uVar32 + 1;
                if (uVar6 >> 0x3d != 0) {
                  func_0x01a6cf60(ppfVar12);
code_r0x0111c578:
                  func_0x00c57ea8(&UNK_009a9741);
                  goto code_r0x0111c584;
                }
                uVar25 = (long)pfVar31 - (long)pfVar22 >> 2;
                if (uVar6 <= uVar25) {
                  uVar6 = uVar25;
                }
                if (0xffffffffffffffe < uVar32) {
                  uVar6 = 0x1fffffffffffffff;
                }
                if (uVar6 == 0) {
                  uVar25 = 0;
                }
                else {
                  if (uVar6 >> 0x3d != 0) goto code_r0x0111c578;
                  uVar25 = func_0x01a6ccf0(uVar6 << 3);
                }
                pfVar20 = (float *)(uVar25 + uVar32 * 8);
                pfVar21 = pfVar20 + 2;
                *(undefined8 *)pfVar20 = uVar39;
                pfVar19 = pfVar20;
                if (pfVar31 != pfVar22) {
                  do {
                    pfVar30 = pfVar31 + -2;
                    pfVar20 = pfVar19 + -2;
                    *pfVar20 = *pfVar30;
                    pfVar19[-1] = pfVar31[-1];
                    pfVar19 = pfVar20;
                    pfVar31 = pfVar30;
                  } while (pfVar22 != pfVar30);
                  pfVar31 = *ppfVar12;
                }
                *ppfVar12 = pfVar20;
                ppfVar12[1] = pfVar21;
                ppfVar12[2] = (float *)(uVar25 + uVar6 * 8);
                if (pfVar31 != (float *)0x0) {
                  uVar25 = func_0x01a6cca0(pfVar31);
                }
              }
              else {
                *(undefined8 *)pfVar31 = uVar39;
                ppfVar12[1] = pfVar31 + 2;
              }
              iVar24 = iVar24 + 1;
            } while (iVar24 != iVar5);
          }
          uVar6 = uVar29;
        } while (uVar29 != uVar11);
      }
      pfVar31 = ppfVar12[1];
      if (pfVar31 != ppfVar12[2]) {
        *pfVar31 = fVar33;
        pfVar31[1] = fVar34;
        ppfVar12[1] = pfVar31 + 2;
        goto code_r0x0111c4e8;
      }
      pfVar22 = *ppfVar12;
      uVar29 = (long)pfVar31 - (long)pfVar22 >> 3;
      uVar6 = uVar29 + 1;
      if (uVar6 >> 0x3d != 0) goto code_r0x0111c5b8;
      uVar25 = (long)pfVar31 - (long)pfVar22 >> 2;
      if (uVar6 <= uVar25) {
        uVar6 = uVar25;
      }
      if (0xffffffffffffffe < uVar29) {
        uVar6 = 0x1fffffffffffffff;
      }
      if (uVar6 == 0) {
        uVar25 = 0;
code_r0x0111c4a0:
        pfVar19 = (float *)(uVar25 + uVar29 * 8);
        pfVar20 = pfVar19 + 2;
        *pfVar19 = fVar33;
        pfVar19[1] = fVar34;
        pfVar21 = pfVar19;
        if (pfVar31 != pfVar22) {
          do {
            pfVar30 = pfVar31 + -2;
            pfVar19 = pfVar21 + -2;
            *pfVar19 = *pfVar30;
            pfVar21[-1] = pfVar31[-1];
            pfVar21 = pfVar19;
            pfVar31 = pfVar30;
          } while (pfVar22 != pfVar30);
          pfVar31 = *ppfVar12;
        }
        *ppfVar12 = pfVar19;
        ppfVar12[1] = pfVar20;
        ppfVar12[2] = (float *)(uVar25 + uVar6 * 8);
        if (pfVar31 != (float *)0x0) {
          uVar25 = func_0x01a6cca0(pfVar31);
        }
        goto code_r0x0111c4e8;
      }
      if (uVar6 >> 0x3d == 0) {
        uVar25 = func_0x01a6ccf0(uVar6 << 3);
        goto code_r0x0111c4a0;
      }
    }
    func_0x00c57ea8(&UNK_009a9741);
  }
  else {
    uVar25 = func_0x01a8a140(lVar10,uVar16);
    if ((uVar25 & 1) != 0) {
      pfStack_4e0 = *(float **)pfVar31;
      uVar25 = func_0x01a8a190(uVar16,&pfStack_4e0,&uStack_4c0);
      if ((uVar25 & 1) != 0) {
        lStack_4c8 = *(long *)(pfVar31 + 2);
        uVar25 = func_0x01a8a190(uVar16,&lStack_4c8,&uStack_4b8);
        if ((uVar25 & 1) != 0) {
          fVar33 = (float)uStack_4b8;
          fVar34 = uStack_4b8._4_4_;
          fVar37 = (float)uStack_4c0;
          fVar38 = uStack_4c0._4_4_;
          goto code_r0x0111c038;
        }
      }
    }
    uVar25 = 0;
code_r0x0111c52c:
    if (*(long *)(lVar26 + 0x28) == lStack_4b0) {
      return uVar25;
    }
  }
  uVar7 = func_0x01a6cd20();
  if (pfStack_4e0 != (float *)0x0) {
    pfStack_4d8 = pfStack_4e0;
    func_0x01a6cca0();
  }
  lVar26 = func_0x01a66bd8(uVar7);
  lVar10 = func_0x01a787c0(*(undefined8 *)(lVar26 + 0x50));
  if (lVar10 != 0) {
    plVar9 = (long *)func_0x01a6e8d0(lVar10,PTR__ZTIN9ibispaint9PaintToolE_01b9d6b0,
                                     PTR__ZTIN9ibispaint13BrushBaseToolE_01b9d6d0,0);
    if (plVar9 != (long *)0x0) {
      uVar4 = (**(code **)(*plVar9 + 0x1a0))();
      goto code_r0x0111c658;
    }
  }
  uVar4 = 5;
code_r0x0111c658:
  iVar5 = func_0x01a89f00(lVar26,uVar4);
  uVar28 = *(uint *)(&UNK_00a1cbbc + (long)iVar5 * 0x10);
  lVar10 = func_0x01a787c0(*(undefined8 *)(lVar26 + 0x50));
  if (lVar10 != 0) {
    plVar9 = (long *)func_0x01a6e8d0(lVar10,PTR__ZTIN9ibispaint9PaintToolE_01b9d6b0,
                                     PTR__ZTIN9ibispaint13BrushBaseToolE_01b9d6d0,0);
    if (plVar9 != (long *)0x0) {
      sVar2 = (**(code **)(*plVar9 + 0x1a0))();
      if (sVar2 == 2) {
        uVar11 = *(uint *)(&UNK_00a1cbc0 + (long)iVar5 * 0x10);
        if (1 < iVar5 - 3U) {
          return (ulong)uVar11;
        }
        fVar33 = (float)*(undefined8 *)(lVar26 + 0x80) - (float)*(undefined8 *)(lVar26 + 0x78);
        fVar34 = (float)((ulong)*(undefined8 *)(lVar26 + 0x80) >> 0x20) -
                 (float)((ulong)*(undefined8 *)(lVar26 + 0x78) >> 0x20);
        fVar34 = SQRT(fVar33 * fVar33 + fVar34 * fVar34);
        fVar33 = fVar34 * 2.828427;
        if (iVar5 != 3) {
          fVar33 = fVar34;
        }
        uVar17 = (uint)(((fVar33 + -20.0) / 780.0) * (float)(int)(uVar28 - uVar11) +
                       (float)(int)uVar11);
        if ((int)uVar28 <= (int)uVar17) {
          uVar17 = uVar28;
        }
        uVar28 = uVar17;
        if ((int)uVar17 <= (int)uVar11) {
          uVar28 = uVar11;
        }
      }
    }
  }
  if (iVar5 == 4) {
    uVar11 = uVar28 + 3;
    if (-1 < (int)uVar28) {
      uVar11 = uVar28;
    }
    uVar28 = uVar11 & 0xfffffffc;
  }
  return (ulong)uVar28;
code_r0x0111c584:
  func_0x01a6cf60(&pfStack_4e0);
code_r0x0111c58c:
  func_0x00c57ea8(&UNK_009a9741);
  goto code_r0x0111c598;
}


