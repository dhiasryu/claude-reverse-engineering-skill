// Function: _ZNK9ibispaint9BrushTool10isSafeLineEPN5glape14GridCalculatorENS1_6VectorES4_
// Entry: 01163b80
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined1  [16]
_ZNK9ibispaint9BrushTool10isSafeLineEPN5glape14GridCalculatorENS1_6VectorES4_
          (undefined8 param_1,undefined8 param_2,float *param_3,float *param_4,float *param_5,
          float *param_6)

{
  long lVar1;
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  bool bVar4;
  char cVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  int iVar9;
  float *pfVar10;
  ulong uVar11;
  long lVar12;
  long *plVar13;
  undefined8 uVar14;
  undefined8 *puVar15;
  long lVar16;
  ulong extraout_x1;
  float *extraout_x1_00;
  undefined8 extraout_x1_01;
  float *pfVar17;
  float *pfVar18;
  float *pfVar19;
  float *pfVar20;
  undefined8 uVar21;
  float *pfVar22;
  code *pcVar23;
  ulong uVar24;
  ulong uVar25;
  ulong uVar26;
  float *unaff_x25;
  long lVar27;
  float *unaff_x26;
  ulong unaff_x28;
  float fVar28;
  undefined4 uVar29;
  float fVar30;
  undefined8 extraout_d0;
  undefined8 uVar31;
  undefined8 extraout_d0_00;
  undefined1 auVar32 [16];
  float fVar33;
  float fVar34;
  undefined8 unaff_d8;
  double dVar35;
  double dVar36;
  undefined8 uStack_268;
  ulong uStack_260;
  undefined8 uStack_258;
  undefined1 uStack_250;
  long lStack_248;
  undefined8 uStack_240;
  long ***ppplStack_230;
  code *pcStack_228;
  ulong uStack_220;
  long lStack_218;
  float *pfStack_210;
  float *pfStack_208;
  ulong uStack_200;
  ulong uStack_1f8;
  long lStack_1f0;
  float *pfStack_1e8;
  float *pfStack_1e0;
  float *pfStack_1d8;
  undefined8 uStack_1d0;
  long lStack_1c8;
  float fStack_1c0;
  float fStack_1bc;
  long lStack_1b8;
  undefined8 uStack_1b0;
  long **pplStack_1a0;
  code *pcStack_198;
  ulong uStack_190;
  float *pfStack_188;
  float *pfStack_180;
  float *pfStack_178;
  uint uStack_16c;
  undefined8 uStack_168;
  undefined8 uStack_160;
  undefined8 uStack_158;
  undefined8 uStack_150;
  undefined8 uStack_148;
  undefined1 uStack_140;
  float fStack_13c;
  float fStack_138;
  undefined8 uStack_130;
  undefined8 uStack_128;
  undefined4 uStack_120;
  undefined4 uStack_11c;
  undefined4 uStack_118;
  undefined4 uStack_114;
  undefined1 uStack_110;
  float fStack_10c;
  float fStack_108;
  long lStack_100;
  long *plStack_b0;
  code *pcStack_a8;
  long lStack_48;
  float fStack_40;
  float fStack_3c;
  long lStack_38;
  
  plVar13 = (long *)((long)register0x00000008 + -0x30);
  lVar16 = tpidr_el0;
  lStack_38 = *(long *)(lVar16 + 0x28);
  fVar28 = *param_3;
  auVar32 = ZEXT416((uint)fVar28);
  fVar33 = param_3[1];
  pfVar17 = param_4;
  if ((1e+14 < fVar28 * fVar28 + fVar33 * fVar33) ||
     (1e+14 < *param_4 * *param_4 + param_4[1] * param_4[1])) {
    uVar7 = 0;
  }
  else {
    fStack_40 = fVar28;
    fStack_3c = fVar33;
    uVar7 = func_0x01a8a280(param_2,&fStack_40);
    lStack_48 = *(long *)param_4;
    auVar32 = func_0x01a8a280(param_2,&lStack_48);
    uVar7 = (auVar32._0_4_ ^ uVar7 ^ 0xffffffff) >> 0x1f;
  }
  if (*(long *)(lVar16 + 0x28) == lStack_38) {
    return auVar32;
  }
  pfVar10 = (float *)func_0x01a6cd20(uVar7);
  pcStack_a8 = 
  _ZN9ibispaint9BrushTool16interpolateCurveEfbbbPNS_16CenterPointsInfoEPNS_18InterpolationCurveE;
  lVar16 = tpidr_el0;
  lStack_100 = *(long *)(lVar16 + 0x28);
  uVar24 = (ulong)pfVar17 & 0xffffffff;
  uVar25 = (ulong)param_3 & 0xffffffff;
  uVar26 = extraout_x1 & 0xffffffff;
  uVar7 = (uint)param_3;
  pfVar19 = param_5;
  pfVar22 = param_6;
  plStack_b0 = plVar13;
  if ((int)pfVar10[0x1a] < 0x16) {
    param_3 = (float *)(ulong)(uVar7 & 1);
    pfVar18 = (float *)(ulong)((uint)pfVar17 & 1);
    auVar32 = func_0x01a8b980(extraout_d0,pfVar10,(uint)extraout_x1 & 1);
  }
  else {
    pfVar18 = pfVar17;
    if (*(char *)(pfVar10 + 0xb) == '\0') {
      lVar27 = *(long *)(*(long *)(pfVar10 + 6) + 0x688);
      uVar26 = func_0x01a8b4a0(lVar27);
      if ((uVar26 & 1) != 0) {
        func_0x01a8b990(param_5[0x21],param_6);
      }
      uVar6 = func_0x01a8b940(*(undefined8 *)(*(long *)(pfVar10 + 6) + 0x688));
      uVar26 = (ulong)(uVar6 | (uint)extraout_x1);
      if (((ulong)pfVar17 & 1) != 0) goto code_r0x01163cec;
code_r0x01163d44:
      unaff_x28 = 0;
      if (*(long *)(pfVar10 + 0x28) == 0) goto code_r0x01163d98;
code_r0x01163d50:
      uVar11 = (**(code **)(*(long *)pfVar10 + 0x248))(pfVar10);
      if (((uVar11 & 1) == 0) || (*(char *)(lVar27 + 0x88) == '\0')) goto code_r0x01163d98;
      uVar11 = (*(long *)(pfVar10 + 0x28) + *(long *)(pfVar10 + 0x26)) - 1;
      puVar15 = (undefined8 *)
                (*(long *)(*(long *)(pfVar10 + 0x20) + (uVar11 >> 3 & 0x1ffffffffffffff8)) +
                 (uVar11 & 0x3f) * 0x40 + 0x28);
    }
    else {
      lVar27 = 0;
      if (((ulong)pfVar17 & 1) == 0) goto code_r0x01163d44;
code_r0x01163cec:
      func_0x01a78940(*(undefined8 *)(*(long *)(pfVar10 + 6) + 0x690));
      cVar5 = func_0x01a89ff0();
      unaff_x28 = (ulong)(cVar5 != '\0');
      if (*(long *)(pfVar10 + 0x28) != 0) goto code_r0x01163d50;
code_r0x01163d98:
      pfVar20 = param_5 + 2;
      if (*(char *)(param_5 + 0xe) != '\0') {
        pfVar20 = param_5 + 8;
      }
      puVar15 = (undefined8 *)(*(long *)(pfVar20 + 2) + -0x20);
    }
    unaff_d8 = _UNK_009f6c10;
    uStack_168 = *puVar15;
    uVar6 = (uint)uVar26;
    uVar14 = _UNK_009f6c10;
    if ((*(char *)(pfVar10 + 0xb) == '\0') && (uVar14 = 0x7ff8000000000000, ((uVar6 ^ 1) & 1) == 0))
    {
      uVar14 = func_0x01a8b680(uStack_168,pfVar10);
    }
    unaff_x25 = param_5 + 0x24;
    func_0x01a8b9a0(param_6,unaff_x25);
    if (*(char *)(param_6 + 0x1c) == '\0') {
      fVar33 = param_6[0x1d];
      fVar28 = fVar33 + param_5[0x22];
      param_5[0x22] = fVar28;
      if (*(char *)(param_6 + 0x1e) == '\0') {
        param_5[0x21] = fVar33 + param_5[0x21];
      }
      param_5[0x2e] = fVar28;
      *(undefined1 *)(param_5 + 0x23) = 1;
      *(undefined1 *)(param_5 + 0x30) = 0;
    }
    else {
      if (*(char *)(pfVar10 + 0xb) == '\0') {
        uVar21 = func_0x01a8afe0(*(long *)(pfVar10 + 6));
        func_0x01a8b9b0(param_5[0x22],uVar21,param_6 + 6);
        uVar21 = func_0x01a8afe0(*(long *)(pfVar10 + 6));
        func_0x01a8b9b0(param_5[0x22] + param_6[0x20],uVar21,param_6 + 0x10);
      }
      uStack_120 = *(undefined4 *)PTR__ZN5glape13TouchPosition15defaultPressureE_01b9d248;
      uStack_11c = *(undefined4 *)PTR__ZN5glape13TouchPosition15defaultAltitudeE_01b9d250;
      uStack_130 = 0;
      uStack_128 = 0;
      uStack_114 = 0;
      uStack_118 = *(undefined4 *)PTR__ZN5glape13TouchPosition14defaultAzimuthE_01b9d258;
      uStack_110 = 0;
      fStack_10c = 0.0;
      fStack_108 = 0.0;
      uStack_16c = uVar7;
      if (*(char *)(param_5 + 0x23) == '\0') {
        func_0x01a8b9d0(param_6,&uStack_130);
        dVar35 = 0.0;
        cVar5 = *(char *)(param_6 + 0x1c);
      }
      else {
        fVar28 = param_5[0x2d];
        *(undefined1 *)((long)param_6 + 0x71) = 1;
        param_6[0x1b] = (float)extraout_d0;
        if ((*(char *)(param_6 + 0x1e) == '\0') ||
           (lVar27 = func_0x01a8b030(pfVar10), (*(byte *)(lVar27 + 0x28) & 1) == 0)) {
          uVar21 = *(undefined8 *)(param_5 + 0x26);
          lVar27 = *(long *)(pfVar10 + 0x1c);
          uVar7 = (**(code **)(*(long *)pfVar10 + 0x250))(pfVar10);
          param_3 = (float *)(ulong)(uVar7 & 1);
          pfVar18 = (float *)&uStack_130;
          fVar28 = (float)func_0x01a8b9c0(0,0,uVar21,lVar27,unaff_d8,uStack_168,uVar14,fVar28,
                                          param_6,uVar6 & 1);
        }
        else {
          fVar28 = (float)func_0x01a8b9e0(0,param_6[0x20] + (float)extraout_d0,fVar28,param_5[0x21],
                                          param_5[0x22],param_6,&uStack_130);
        }
        dVar35 = (double)fVar28;
        cVar5 = *(char *)(param_6 + 0x1c);
      }
      if (cVar5 != '\0') {
        unaff_x26 = param_5 + 0x10;
        uVar25 = 1;
        do {
          uVar21 = func_0x01a8b9f0((float)dVar35,0x3f800000,*(undefined8 *)param_6,10);
          dVar36 = 1.0 - (double)(float)uVar21 / (double)param_6[0x20];
          uVar31 = func_0x01a8ba00(dVar36,param_6);
          fVar28 = param_6[0x1d];
          fVar33 = param_5[0x22];
          param_5[0x22] = fVar28 + fVar33;
          if (((ulong)pfVar17 & 1) == 0) {
            fStack_138 = fVar28 + fVar33;
code_r0x01164060:
            uStack_148 = CONCAT44(uStack_114,uStack_118);
            uStack_150 = CONCAT44(uStack_11c,uStack_120);
            uStack_160 = uStack_130;
            uStack_140 = uStack_110;
            uStack_158 = uVar31;
            fStack_13c = fStack_10c;
            uStack_128 = uVar31;
            fStack_108 = fStack_138;
            func_0x01a8b500(unaff_x26,&uStack_160);
          }
          else {
            lVar27 = func_0x01a8af80(pfVar10);
            if ((int)unaff_x28 != 0) {
code_r0x0116404c:
              fStack_138 = param_5[0x22];
              goto code_r0x01164060;
            }
            if ((((-fStack_10c <= (float)uStack_130) &&
                 ((float)uStack_130 <=
                  (fStack_10c + fStack_10c + *(float *)(lVar27 + 0x70)) - fStack_10c)) &&
                (-fStack_10c <= uStack_130._4_4_)) &&
               (uStack_130._4_4_ <=
                (*(float *)(lVar27 + 0x74) + fStack_10c + fStack_10c) - fStack_10c))
            goto code_r0x0116404c;
            fStack_108 = param_5[0x22];
            uStack_128 = uVar31;
          }
          func_0x01a89d70(unaff_x25,&uStack_130);
          *(undefined1 *)(param_5 + 0x23) = 1;
          *(undefined1 *)(param_5 + 0x30) = 0;
          *(ulong *)(param_5 + 0x2d) = CONCAT44(fStack_108,fStack_10c);
          *(undefined1 *)((long)param_6 + 0x71) = 0;
          if ((*(char *)(param_6 + 0x1e) == '\0') ||
             (lVar27 = func_0x01a8b030(pfVar10), (*(byte *)(lVar27 + 0x28) & 1) == 0)) {
            fVar28 = fStack_10c;
            lVar27 = *(long *)(pfVar10 + 0x1c);
            uVar7 = (**(code **)(*(long *)pfVar10 + 0x250))(pfVar10);
            param_3 = (float *)(ulong)(uVar7 & 1);
            pfVar18 = (float *)&uStack_130;
            fVar28 = (float)func_0x01a8b9c0(dVar35,dVar36,uVar31,lVar27,unaff_d8,uStack_168,uVar14,
                                            fVar28,param_6,uVar6 & 1);
          }
          else {
            fVar28 = (float)func_0x01a8b9e0(dVar35,uVar21,fStack_10c,param_5[0x21],param_5[0x22],
                                            param_6,&uStack_130);
          }
          dVar35 = (double)fVar28;
        } while (*(char *)(param_6 + 0x1c) != '\0');
      }
      if ((uStack_16c & 1) != 0) {
        plVar13 = (long *)func_0x01a8b1b0(*(long *)(pfVar10 + 8),0);
        (**(code **)(*plVar13 + 0x7c8))(plVar13,param_5 + 0x10);
      }
      if (*(char *)(param_6 + 0x1e) == '\0') {
        param_5[0x21] = param_6[0x21] + param_5[0x21];
      }
    }
    auVar32 = ZEXT416((uint)param_6[0x1b]);
  }
  if (*(long *)(lVar16 + 0x28) == lStack_100) {
    return auVar32;
  }
  func_0x01a6cd20(auVar32._0_8_);
  pcStack_198 = _ZNK9ibispaint9BrushTool12isSafeBezierEPN5glape14GridCalculatorENS1_6VectorES4_S4_;
  lVar27 = tpidr_el0;
  lStack_1b8 = *(long *)(lVar27 + 0x28);
  fVar28 = *param_3;
  uVar11 = CONCAT44(0,fVar28);
  auVar3._8_8_ = 0;
  auVar3._0_8_ = uVar11;
  auVar2._8_8_ = 0;
  auVar2._0_8_ = uVar11;
  auVar32._8_8_ = 0;
  auVar32._0_8_ = uVar11;
  fVar33 = param_3[1];
  fVar34 = fVar28 * fVar28 + fVar33 * fVar33;
  uVar11 = (ulong)(uint)fVar34;
  pfVar17 = pfVar18;
  pfVar20 = pfVar19;
  uStack_1b0 = unaff_d8;
  pplStack_1a0 = &plStack_b0;
  uStack_190 = uVar24;
  pfStack_188 = pfVar10;
  pfStack_180 = param_5;
  pfStack_178 = param_6;
  if (((1e+14 < fVar34) ||
      (fVar34 = *pfVar18 * *pfVar18 + pfVar18[1] * pfVar18[1], uVar11 = (ulong)(uint)fVar34,
      pfVar10 = pfVar18, auVar32 = auVar2, 1e+14 < fVar34)) ||
     (fVar34 = *pfVar19 * *pfVar19 + pfVar19[1] * pfVar19[1], uVar11 = (ulong)(uint)fVar34,
     param_6 = pfVar19, auVar32 = auVar3, 1e+14 < fVar34)) {
code_r0x011642cc:
    uVar7 = (uint)pfVar17;
    bVar4 = false;
  }
  else {
    fStack_1c0 = fVar28;
    fStack_1bc = fVar33;
    fVar28 = (float)func_0x01a8a280(extraout_x1_00,&fStack_1c0);
    lStack_1c8 = *(long *)pfVar18;
    pfVar10 = (float *)(ulong)(fVar28 <= 0.0);
    unaff_d8 = func_0x01a8a280(extraout_x1_00,&lStack_1c8);
    uStack_1d0 = *(undefined8 *)pfVar19;
    fVar33 = (float)unaff_d8;
    param_6 = (float *)(ulong)(0.0 < fVar33);
    auVar32 = func_0x01a8a280(extraout_x1_00,&uStack_1d0);
    uVar7 = (uint)pfVar17;
    param_5 = extraout_x1_00;
    if (fVar28 <= 0.0 == 0.0 < fVar33) goto code_r0x011642cc;
    bVar4 = 0.0 < fVar33 != auVar32._0_4_ <= 0.0;
  }
  if (*(long *)(lVar27 + 0x28) == lStack_1b8) {
    return auVar32;
  }
  lVar12 = func_0x01a6cd20(bVar4);
  pcStack_228 = 
  _ZN9ibispaint9BrushTool17interpolateCircleERKNS_10TouchPointES3_fbPNS_16CenterPointsInfoEPNS_18InterpolationCurveE
  ;
  lVar1 = tpidr_el0;
  lStack_248 = *(long *)(lVar1 + 0x28);
  uStack_240 = unaff_d8;
  ppplStack_230 = &pplStack_1a0;
  uStack_220 = unaff_x28;
  lStack_218 = lVar16;
  pfStack_210 = unaff_x26;
  pfStack_208 = unaff_x25;
  uStack_200 = uVar26;
  uStack_1f8 = uVar25;
  lStack_1f0 = lVar27;
  pfStack_1e8 = pfVar10;
  pfStack_1e0 = param_5;
  pfStack_1d8 = param_6;
  iVar8 = func_0x01a87290(*(undefined8 *)(lVar12 + 0x20),0);
  plVar13 = (long *)func_0x01a8b1b0(*(undefined8 *)(lVar12 + 0x20),0);
  uVar14 = (**(code **)(*plVar13 + 0x7b8))();
  uVar24 = (ulong)(uint)*param_3;
  pfVar17 = pfVar20 + 2;
  if (*(char *)(pfVar20 + 0xe) != '\0') {
    pfVar17 = pfVar20 + 8;
  }
  uVar21 = 0;
  if (*(float *)(*(long *)(pfVar17 + 2) + -0x28) == *param_3) {
    uVar24 = (ulong)(uint)param_3[1];
    if (*(float *)(*(long *)(pfVar17 + 2) + -0x24) == param_3[1]) {
      uVar21 = 1;
    }
    else {
      uVar21 = 0;
    }
  }
  plVar13 = (long *)func_0x01a8ba10(pfVar22,uVar14,extraout_x1_01,param_3,uVar21,iVar8 == 2);
  uVar14 = *(undefined8 *)(*(long *)(lVar12 + 0x18) + 0x690);
  iVar9 = func_0x01a871d0(*(undefined8 *)(lVar12 + 0x20));
  puVar15 = (undefined8 *)(**(code **)(*plVar13 + 0xa0))(plVar13);
  uStack_268 = *puVar15;
  func_0x01a871e0(*(undefined8 *)(lVar12 + 0x20),iVar9,&uStack_268);
  (**(code **)(*plVar13 + 0xa8))(plVar13,&uStack_268);
  if (iVar8 == 2) {
    fVar28 = (float)(**(code **)(*plVar13 + 0xf8))(plVar13);
    uVar11 = 0xc2b40000;
    uVar24 = (ulong)(uint)((float)iVar9 * -90.0);
    (**(code **)(*plVar13 + 0x100))(fVar28 + (float)iVar9 * -90.0,plVar13);
  }
  (**(code **)(*plVar13 + 0x48))(plVar13,extraout_x1_01);
  (**(code **)(*plVar13 + 0x50))(plVar13,param_3);
  (**(code **)(*plVar13 + 0xe8))(plVar13);
  fVar28 = (float)uVar24;
  fVar33 = (float)uVar11;
  if (iVar8 != 2) {
    if (0x11 < *(int *)(lVar12 + 0x68)) {
      *(uint *)(plVar13 + 1) = *(uint *)(plVar13 + 1) & 0xfffffffe;
    }
    goto code_r0x01164564;
  }
  uVar25 = func_0x01a877c0(*(undefined8 *)(lVar12 + 0x20));
  fVar28 = (float)uVar24;
  fVar33 = (float)uVar11;
  if ((uVar25 & 1) != 0) {
    (**(code **)(*plVar13 + 0x178))(plVar13);
    goto code_r0x01164564;
  }
  if (*(int *)(lVar12 + 0x68) < 0xf) {
code_r0x01164538:
    lVar16 = func_0x01a8af80(lVar12);
    uStack_260 = *(ulong *)(lVar16 + 0x70);
    uVar29 = *(undefined4 *)(*(long *)(lVar12 + 0x60) + 0x30);
    pcVar23 = *(code **)(*plVar13 + 0x108);
  }
  else {
    func_0x01a78940(uVar14);
    cVar5 = func_0x01a89ff0();
    if (cVar5 == '\0') goto code_r0x01164538;
    lVar16 = func_0x01a8af80(lVar12);
    uVar24 = NEON_fmov(0x40400000,4);
    uStack_250 = 0;
    fVar28 = (float)*(undefined8 *)(lVar16 + 0x70);
    fVar33 = (float)((ulong)*(undefined8 *)(lVar16 + 0x70) >> 0x20);
    uVar11 = CONCAT44(-fVar33,-fVar28);
    uStack_258 = CONCAT44(fVar33 * (float)(uVar24 >> 0x20),fVar28 * (float)uVar24);
    uVar29 = *(undefined4 *)(*(long *)(lVar12 + 0x60) + 0x30);
    pcVar23 = *(code **)(*plVar13 + 0x160);
    uStack_260 = uVar11;
  }
  fVar28 = (float)uVar24;
  fVar33 = (float)uVar11;
  (*pcVar23)(uVar29,plVar13,&uStack_260);
code_r0x01164564:
  auVar32 = func_0x01a8b530(extraout_d0_00,lVar12,uVar7 & 1,0x15 < *(int *)(lVar12 + 0x68),
                            iVar8 == 2,pfVar20,pfVar22);
  if (*(long *)(lVar1 + 0x28) == lStack_248) {
    return auVar32;
  }
  fVar34 = (float)func_0x01a6cd20();
  fVar33 = 1.0 - fVar33;
  if (fVar33 <= 1.0) {
    fVar30 = 1.0 - fVar34;
    if (fVar28 <= fVar33 * fVar34 + (0.5 - fVar33 * 0.5)) {
      fVar30 = fVar34;
    }
    return ZEXT416((uint)fVar30);
  }
  fVar30 = 1.0 - fVar34;
  if (fVar28 <= fVar34) {
    fVar30 = fVar34;
  }
  return ZEXT416((uint)(fVar33 + -1.0 + fVar30 * (2.0 - fVar33)));
}


