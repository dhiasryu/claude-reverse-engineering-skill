// Function: _ZNK9ibispaint11SpecialBase17calculateMidPointEPN5glape14GridCalculatorENS1_6VectorES4_
// Entry: 011b2798
// Body size: 1


undefined1  [16]
_ZNK9ibispaint11SpecialBase17calculateMidPointEPN5glape14GridCalculatorENS1_6VectorES4_
          (undefined4 *param_1,undefined1 param_2 [16],ulong param_3,undefined8 param_4,
          undefined8 param_5,undefined8 *param_6,ulong *param_7)

{
  undefined8 *puVar1;
  long lVar2;
  undefined *puVar3;
  bool bVar4;
  ulong uVar5;
  long *plVar6;
  undefined8 uVar7;
  long lVar8;
  ulong *extraout_x1;
  ulong *extraout_x1_00;
  ulong *puVar9;
  ulong *puVar10;
  ulong *puVar11;
  ulong *puVar12;
  int iVar13;
  ulong uVar14;
  ulong *puVar15;
  long lVar16;
  ulong *puVar17;
  float *pfVar18;
  float *pfVar19;
  float *pfVar20;
  ulong uVar21;
  float *pfVar22;
  float *pfVar23;
  float *pfVar24;
  undefined4 *puVar25;
  undefined4 *puVar26;
  int iVar27;
  uint *puVar28;
  undefined4 *puVar29;
  undefined4 uVar30;
  undefined8 extraout_d0;
  uint uVar31;
  undefined8 extraout_var;
  undefined1 auVar33 [16];
  float fVar32;
  undefined8 extraout_d0_00;
  float fVar35;
  undefined8 extraout_var_00;
  undefined1 auVar34 [16];
  float fVar36;
  ulong uVar37;
  ulong uVar38;
  ulong uVar39;
  undefined1 auStack_190 [8];
  float fStack_188;
  float fStack_184;
  undefined8 uStack_180;
  long lStack_178;
  ulong uStack_170;
  ulong uStack_168;
  ulong uStack_160;
  ulong uStack_158;
  long **pplStack_150;
  code *pcStack_148;
  long *plStack_f0;
  long lStack_e8;
  long *plStack_b8;
  code *pcStack_b0;
  long lStack_a8;
  ulong *puStack_a0;
  undefined8 uStack_98;
  undefined8 *puStack_90;
  undefined4 *puStack_88;
  ulong uStack_78;
  ulong uStack_70;
  undefined8 uStack_68;
  ulong uStack_60;
  long lStack_58;
  
  lVar2 = tpidr_el0;
  lStack_58 = *(long *)(lVar2 + 0x28);
  uStack_60 = 0;
  puVar28 = (uint *)((long)param_6 + 4);
  uStack_68 = *param_6;
  puVar9 = &uStack_60;
  puVar11 = param_7;
  uVar5 = func_0x01a8a1a0(param_5,&uStack_68);
  if ((uVar5 & 1) == 0) {
code_r0x011b2850:
    uVar30 = *(undefined4 *)param_6;
  }
  else {
    uStack_70 = *param_7;
    puVar9 = param_7;
    uVar5 = func_0x01a8a1a0(param_5,&uStack_70);
    if ((uVar5 & 1) == 0) goto code_r0x011b2850;
    puVar9 = &uStack_60;
    uStack_78 = CONCAT44(((float)(*param_7 >> 0x20) + (float)(uStack_60 >> 0x20)) * 0.5,
                         ((float)*param_7 + (float)uStack_60) * 0.5);
    param_3 = uStack_60;
    uStack_60 = uStack_78;
    uVar5 = func_0x01a8a190(param_5,&uStack_78);
    if ((uVar5 & 1) == 0) goto code_r0x011b2850;
    puVar28 = (uint *)((ulong)&uStack_60 | 4);
    uVar30 = (undefined4)uStack_60;
  }
  *param_1 = uVar30;
  uVar31 = *puVar28;
  param_1[1] = uVar31;
  if (*(long *)(lVar2 + 0x28) == lStack_58) {
    return ZEXT416(uVar31);
  }
  func_0x01a6cd20();
  pcStack_b0 = 
  _ZNK9ibispaint11SpecialBase20divideBezierSegmentsENSt6__ndk111__wrap_iterIPKN5glape6VectorEEES7_PNS1_6vectorINS1_10unique_ptrINS3_5CurveENS1_14default_deleteISA_EEEENS1_9allocatorISD_EEEE
  ;
  lVar8 = tpidr_el0;
  lStack_e8 = *(long *)(lVar8 + 0x28);
  uVar37 = *extraout_x1;
  uVar38 = extraout_x1[1];
  uVar5 = extraout_x1[2];
  uVar21 = (ulong)(uint)uVar5;
  uVar31 = *(uint *)((long)extraout_x1 + 0x14);
  uVar14 = (ulong)uVar31;
  puVar10 = puVar9;
  puVar12 = puVar11;
  plStack_b8 = (long *)((long)register0x00000008 + -0x50);
  lStack_a8 = lVar2;
  puStack_a0 = param_7;
  uStack_98 = param_5;
  puStack_90 = param_6;
  puStack_88 = param_1;
  plVar6 = (long *)func_0x01a6ccf0(0x28);
  auVar33._8_8_ = extraout_var;
  auVar33._0_8_ = extraout_d0;
  *(undefined4 *)(plVar6 + 1) = 0;
  puVar3 = PTR__ZTVN5glape6BezierE_01b9d628;
  *(ulong *)((long)plVar6 + 0xc) = uVar37;
  *(ulong *)((long)plVar6 + 0x1c) = uVar38;
  *(uint *)((long)plVar6 + 0x14) = (uint)uVar5;
  *(uint *)(plVar6 + 3) = uVar31;
  *plVar6 = (long)(puVar3 + 0x10);
  puVar1 = (undefined8 *)puVar11[1];
  if (puVar1 < (undefined8 *)puVar11[2]) {
    plStack_f0 = (long *)0x0;
    *puVar1 = plVar6;
    puVar11[1] = (ulong)(puVar1 + 1);
  }
  else {
    plStack_f0 = plVar6;
    auVar33 = func_0x01a8c830(puVar11,&plStack_f0);
  }
  plVar6 = plStack_f0;
  puVar17 = extraout_x1 + 3;
  plStack_f0 = (long *)0x0;
  if (plVar6 != (long *)0x0) {
    auVar33 = (**(code **)(*plVar6 + 0x10))();
  }
  fVar36 = (float)param_3;
  if (puVar17 != puVar9) {
    do {
      uVar37 = uVar14;
      uVar38 = uVar21;
      uVar39 = *puVar17;
      uVar5 = puVar17[1];
      uVar21 = (ulong)(uint)uVar5;
      uVar31 = *(uint *)((long)puVar17 + 0xc);
      uVar14 = (ulong)uVar31;
      plVar6 = (long *)func_0x01a6ccf0(0x28);
      auVar33._8_8_ = extraout_var_00;
      auVar33._0_8_ = extraout_d0_00;
      *(undefined4 *)(plVar6 + 1) = 0;
      *plVar6 = (long)(puVar3 + 0x10);
      *(int *)((long)plVar6 + 0xc) = (int)uVar38;
      *(int *)(plVar6 + 2) = (int)uVar37;
      *(ulong *)((long)plVar6 + 0x1c) = uVar39;
      *(uint *)((long)plVar6 + 0x14) = (uint)uVar5;
      *(uint *)(plVar6 + 3) = uVar31;
      puVar1 = (undefined8 *)puVar11[1];
      if (puVar1 < (undefined8 *)puVar11[2]) {
        plStack_f0 = (long *)0x0;
        *puVar1 = plVar6;
        puVar11[1] = (ulong)(puVar1 + 1);
      }
      else {
        plStack_f0 = plVar6;
        auVar33 = func_0x01a8c830(puVar11,&plStack_f0);
      }
      plVar6 = plStack_f0;
      plStack_f0 = (long *)0x0;
      if (plVar6 != (long *)0x0) {
        auVar33 = (**(code **)(*plVar6 + 0x10))();
      }
      fVar36 = (float)param_3;
      puVar17 = puVar17 + 2;
    } while (puVar17 != puVar9);
  }
  if (*(long *)(lVar8 + 0x28) == lStack_e8) {
    return auVar33;
  }
  uVar7 = func_0x01a6cd20();
  plVar6 = plStack_f0;
  plStack_f0 = (long *)0x0;
  if (plVar6 != (long *)0x0) {
    (**(code **)(*plVar6 + 0x10))();
  }
  auVar33 = func_0x01a66bd8(uVar7);
  pcStack_148 = 
  _ZNK9ibispaint11SpecialBase26interpolateCurvesNotStrictEffNSt6__ndk111__wrap_iterIPKNS1_10unique_ptrIN5glape5CurveENS1_14default_deleteIS5_EEEEEESB_PNS1_6vectorINS4_6VectorENS1_9allocatorISD_EEEE
  ;
  lVar2 = tpidr_el0;
  lStack_178 = *(long *)(lVar2 + 0x28);
  uStack_180 = 0;
  uStack_170 = uVar38;
  uStack_168 = uVar37;
  uStack_160 = uVar14;
  uStack_158 = uVar21;
  pplStack_150 = &plStack_b8;
  auVar34 = auVar33;
  if (extraout_x1_00 != puVar10) {
    puVar9 = extraout_x1_00;
    do {
      (**(code **)(*(long *)*puVar9 + 0x40))(&fStack_188);
      (**(code **)(*(long *)*puVar9 + 0x38))(auStack_190);
      fVar32 = auStack_190._0_4_ - fStack_188;
      fVar35 = auStack_190._4_4_ - fStack_184;
      fVar32 = (float)(int)(SQRT(fVar32 * fVar32 + fVar35 * fVar35) / auVar33._0_4_);
      if (fVar36 <= fVar32) {
        fVar32 = fVar36;
      }
      uVar5 = (ulong)(uint)fVar32;
      if (fVar32 <= 1.0) {
        uVar5 = 0x3f800000;
      }
      auVar34._8_8_ = 0;
      auVar34._0_8_ = uVar5;
      fVar32 = (float)uVar5;
      bVar4 = true;
      if ((ABS(fVar32) != INFINITY) && (bVar4 = true, !NAN(fVar32))) {
        bVar4 = false;
      }
      iVar13 = (int)fVar32;
      if (bVar4) {
        iVar13 = 1;
      }
      if (0 < iVar13) {
        iVar27 = 0;
        do {
          (**(code **)(*(long *)*puVar9 + 0x58))
                    ((float)iVar27 / (float)iVar13,(long *)*puVar9,&uStack_180);
          puVar26 = (undefined4 *)puVar12[1];
          if (puVar26 == (undefined4 *)puVar12[2]) {
            puVar29 = (undefined4 *)*puVar12;
            uVar21 = (long)puVar26 - (long)puVar29 >> 3;
            uVar5 = uVar21 + 1;
            if (uVar5 >> 0x3d != 0) goto code_r0x011b2d34;
            uVar14 = (long)puVar26 - (long)puVar29 >> 2;
            if (uVar5 <= uVar14) {
              uVar5 = uVar14;
            }
            if (0xffffffffffffffe < uVar21) {
              uVar5 = 0x1fffffffffffffff;
            }
            if (uVar5 == 0) {
              lVar8 = 0;
            }
            else {
              if (uVar5 >> 0x3d != 0) goto code_r0x011b2d3c;
              lVar8 = func_0x01a6ccf0(uVar5 << 3);
            }
            puVar11 = (ulong *)(lVar8 + uVar21 * 8);
            puVar15 = puVar11 + 1;
            *puVar11 = uStack_180;
            puVar17 = puVar11;
            uVar21 = uStack_180;
            if (puVar26 != puVar29) {
              do {
                puVar25 = puVar26 + -2;
                puVar11 = puVar17 + -1;
                *(undefined4 *)puVar11 = *puVar25;
                uVar21 = (ulong)(uint)puVar26[-1];
                *(undefined4 *)((long)puVar17 - 4) = puVar26[-1];
                puVar17 = puVar11;
                puVar26 = puVar25;
              } while (puVar29 != puVar25);
              puVar26 = (undefined4 *)*puVar12;
            }
            auVar34._8_8_ = 0;
            auVar34._0_8_ = uVar21;
            *puVar12 = (ulong)puVar11;
            puVar12[1] = (ulong)puVar15;
            puVar12[2] = lVar8 + uVar5 * 8;
            if (puVar26 != (undefined4 *)0x0) {
              auVar34 = func_0x01a6cca0(puVar26);
            }
          }
          else {
            *puVar26 = (undefined4)uStack_180;
            auVar34 = ZEXT416(uStack_180._4_4_);
            puVar26[1] = uStack_180._4_4_;
            puVar12[1] = (ulong)(puVar26 + 2);
          }
          iVar27 = iVar27 + 1;
        } while (iVar27 != iVar13);
      }
      puVar9 = puVar9 + 1;
    } while (puVar9 != puVar10);
  }
  if (extraout_x1_00 < puVar10) {
    (**(code **)(*(long *)puVar10[-1] + 0x40))(&fStack_188);
    pfVar23 = (float *)puVar12[1];
    if (pfVar23 < (float *)puVar12[2]) {
      *pfVar23 = fStack_188;
      auVar34 = ZEXT416((uint)fStack_184);
      pfVar23[1] = fStack_184;
      puVar12[1] = (ulong)(pfVar23 + 2);
    }
    else {
      pfVar24 = (float *)*puVar12;
      lVar8 = (long)pfVar23 - (long)pfVar24 >> 3;
      uVar5 = lVar8 + 1;
      if (uVar5 >> 0x3d != 0) {
code_r0x011b2d34:
        func_0x01a6cf60(puVar12);
code_r0x011b2d3c:
        func_0x00c57ea8(&UNK_009a9741);
        goto code_r0x011b2d48;
      }
      lVar16 = (long)puVar12[2] - (long)pfVar24;
      uVar21 = lVar16 >> 2;
      if (uVar5 <= uVar21) {
        uVar5 = uVar21;
      }
      if (0xffffffffffffffe < (ulong)(lVar16 >> 3)) {
        uVar5 = 0x1fffffffffffffff;
      }
      if (uVar5 == 0) {
        lVar16 = 0;
      }
      else {
        if (uVar5 >> 0x3d != 0) goto code_r0x011b2d3c;
        lVar16 = func_0x01a6ccf0(uVar5 << 3);
      }
      uVar21 = CONCAT44(fStack_184,fStack_188);
      pfVar20 = (float *)(lVar16 + lVar8 * 8);
      pfVar18 = pfVar20 + 2;
      *(ulong *)pfVar20 = uVar21;
      pfVar19 = pfVar20;
      if (pfVar23 != pfVar24) {
        do {
          pfVar22 = pfVar23 + -2;
          pfVar20 = pfVar19 + -2;
          *pfVar20 = *pfVar22;
          uVar21 = (ulong)(uint)pfVar23[-1];
          pfVar19[-1] = pfVar23[-1];
          pfVar19 = pfVar20;
          pfVar23 = pfVar22;
        } while (pfVar24 != pfVar22);
        pfVar23 = (float *)*puVar12;
      }
      auVar34._8_8_ = 0;
      auVar34._0_8_ = uVar21;
      *puVar12 = (ulong)pfVar20;
      puVar12[1] = (ulong)pfVar18;
      puVar12[2] = lVar16 + uVar5 * 8;
      if (pfVar23 != (float *)0x0) {
        auVar34 = func_0x01a6cca0(pfVar23);
      }
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_178) {
    return auVar34;
  }
code_r0x011b2d48:
  func_0x01a6cd20();
  return ZEXT816(0x3f800000);
}


