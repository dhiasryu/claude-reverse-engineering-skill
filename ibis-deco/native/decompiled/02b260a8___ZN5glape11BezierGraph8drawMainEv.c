// Function: _ZN5glape11BezierGraph8drawMainEv
// Entry: 02b260a8
// Body size: 1


ulong _ZN5glape11BezierGraph8drawMainEv(long *param_1)

{
  undefined8 *puVar1;
  undefined *puVar2;
  bool bVar3;
  bool bVar4;
  bool bVar5;
  uint uVar6;
  int iVar7;
  undefined8 uVar8;
  ulong uVar9;
  ulong uVar10;
  ulong uVar11;
  undefined8 *puVar12;
  long lVar13;
  long *plVar14;
  undefined8 *puVar15;
  long *plVar16;
  long lVar17;
  float *pfVar18;
  float *pfVar19;
  ulong uVar20;
  undefined8 *puVar21;
  undefined8 *puVar22;
  long lVar23;
  int iVar24;
  undefined4 *puVar25;
  undefined8 *unaff_x24;
  long *plVar26;
  uint uVar27;
  undefined8 unaff_x25;
  long unaff_x26;
  undefined8 *unaff_x28;
  long lVar28;
  undefined4 uVar29;
  float extraout_s0;
  float fVar30;
  float fVar31;
  float fVar32;
  float fVar33;
  float fVar34;
  undefined1 auVar35 [12];
  undefined1 auVar36 [16];
  undefined1 auVar37 [16];
  undefined *apuStack_380 [7];
  long lStack_348;
  undefined4 uStack_340;
  float fStack_33c;
  undefined *apuStack_338 [7];
  undefined8 uStack_300;
  undefined8 uStack_2f8;
  long lStack_2f0;
  ulong uStack_2e0;
  undefined1 ****ppppuStack_2d0;
  code *pcStack_2c8;
  undefined8 *puStack_2c0;
  undefined8 *puStack_2b8;
  long lStack_2b0;
  undefined8 uStack_2a8;
  undefined8 *puStack_2a0;
  undefined4 *puStack_298;
  ulong uStack_290;
  long lStack_288;
  undefined8 uStack_280;
  undefined8 uStack_278;
  int iStack_264;
  undefined8 uStack_260;
  long lStack_258;
  undefined1 ***pppuStack_250;
  code *pcStack_248;
  long lStack_240;
  undefined8 uStack_230;
  long lStack_228;
  undefined1 auStack_220 [36];
  undefined1 auStack_1fc [36];
  long lStack_1d8;
  undefined1 **ppuStack_1d0;
  code *pcStack_1c8;
  long lStack_1c0;
  long lStack_1b0;
  long *plStack_1a8;
  undefined4 uStack_1a0;
  undefined4 uStack_19c;
  long lStack_198;
  undefined1 *puStack_178;
  code *pcStack_170;
  undefined8 *puStack_168;
  undefined8 *puStack_160;
  long *plStack_158;
  undefined8 *puStack_148;
  long lStack_140;
  undefined1 auStack_138 [8];
  undefined8 *puStack_130;
  undefined8 *puStack_128;
  undefined8 *puStack_120;
  undefined1 auStack_118 [16];
  undefined1 auStack_108 [12];
  undefined4 uStack_fc;
  undefined4 uStack_f8;
  undefined4 uStack_f4;
  undefined8 auStack_f0 [3];
  undefined4 uStack_d4;
  undefined4 uStack_d0;
  undefined4 uStack_cc;
  undefined4 uStack_c8;
  undefined4 uStack_c4;
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  long lStack_88;
  undefined1 auStack_80 [16];
  
  lStack_140 = tpidr_el0;
  lStack_88 = *(long *)(lStack_140 + 0x28);
  uVar8 = func_0x034babf0();
  uVar6 = func_0x034be6d0(uVar8,0x30d48);
  uVar20 = (ulong)uVar6;
  uVar9 = (**(code **)(*param_1 + 0x570))(param_1);
  uVar10 = uVar20;
  if ((uVar9 & 1) != 0) {
    uVar10 = func_0x034be6d0(uVar8,0x30d41);
    uVar10 = uVar10 & 0xffffffff;
  }
  uStack_f4 = (uint)uVar10;
  uVar9 = (**(code **)(*param_1 + 0x570))(param_1);
  if ((uVar9 & 1) == 0) {
    uVar9 = (ulong)(uint)(float)(uVar6 >> 0x18);
    uStack_f8 = uVar6;
  }
  else {
    uStack_f8 = (uint)uStack_f8._3_1_ << 0x18;
    uStack_f8 = CONCAT22(uStack_f8._2_2_,0xff);
    uVar9 = 0x437f0000;
  }
  puVar25 = &uStack_c4;
  uVar11 = (**(code **)(*param_1 + 0x570))(param_1);
  if ((uVar11 & 1) != 0) {
    uVar20 = func_0x034be6d0(uVar8,0x30d41);
    uVar20 = uVar20 & 0xffffffff;
  }
  fVar30 = *(float *)(param_1 + 0xb);
  fVar31 = fVar30 * (float)(uVar20 >> 0x18);
  uVar11 = (ulong)(uint)fVar31;
  uStack_f8 = CONCAT13((char)(int)(fVar30 * (float)uVar9),(undefined3)uStack_f8);
  uStack_f4 = CONCAT13((char)(int)(fVar30 * (float)((uint)uVar10 >> 0x18)),(undefined3)uStack_f4);
  uStack_fc = CONCAT13((char)(int)fVar31,(int3)uVar20);
  uStack_f4 = func_0x034c65b0(&uStack_f4);
  uStack_f8 = func_0x034c65b0(&uStack_f8);
  uStack_fc = func_0x034c65b0(&uStack_fc);
  puVar12 = (undefined8 *)func_0x034c05f0();
  uStack_98 = 0;
  uStack_a0 = 0;
  uStack_a8 = 0;
  uStack_b0 = 0;
  func_0x034c3800(0x3f800000,auStack_108,0);
  func_0x034c3810(auStack_118,1);
  fVar31 = (float)(**(code **)(*(long *)param_1[4] + 0x2b0))();
  fVar32 = (float)uVar11;
  uStack_c0 = 0;
  uStack_c4 = 1;
  fVar30 = fVar31;
  if (fVar31 < 0.0) {
    fVar30 = -fVar31;
    uStack_c0 = (ulong)(uint)fVar31;
  }
  fVar31 = fVar32;
  if (fVar32 < 0.0) {
    fVar31 = -fVar32;
    uStack_c0 = CONCAT44(fVar32,(undefined4)uStack_c0);
  }
  uStack_b8 = CONCAT44(fVar31,fVar30);
  uStack_d4 = func_0x034c6580(&uStack_c4,2);
  uStack_d0 = (undefined4)uVar11;
  uStack_cc = func_0x034c6580(&uStack_c4,1);
  uStack_c8 = (undefined4)uVar11;
  func_0x034bad60(&puStack_130,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
  func_0x034c37f0(auStack_f0,&puStack_130);
  func_0x034c3890(puVar12,1,&uStack_d4,2,uStack_f8);
  uVar29 = func_0x034e4950(&uStack_c4,0);
  uStack_b0 = CONCAT44((int)uVar11,uVar29);
  uVar29 = func_0x034e4950(&uStack_c4,1);
  uStack_a8 = CONCAT44((int)uVar11,uVar29);
  uVar29 = func_0x034e4950(&uStack_c4,2);
  uStack_a0 = CONCAT44((int)uVar11,uVar29);
  uVar29 = func_0x034e4950(&uStack_c4,3);
  uStack_98 = CONCAT44((int)uVar11,uVar29);
  func_0x034c3890(puVar12,2,&uStack_b0,4,uStack_f4);
  puStack_148 = puVar12;
  func_0x034c38c0(auStack_f0);
  puVar12 = (undefined8 *)param_1[0x4e];
  puStack_130 = (undefined8 *)0x0;
  puStack_128 = (undefined8 *)0x0;
  puStack_120 = (undefined8 *)0x0;
  if (puVar12 != (undefined8 *)param_1[0x4f]) {
    unaff_x25 = 0x1fffffffffffffff;
    do {
      puVar22 = puStack_128;
      puVar15 = puStack_130;
      unaff_x24 = (undefined8 *)*puVar12;
      if (puStack_120 <= puStack_128) {
        puVar25 = (undefined4 *)((long)puStack_128 - (long)puStack_130);
        unaff_x26 = (long)puVar25 >> 3;
        puVar1 = (undefined8 *)(unaff_x26 + 1);
        if ((ulong)puVar1 >> 0x3d == 0) {
          uVar10 = (long)puStack_120 - (long)puStack_130;
          unaff_x28 = (undefined8 *)((long)uVar10 >> 2);
          if ((undefined8 *)((long)uVar10 >> 2) <= puVar1) {
            unaff_x28 = puVar1;
          }
          if (0x7ffffffffffffff7 < uVar10) {
            unaff_x28 = (undefined8 *)0x1fffffffffffffff;
          }
          if ((ulong)unaff_x28 >> 0x3d == 0) {
            lVar13 = func_0x034b84c0((long)unaff_x28 << 3);
            puVar1 = (undefined8 *)(lVar13 + (long)puVar25);
            puVar22 = unaff_x24 + 2;
            unaff_x28 = (undefined8 *)(lVar13 + (long)unaff_x28 * 8);
            unaff_x24 = puVar1 + -unaff_x26;
            puVar21 = puVar1 + 1;
            *puVar1 = *puVar22;
            func_0x034b8890(unaff_x24,puVar15,puVar25);
            puStack_130 = unaff_x24;
            puStack_120 = unaff_x28;
            if (puVar15 != (undefined8 *)0x0) {
              func_0x034b84f0(puVar15,uVar10);
            }
            goto code_r0x02b26358;
          }
        }
        else {
          if (*(long *)(lStack_140 + 0x28) != lStack_88) goto code_r0x02b2660c;
          func_0x01a810d8();
        }
        if (*(long *)(lStack_140 + 0x28) == lStack_88) {
          param_1 = (long *)func_0x018cb9cc();
          func_0x034c38a0(auStack_118);
          func_0x034c38b0(auStack_108);
          if (*(long *)(lStack_140 + 0x28) == lStack_88) {
            func_0x034b45a0(param_1);
          }
        }
        goto code_r0x02b2660c;
      }
      puVar21 = puStack_128 + 1;
      *puStack_128 = unaff_x24[2];
code_r0x02b26358:
      puVar12 = puVar12 + 1;
      puStack_128 = puVar21;
    } while (puVar12 != (undefined8 *)param_1[0x4f]);
  }
  func_0x034cc230(&puStack_130,(int)param_1[0x8f],param_1[0x7f]);
  plVar14 = (long *)param_1[0x8d];
  if (plVar14 != (long *)0x0) {
    (**(code **)(*plVar14 + 0x18))(plVar14,param_1,param_1[0x7f]);
  }
  func_0x034f43f0(param_1 + 0x80);
  iVar24 = 0;
  while( true ) {
    fVar30 = (float)uVar11;
    iVar7 = func_0x034f2ff0(param_1[0x7f]);
    if (iVar7 <= iVar24) break;
    fVar31 = (float)func_0x034c65c0(param_1[0x7f],iVar24);
    auStack_f0[0] = CONCAT44(fVar30 * (float)(uStack_b8 >> 0x20),fVar31 * (float)uStack_b8);
    uVar11 = uStack_b8;
    func_0x034e72c0(param_1 + 0x80,auStack_f0);
    iVar24 = iVar24 + 1;
  }
  func_0x034bad60(auStack_f0,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
  func_0x034c37f0(auStack_138,auStack_f0);
  puVar15 = (undefined8 *)func_0x03511080(param_1 + 0x80);
  puVar22 = puStack_148;
  uVar29 = func_0x034f2ff0(param_1 + 0x80);
  func_0x034c3890(puVar22,3,puVar15,uVar29,uStack_fc);
  func_0x034c38c0(auStack_138);
  func_0x034ce1f0(param_1);
  if (puStack_130 != (undefined8 *)0x0) {
    puStack_128 = puStack_130;
    func_0x034b84f0(puStack_130,(long)puStack_120 - (long)puStack_130);
  }
  func_0x034c38a0(auStack_118);
  uVar20 = func_0x034c38b0(auStack_108);
  if (*(long *)(lStack_140 + 0x28) == lStack_88) {
    return uVar20;
  }
code_r0x02b2660c:
  plVar14 = (long *)func_0x034b8540();
  pcStack_170 = _ZN5glape11BezierGraph19layoutSubComponentsEv;
  lVar13 = tpidr_el0;
  lStack_198 = *(long *)(lVar13 + 0x28);
  puStack_178 = auStack_80 + 0x20;
  puStack_168 = puVar15;
  puStack_160 = puVar22;
  plStack_158 = param_1;
  func_0x034c38d0();
  (**(code **)(*plVar14 + 0xb08))(plVar14);
  uVar29 = 0;
  (**(code **)(*plVar14 + 0x290))(0,plVar14,1);
  uStack_1a0 = (**(code **)(*(long *)plVar14[4] + 0x2b0))();
  pfVar19 = (float *)0x1;
  uStack_19c = uVar29;
  uVar20 = (**(code **)(*plVar14 + 0x2c0))(plVar14,&uStack_1a0);
  lVar23 = plVar14[0x8e];
  if (lVar23 != 0) {
    fVar30 = (float)(**(code **)(*plVar14 + 0x738))(plVar14);
    func_0x034db770(fVar30 + -8.0,lVar23);
    fVar30 = (float)func_0x034c2df0(plVar14,3);
    uVar9 = (ulong)(uint)(fVar30 + 0.0 + 4.0);
    fVar30 = (float)func_0x034c2df0(plVar14,0);
    uVar20 = (**(code **)(*(long *)plVar14[0x8e] + 0x290))
                       (uVar9,fVar30 + 0.0 + 4.0,(long *)plVar14[0x8e],1);
  }
  if (*(long *)(lVar13 + 0x28) == lStack_198) {
    return uVar20;
  }
  auVar36 = func_0x034b8540();
  lVar28 = auVar36._0_8_;
  pcStack_1c8 = _ZNK5glape11BezierGraph13containsPointERKNS_6VectorE;
  lVar17 = tpidr_el0;
  lStack_1d8 = *(long *)(lVar17 + 0x28);
  ppuStack_1d0 = &puStack_178;
  lStack_1c0 = lVar13;
  lStack_1b0 = lVar23;
  plStack_1a8 = plVar14;
  lVar13 = func_0x034c3ad0(lVar28 + 0x98);
  if (lVar13 == 0) {
code_r0x02b26784:
    func_0x034c3ae0(auStack_220);
    func_0x034c76b0(-*(float *)(lVar28 + 0x34),-*(float *)(lVar28 + 0x38),auStack_220);
    func_0x034c76a0(-*(float *)(lVar28 + 0x54));
    fVar31 = -*(float *)(lVar28 + 0x60);
    uVar8 = func_0x034c76b0(-*(float *)(lVar28 + 0x5c));
    func_0x034c76c0(auStack_1fc,uVar8);
    fVar30 = (float)func_0x034c3b00(auStack_1fc,auVar36._8_8_);
    fVar32 = *(float *)(lVar28 + 0x268);
    if (fVar30 <= -fVar32) goto code_r0x02b26814;
    uVar20 = 0;
    if ((fVar30 < fVar32 + *(float *)(lVar28 + 0x3c)) && (-fVar32 < fVar31)) {
      uVar20 = (ulong)(fVar31 < fVar32 + *(float *)(lVar28 + 0x40));
    }
  }
  else {
    plVar14 = (long *)func_0x034c3ad0(lVar28 + 0x98);
    uVar20 = (**(code **)(*plVar14 + 0x48))();
    if ((uVar20 & 1) == 0) goto code_r0x02b26784;
code_r0x02b26814:
    uVar20 = 0;
  }
  if (*(long *)(lVar17 + 0x28) == lStack_1d8) {
    return uVar20;
  }
  auVar37 = func_0x034b8540(uVar20);
  auVar37._8_8_ = auVar37._8_8_;
  plVar14 = auVar37._0_8_;
  pcStack_248 = _ZN5glape11BezierGraph3tapERKNS_15PointerPositionE;
  lVar13 = tpidr_el0;
  lStack_258 = *(long *)(lVar13 + 0x28);
  pppuStack_250 = &ppuStack_1d0;
  lStack_240 = lVar17;
  uStack_230 = auVar36._8_8_;
  lStack_228 = lVar28;
  func_0x034ce2b0();
  uVar20 = (**(code **)(*plVar14 + 0x9a8))(plVar14,auVar37._8_8_);
  if ((uVar20 & 1) == 0) {
    pfVar19 = (float *)&uStack_260;
    uStack_260 = 0;
    iStack_264 = -1;
    uVar20 = (**(code **)(*plVar14 + 0xba0))(*auVar37._8_8_,auVar37._8_8_[1],plVar14,&iStack_264);
    if ((((((extraout_s0 < 0.1) && (8 < (ulong)(plVar14[0x4f] - plVar14[0x4e]))) &&
          (0.0 < *(float *)((long)plVar14 + 0x3c))) &&
         ((0.0 < *(float *)(plVar14 + 8) && (-1 < iStack_264)))) &&
        ((0.0 <= (float)uStack_260 && (((float)uStack_260 <= 1.0 && (0.0 <= uStack_260._4_4_))))))
       && (uStack_260._4_4_ <= 1.0)) {
      uVar20 = func_0x03511090(plVar14,&uStack_260);
      if (0 < (int)uVar20) {
        pfVar19 = (float *)(uVar20 & 0xffffffff);
        if ((int)uVar20 < (int)((ulong)(plVar14[0x4f] - plVar14[0x4e]) >> 3)) {
          plVar16 = (long *)(plVar14[0x4e] + (long)pfVar19 * 8);
          fVar30 = *(float *)(plVar16[-1] + 0x10);
          if ((uint)ABS((float)uStack_260) < 0x7f800000) {
            if (((float)uStack_260 < fVar30) ||
               (fVar30 = *(float *)(*plVar16 + 0x10), fVar30 < (float)uStack_260))
            goto code_r0x02b269a4;
          }
          else {
            fVar30 = (fVar30 + *(float *)(*plVar16 + 0x10)) * 0.5;
code_r0x02b269a4:
            uStack_260 = CONCAT44(uStack_260._4_4_,fVar30);
          }
          lVar23 = (**(code **)(*plVar14 + 0xaa0))(plVar14,0,pfVar19,0xffffffff);
          *(undefined8 *)(lVar23 + 0x10) = uStack_260;
          uVar6 = *(uint *)((long)plVar14 + 0x47c);
          *(undefined1 *)(lVar23 + 0x28) = 1;
          plVar16 = (long *)plVar14[0x8d];
          *(uint *)(lVar23 + 4) = *(uint *)(lVar23 + 4) | 0x100;
          *(uint *)((long)plVar14 + 0x47c) = uVar6 | 1;
          uVar20 = 0;
          if (plVar16 != (long *)0x0) {
            pfVar19 = (float *)plVar14[0x7f];
            (**(code **)(*plVar16 + 0x18))(plVar16,plVar14);
            uVar20 = (**(code **)(*(long *)plVar14[0x8d] + 0x38))((long *)plVar14[0x8d],plVar14);
          }
        }
      }
    }
  }
  if (*(long *)(lVar13 + 0x28) == lStack_258) {
    return uVar20;
  }
  auVar36 = func_0x034b8540();
  pfVar18 = auVar36._8_8_;
  lVar17 = auVar36._0_8_;
  pcStack_2c8 = _ZN5glape11BezierGraph23calculateInsertPositionERNS_6VectorE;
  lVar23 = tpidr_el0;
  lStack_2f0 = *(long *)(lVar23 + 0x28);
  plVar14 = *(long **)(lVar17 + 0x270);
  plVar16 = (long *)(*(long *)(lVar17 + 0x278) + -8);
  uStack_2e0 = uVar9;
  ppppuStack_2d0 = &pppuStack_250;
  puStack_2c0 = unaff_x28;
  puStack_2b8 = puVar12;
  lStack_2b0 = unaff_x26;
  uStack_2a8 = unaff_x25;
  puStack_2a0 = unaff_x24;
  puStack_298 = puVar25;
  uStack_290 = uVar10;
  lStack_288 = lVar13;
  if (plVar14 == plVar16) {
    uVar6 = 1;
  }
  else {
    fVar30 = *pfVar18;
    uVar6 = 1;
    plVar26 = plVar14;
    do {
      plVar26 = plVar26 + 1;
      fVar32 = *(float *)(*plVar14 + 0x10);
      fVar31 = *(float *)(*plVar26 + 0x10);
      bVar3 = false;
      if ((fVar32 < fVar30) && (bVar3 = false, !NAN(fVar30) && !NAN(fVar31))) {
        bVar3 = fVar30 < fVar31;
      }
      if (bVar3) break;
      bVar3 = false;
      if ((fVar30 <= fVar31) && (bVar3 = false, !NAN(fVar32) && !NAN(fVar30))) {
        bVar3 = fVar32 < fVar30;
      }
      bVar4 = false;
      bVar5 = true;
      if (fVar30 < fVar31) {
        bVar4 = false;
        bVar5 = true;
        if (!NAN(fVar32) && !NAN(fVar30)) {
          bVar4 = fVar32 == fVar30;
          bVar5 = fVar30 <= fVar32;
        }
      }
      if ((!bVar5 || bVar4) || (bVar3)) break;
      fVar32 = fVar32 - fVar30;
      if ((fVar32 == 0.0) && (fVar31 - fVar30 == 0.0)) {
        if (plVar14 != plVar16) {
          fVar30 = *(float *)(*plVar14 + 0x14) - pfVar18[1];
          puVar2 = PTR__ZTVN5glape4LineE_037711d0 + 0x10;
          fVar30 = SQRT(fVar30 * fVar30 + fVar32 * fVar32);
          plVar16 = plVar14;
          uVar27 = uVar6;
          goto code_r0x02b26b70;
        }
        break;
      }
      plVar14 = plVar14 + 1;
      uVar6 = uVar6 + 1;
    } while (plVar14 != plVar16);
  }
code_r0x02b26c5c:
  uStack_280 = auVar37._8_8_;
  uStack_278 = auVar37._0_8_;
  if (*(long *)(lVar23 + 0x28) == lStack_2f0) {
    return (ulong)uVar6;
  }
  auVar35 = func_0x034b8540();
  uVar10 = auVar35._0_8_;
  fVar31 = *pfVar19;
  plVar14 = (long *)(*(long *)(uVar10 + 0x270) + (long)auVar35._8_4_ * 8);
  fVar30 = *(float *)(plVar14[-1] + 0x10);
  if ((uint)ABS(fVar31) < 0x7f800000) {
    if ((fVar30 <= fVar31) && (fVar30 = *(float *)(*plVar14 + 0x10), fVar31 <= fVar30)) {
      return uVar10;
    }
  }
  else {
    fVar30 = (fVar30 + *(float *)(*plVar14 + 0x10)) * 0.5;
  }
  *pfVar19 = fVar30;
  return uVar10;
  while( true ) {
    lVar28 = *plVar16;
    func_0x034c64d0(apuStack_338);
    uStack_300 = *(undefined8 *)(lVar28 + 0x10);
    uStack_2f8 = *(undefined8 *)(lVar13 + 0x10);
    fVar31 = pfVar18[1];
    apuStack_338[0] = puVar2;
    func_0x034c64d0(apuStack_380);
    apuStack_380[0] = PTR__ZTVN5glape4LineE_037711d0 + 0x10;
    lStack_348 = (ulong)(uint)fVar31 << 0x20;
    uStack_340 = 0x3f800000;
    fStack_33c = fVar31;
    uVar10 = func_0x034f4400(apuStack_338,apuStack_380);
    if ((uVar10 & 1) != 0) {
      fVar33 = (float)((ulong)*(undefined8 *)(*plVar16 + 0x10) >> 0x20) - pfVar18[1];
      fVar34 = (float)((ulong)*(undefined8 *)(*plVar26 + 0x10) >> 0x20) - pfVar18[1];
      fVar31 = (float)*(undefined8 *)(*plVar16 + 0x10) - (float)*(undefined8 *)pfVar18;
      fVar32 = (float)*(undefined8 *)(*plVar26 + 0x10) - (float)*(undefined8 *)pfVar18;
      fVar31 = SQRT(fVar33 * fVar33 + fVar31 * fVar31);
      fVar32 = SQRT(fVar34 * fVar34 + fVar32 * fVar32);
      if (fVar32 < fVar31) {
        fVar31 = fVar32;
      }
      if (fVar31 <= fVar30) {
        uVar27 = uVar6;
        fVar30 = fVar31;
      }
    }
    uVar6 = uVar6 + 1;
    func_0x034cc3c0(apuStack_380);
    func_0x034cc3c0(apuStack_338);
    auVar37._8_8_ = uStack_280;
    auVar37._0_8_ = uStack_278;
    plVar16 = plVar16 + 1;
    plVar26 = plVar26 + 1;
    if (plVar16 == (long *)(*(long *)(lVar17 + 0x278) + -8)) break;
code_r0x02b26b70:
    uStack_280 = auVar37._8_8_;
    uStack_278 = auVar37._0_8_;
    lVar13 = *plVar26;
    if (*(float *)(lVar13 + 0x10) - *(float *)(*plVar14 + 0x10) != 0.0) break;
  }
  if (uVar27 != 0xffffffff) {
    uVar6 = uVar27;
  }
  goto code_r0x02b26c5c;
}


