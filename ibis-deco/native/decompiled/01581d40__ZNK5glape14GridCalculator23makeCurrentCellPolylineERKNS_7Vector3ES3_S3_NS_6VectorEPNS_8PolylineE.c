// Function: _ZNK5glape14GridCalculator23makeCurrentCellPolylineERKNS_7Vector3ES3_S3_NS_6VectorEPNS_8PolylineE
// Entry: 01581d40
// Body size: 1


long * _ZNK5glape14GridCalculator23makeCurrentCellPolylineERKNS_7Vector3ES3_S3_NS_6VectorEPNS_8PolylineE
                 (long *param_1,undefined8 param_2,float *param_3,long *param_4,undefined8 *param_5,
                 undefined8 param_6)

{
  undefined *puVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  long *plVar6;
  undefined8 uVar7;
  long *plVar8;
  long *plVar9;
  long lVar10;
  ulong uVar11;
  long lVar12;
  long extraout_x1;
  undefined4 *puVar13;
  undefined4 *puVar14;
  long *plVar15;
  undefined4 *puVar16;
  undefined4 *puVar17;
  undefined8 *puVar18;
  long *plVar19;
  ulong uVar20;
  ulong uVar21;
  undefined4 uVar22;
  float *pfVar23;
  ulong uVar24;
  float fVar25;
  float extraout_s0;
  float fVar26;
  float fVar27;
  ulong uVar28;
  ulong uVar29;
  undefined1 auVar30 [16];
  undefined1 auStack_580 [16];
  undefined1 auStack_570 [8];
  undefined *apuStack_568 [9];
  long *plStack_520;
  int iStack_518;
  undefined1 auStack_3b8 [12];
  undefined1 auStack_3ac [12];
  undefined1 auStack_3a0 [24];
  undefined1 auStack_388 [64];
  undefined1 auStack_348 [16];
  long lStack_338;
  ulong uStack_330;
  ulong uStack_328;
  undefined8 ****ppppuStack_320;
  code *pcStack_318;
  long *plStack_310;
  long lStack_300;
  undefined4 *puStack_2f8;
  undefined4 *puStack_2f0;
  undefined8 uStack_2e8;
  undefined1 auStack_2d8 [16];
  undefined1 auStack_2c8 [16];
  undefined1 auStack_2b8 [16];
  long lStack_2a8;
  undefined8 ***pppuStack_2a0;
  code *pcStack_298;
  ulong uStack_290;
  float *pfStack_288;
  ulong uStack_280;
  undefined4 *puStack_278;
  long *plStack_270;
  undefined8 uStack_268;
  undefined1 auStack_258 [16];
  undefined1 auStack_248 [16];
  long lStack_238;
  undefined8 **ppuStack_230;
  code *pcStack_228;
  undefined *puStack_220;
  ulong uStack_210;
  float *pfStack_208;
  ulong uStack_200;
  long *plStack_1f8;
  ulong uStack_1f0;
  undefined8 uStack_1e8;
  long *plStack_1d8;
  long lStack_1d0;
  long lStack_1c8;
  undefined *puStack_1c0;
  undefined4 uStack_1b8;
  long lStack_1b0;
  long lStack_1a8;
  undefined8 uStack_1a0;
  undefined1 uStack_198;
  undefined4 uStack_194;
  undefined1 auStack_190 [16];
  undefined1 auStack_180 [16];
  undefined4 auStack_170 [4];
  undefined4 uStack_160;
  undefined4 uStack_15c;
  undefined4 uStack_150;
  undefined4 uStack_14c;
  undefined1 auStack_140 [16];
  undefined4 auStack_130 [4];
  undefined4 auStack_120 [4];
  long lStack_110;
  undefined8 *puStack_f0;
  code *pcStack_e8;
  undefined1 auStack_88 [8];
  float fStack_80;
  float fStack_7c;
  undefined8 auStack_78 [2];
  undefined8 auStack_68 [2];
  long lStack_58;
  
  lVar10 = tpidr_el0;
  lStack_58 = *(long *)(lVar10 + 0x28);
  pfVar23 = param_3;
  plVar15 = param_4;
  puVar18 = param_5;
  (**(code **)(*param_1 + 0x1c0))(auStack_78);
  auStack_68[0] =
       CONCAT44((float)((ulong)auStack_78[0] >> 0x20) * (float)((ulong)*param_5 >> 0x20),
                (float)auStack_78[0] * (float)*param_5);
  func_0x01a80870(param_6,auStack_68);
  func_0x01a842e0(auStack_68,param_2,param_3);
  (**(code **)(*param_1 + 0x1c0))(&fStack_80,param_1,auStack_68);
  auStack_78[0] =
       CONCAT44((float)((ulong)_fStack_80 >> 0x20) * (float)((ulong)*param_5 >> 0x20),
                (float)_fStack_80 * (float)*param_5);
  func_0x01a80870(param_6,auStack_78);
  func_0x01a824f0(auStack_68);
  func_0x01a842e0(auStack_78,param_2,param_3);
  func_0x01a842e0(auStack_68,auStack_78,param_4);
  (**(code **)(*param_1 + 0x1c0))(auStack_88,param_1,auStack_68);
  fStack_80 = auStack_88._0_4_ * (float)*param_5;
  fStack_7c = auStack_88._4_4_ * (float)((ulong)*param_5 >> 0x20);
  func_0x01a80870(param_6,&fStack_80);
  func_0x01a824f0(auStack_68);
  func_0x01a824f0(auStack_78);
  func_0x01a842e0(auStack_68,param_2,param_4);
  (**(code **)(*param_1 + 0x1c0))(&fStack_80,param_1,auStack_68);
  auStack_78[0] = CONCAT44(fStack_7c * (float)((ulong)*param_5 >> 0x20),fStack_80 * (float)*param_5)
  ;
  func_0x01a80870(param_6,auStack_78);
  plVar6 = (long *)func_0x01a824f0(auStack_68);
  if (*(long *)(lVar10 + 0x28) == lStack_58) {
    return plVar6;
  }
  uVar7 = func_0x01a6cd20();
  func_0x01a824f0(auStack_78);
  auVar30 = func_0x01a66bd8(uVar7);
  plVar6 = auVar30._0_8_;
  pcStack_e8 = 
  _ZNK5glape14GridCalculator20calculateCurrentGridEbNS_6VectorES1_PNSt6__ndk16vectorINS_11CuttingLineENS2_9allocatorIS4_EEEE
  ;
  lVar10 = tpidr_el0;
  lStack_110 = *(long *)(lVar10 + 0x28);
  uVar20 = auVar30._8_8_ & 0xffffffff;
  plStack_1d8 = plVar15;
  puStack_f0 = auStack_68 + 3;
  iVar2 = (**(code **)(*plVar6 + 0x328))(plVar6,(int)plVar6[0xb]);
  iVar3 = (**(code **)(*plVar6 + 0x330))(plVar6,(int)plVar6[0xb]);
  uVar4 = (**(code **)(*plVar6 + 0x338))(plVar6,*(undefined4 *)((long)plVar6 + 0x54));
  plVar15 = plVar6 + 0x36;
  uVar21 = 0xc;
  func_0x01a8abd0(auStack_120,(long)plVar15 + (long)iVar2 * 0xc);
  func_0x01a8abd0(auStack_130,(long)plVar15 + (long)iVar3 * 0xc);
  func_0x01a8abd0(auStack_140,(long)plVar6 + 0x174);
  puVar1 = PTR__ZTVN5glape8PolylineE_01b9d618;
  uStack_1b8 = 0;
  uStack_194 = 0;
  lStack_1a8 = 0;
  uStack_1a0 = 0;
  lStack_1b0 = 0;
  puStack_1c0 = PTR__ZTVN5glape8PolylineE_01b9d618 + 0x10;
  uStack_198 = 0;
  fVar26 = (float)*(int *)((long)plVar6 + (long)iVar2 * 4 + 0x1d4);
  fVar27 = (float)*(int *)((long)plVar6 + (long)iVar3 * 4 + 0x1d4);
  fVar25 = (float)(int)(*pfVar23 * fVar26);
  if (fVar26 <= (float)(int)(*pfVar23 * fVar26)) {
    fVar25 = fVar26 + -1.0;
  }
  uVar29 = (ulong)(uint)fVar25;
  fVar25 = (float)(int)(pfVar23[1] * fVar27);
  if (fVar27 <= (float)(int)(pfVar23[1] * fVar27)) {
    fVar25 = fVar27 + -1.0;
  }
  uVar28 = (ulong)(uint)fVar25;
  if ((int)plVar6[10] == 1) {
    func_0x01a8a5c0(&uStack_150,
                    (*(float *)((long)plVar6 + 0x5c) *
                    (float)*(int *)((long)plVar6 + (long)(int)uVar4 * 4 + 0x1d4)) / 100.0,
                    (long)plVar6 + (long)(int)uVar4 * 0xc + 0x1b0);
    func_0x01a8a5c0(auStack_180,uVar29,auStack_120);
    func_0x01a842e0(auStack_170,&uStack_150,auStack_180);
    func_0x01a8a5c0(auStack_190,uVar28,auStack_130);
    func_0x01a842e0(&uStack_160,auStack_170,auStack_190);
    func_0x01a8a5e0(auStack_140,&uStack_160);
    func_0x01a824f0(&uStack_160);
    func_0x01a824f0(auStack_190);
    func_0x01a824f0(auStack_170);
    func_0x01a824f0(auStack_180);
    lStack_1c8 = *plStack_1d8;
    puVar13 = auStack_120;
    puVar16 = auStack_130;
    plVar19 = &lStack_1c8;
    (**(code **)(*plVar6 + 0x380))(plVar6,auStack_140);
  }
  else {
    func_0x01a8a5c0(&uStack_150,*(float *)((long)plVar6 + 0x5c) / 100.0,
                    (long)plVar6 + (long)(int)uVar4 * 0xc + 0x1b0);
    func_0x01a8a5c0(auStack_180,uVar29,auStack_120);
    func_0x01a842e0(auStack_170,&uStack_150,auStack_180);
    func_0x01a8a5c0(auStack_190,uVar28,auStack_130);
    func_0x01a842e0(&uStack_160,auStack_170,auStack_190);
    func_0x01a8a5e0(auStack_140,&uStack_160);
    func_0x01a824f0(&uStack_160);
    func_0x01a824f0(auStack_190);
    func_0x01a824f0(auStack_170);
    func_0x01a824f0(auStack_180);
    uVar4 = (**(code **)(*plVar6 + 0x328))(plVar6,*(undefined4 *)((long)plVar6 + 0x54));
    uVar5 = (**(code **)(*plVar6 + 0x330))(plVar6,*(undefined4 *)((long)plVar6 + 0x54));
    pfVar23 = (float *)(ulong)uVar5;
    func_0x01a8a5c0(auStack_170,(float)*(int *)((long)plVar6 + (long)(int)uVar4 * 4 + 0x1d4),
                    (long)plVar6 + (long)(int)uVar4 * 0xc + 0x1b0);
    (**(code **)(*plVar6 + 0x360))(plVar6);
    func_0x01a8ab90(&uStack_160,auStack_170);
    func_0x01a824f0(auStack_170);
    func_0x01a8a5c0(auStack_180,(float)*(int *)((long)plVar6 + (long)(int)uVar5 * 4 + 0x1d4),
                    (long)plVar6 + (long)(int)uVar5 * 0xc + 0x1b0);
    (**(code **)(*plVar6 + 0x368))(plVar6);
    func_0x01a8ab90(auStack_170,auStack_180);
    func_0x01a824f0(auStack_180);
    lStack_1d0 = *plStack_1d8;
    puVar13 = &uStack_160;
    puVar16 = auStack_170;
    plVar19 = &lStack_1d0;
    (**(code **)(*plVar6 + 0x380))(plVar6,auStack_140);
    func_0x01a824f0(auStack_170);
    func_0x01a824f0(&uStack_160);
  }
  uVar24 = (ulong)uVar4;
  func_0x01a824f0(&uStack_150);
  if (0 < (int)((ulong)(lStack_1a8 - lStack_1b0) >> 3)) {
    plVar6 = (long *)0x0;
    uVar21 = 0;
    pfVar23 = (float *)0x1;
    do {
      uStack_150 = *(undefined4 *)(lStack_1b0 + (long)plVar6);
      uVar21 = uVar21 + 1;
      uVar22 = 1;
      if (plVar6 != (long *)0x0) {
        uVar22 = 2;
      }
      uStack_14c = ((undefined4 *)(lStack_1b0 + (long)plVar6))[1];
      puVar14 = (undefined4 *)(lStack_1b0 + (uVar21 & 3) * 8);
      uStack_160 = *puVar14;
      uStack_15c = puVar14[1];
      auStack_170[0] = 0;
      if ((auVar30._8_8_ & 1) == 0) {
        auStack_170[0] = uVar22;
      }
      puVar14 = (undefined4 *)puVar18[1];
      if (puVar14 < (undefined4 *)puVar18[2]) {
        puVar14[4] = auStack_170[0];
        *puVar14 = uStack_150;
        puVar14[1] = uStack_14c;
        puVar14[2] = uStack_160;
        puVar14[3] = uStack_15c;
        puVar18[1] = puVar14 + 5;
      }
      else {
        puVar13 = &uStack_160;
        puVar16 = auStack_170;
        func_0x01a98960(puVar18,&uStack_150);
      }
      plVar6 = plVar6 + 1;
    } while ((long)uVar21 < (long)(int)((ulong)(lStack_1a8 - lStack_1b0) >> 3));
  }
  puStack_1c0 = puVar1 + 0x10;
  if (lStack_1b0 != 0) {
    lStack_1a8 = lStack_1b0;
    func_0x01a6cca0();
  }
  func_0x01a824f0(auStack_140);
  func_0x01a824f0(auStack_130);
  plVar8 = (long *)func_0x01a824f0(auStack_120);
  if (*(long *)(lVar10 + 0x28) == lStack_110) {
    return plVar8;
  }
  uVar7 = func_0x01a6cd20();
  func_0x01a824f0(auStack_170);
  func_0x01a824f0(&uStack_160);
  func_0x01a824f0(&uStack_150);
  puStack_1c0 = puVar1 + 0x10;
  if (lStack_1b0 != 0) {
    lStack_1a8 = lStack_1b0;
    func_0x01a6cca0();
  }
  func_0x01a824f0(auStack_140);
  func_0x01a824f0(auStack_130);
  func_0x01a824f0(auStack_120);
  auVar30 = func_0x01a66bd8(uVar7);
  uVar11 = auVar30._8_8_;
  plVar9 = auVar30._0_8_;
  pcStack_228 = _ZNK5glape14GridCalculator21calculateWorkingPlaneEPNS_7Vector3ES2_S2_;
  puStack_220 = puVar1;
  lVar10 = tpidr_el0;
  lStack_238 = *(long *)(lVar10 + 0x28);
  plVar8 = plVar9;
  puVar14 = puVar13;
  puVar17 = puVar16;
  ppuStack_230 = &puStack_f0;
  uStack_210 = uVar24;
  pfStack_208 = pfVar23;
  uStack_200 = uVar21;
  plStack_1f8 = plVar6;
  uStack_1f0 = uVar20;
  uStack_1e8 = uVar7;
  if (uVar11 != 0) {
    pfVar23 = (float *)((long)plVar9 + 0x174);
    iVar2 = (**(code **)(*plVar9 + 0x338))(plVar9,*(undefined4 *)((long)plVar9 + 0x54));
    uVar24 = (long)plVar9 + (long)iVar2 * 0xc + 0x1b0;
    fVar25 = (float)(**(code **)(*plVar9 + 0x370))(plVar9);
    func_0x01a8a5c0(auStack_258,(fVar25 * *(float *)((long)plVar9 + 0x5c)) / 100.0,uVar24);
    func_0x01a842e0(auStack_248,pfVar23,auStack_258);
    func_0x01a84300(uVar11,auStack_248);
    func_0x01a824f0(auStack_248);
    plVar8 = (long *)func_0x01a824f0(auStack_258);
    uVar21 = uVar11;
  }
  if (puVar13 != (undefined4 *)0x0) {
    iVar2 = (**(code **)(*plVar9 + 0x328))(plVar9,*(undefined4 *)((long)plVar9 + 0x54));
    uVar21 = (long)plVar9 + (long)iVar2 * 0xc + 0x1b0;
    iVar2 = (**(code **)(*plVar9 + 0x328))(plVar9,*(undefined4 *)((long)plVar9 + 0x54));
    func_0x01a8a5c0(auStack_258,(float)*(int *)((long)plVar9 + (long)iVar2 * 4 + 0x1d4),uVar21);
    (**(code **)(*plVar9 + 0x360))(plVar9);
    func_0x01a8ab90(auStack_248,auStack_258);
    func_0x01a84300(puVar13,auStack_248);
    func_0x01a824f0(auStack_248);
    plVar8 = (long *)func_0x01a824f0(auStack_258);
  }
  if (puVar16 != (undefined4 *)0x0) {
    iVar2 = (**(code **)(*plVar9 + 0x330))(plVar9,*(undefined4 *)((long)plVar9 + 0x54));
    puVar13 = (undefined4 *)((long)plVar9 + (long)iVar2 * 0xc + 0x1b0);
    iVar2 = (**(code **)(*plVar9 + 0x330))(plVar9,*(undefined4 *)((long)plVar9 + 0x54));
    func_0x01a8a5c0(auStack_258,(float)*(int *)((long)plVar9 + (long)iVar2 * 4 + 0x1d4),puVar13);
    (**(code **)(*plVar9 + 0x368))(plVar9);
    func_0x01a8ab90(auStack_248,auStack_258);
    func_0x01a84300(puVar16,auStack_248);
    func_0x01a824f0(auStack_248);
    plVar8 = (long *)func_0x01a824f0(auStack_258);
  }
  if (*(long *)(lVar10 + 0x28) == lStack_238) {
    return plVar8;
  }
  uVar7 = func_0x01a6cd20();
  func_0x01a824f0(auStack_248);
  func_0x01a824f0(auStack_258);
  auVar30 = func_0x01a66bd8(uVar7);
  lVar12 = auVar30._8_8_;
  pcStack_298 = _ZNK5glape14GridCalculator19getWorkingPlaneInfoEPNS_7Vector3ES2_S2_PNS_5PlaneE;
  lVar10 = tpidr_el0;
  lStack_2a8 = *(long *)(lVar10 + 0x28);
  pppuStack_2a0 = &ppuStack_230;
  uStack_290 = uVar24;
  pfStack_288 = pfVar23;
  uStack_280 = uVar21;
  puStack_278 = puVar13;
  plStack_270 = plVar9;
  uStack_268 = uVar7;
  func_0x01a8a1d0(auStack_2b8);
  func_0x01a8a1d0(auStack_2c8);
  func_0x01a8a1d0(auStack_2d8);
  (**(code **)(*auVar30._0_8_ + 0x1d0))(auVar30._0_8_,auStack_2b8,auStack_2c8,auStack_2d8);
  if (lVar12 != 0) {
    func_0x01a84300(lVar12,auStack_2b8);
  }
  if (puVar14 != (undefined4 *)0x0) {
    func_0x01a84300(puVar14,auStack_2c8);
  }
  if (puVar17 != (undefined4 *)0x0) {
    func_0x01a84300(puVar17,auStack_2d8);
  }
  if (plVar19 != (long *)0x0) {
    (**(code **)(*plVar19 + 0x10))(plVar19,auStack_2b8,auStack_2c8,auStack_2d8);
  }
  func_0x01a824f0(auStack_2d8);
  func_0x01a824f0(auStack_2c8);
  func_0x01a824f0(auStack_2b8);
  if (*(long *)(lVar10 + 0x28) == lStack_2a8) {
    return (long *)0x1;
  }
  uVar7 = func_0x01a6cd20();
  func_0x01a824f0(auStack_2c8);
  func_0x01a824f0(auStack_2b8);
  plVar6 = (long *)func_0x01a66bd8(uVar7);
  pcStack_318 = _ZNK5glape14GridCalculator27getScaledBasisVectorsCenterEfPA3_NS_7Vector3E;
  lVar10 = tpidr_el0;
  lStack_338 = *(long *)(lVar10 + 0x28);
  uStack_330 = uVar29;
  uStack_328 = uVar28;
  ppppuStack_320 = &pppuStack_2a0;
  plStack_310 = plVar15;
  lStack_300 = lVar12;
  puStack_2f8 = puVar14;
  puStack_2f0 = puVar17;
  uStack_2e8 = uVar7;
  if (((bRam0000000001bdae30 & 1) == 0) && (iVar2 = func_0x01a718b0(0x1bdae30), iVar2 != 0)) {
    fRam0000000001bdae28 = 1.1547005;
    func_0x01a718c0(0x1bdae30);
  }
  fVar25 = fRam0000000001bdae28;
  (**(code **)(*plVar6 + 0x1e8))(auStack_348,plVar6);
  (**(code **)(*plVar6 + 0x1b8))(auStack_570,plVar6,auStack_348);
  func_0x01a98970(fVar25 * extraout_s0,apuStack_568,plVar6,auStack_570,(char)plVar6[6]);
  if (iStack_518 != 0) {
    func_0x01a98950(auStack_3b8);
    func_0x01a8ab90(auStack_580,plVar6 + 0x36);
    func_0x01a84300(extraout_x1,auStack_580);
    func_0x01a824f0(auStack_580);
    func_0x01a98950(auStack_3ac);
    func_0x01a8ab90(auStack_580,(long)plVar6 + 0x1bc);
    func_0x01a84300(extraout_x1 + 0xc,auStack_580);
    func_0x01a824f0(auStack_580);
    func_0x01a98950(auStack_3a0);
    func_0x01a8ab90(auStack_580,plVar6 + 0x39);
    func_0x01a84300(extraout_x1 + 0x18,auStack_580);
    func_0x01a824f0(auStack_580);
  }
  apuStack_568[0] = PTR__ZTVN5glape14GridCalculatorE_01b9fc88 + 0x10;
  if (plStack_520 != (long *)0x0) {
    (**(code **)(*plStack_520 + 0x10))();
  }
  plStack_520 = (long *)0x0;
  func_0x01a8ac70(auStack_388);
  func_0x01a98830(apuStack_568);
  func_0x01a824f0(auStack_348);
  if (*(long *)(lVar10 + 0x28) == lStack_338) {
    return (long *)(ulong)(iStack_518 != 0);
  }
  uVar7 = func_0x01a6cd20();
  func_0x01a824f0(auStack_580);
  apuStack_568[0] = PTR__ZTVN5glape14GridCalculatorE_01b9fc88 + 0x10;
  if (plStack_520 != (long *)0x0) {
    (**(code **)(*plStack_520 + 0x10))();
  }
  plStack_520 = (long *)0x0;
  func_0x01a8ac70(auStack_388);
  func_0x01a98830(apuStack_568);
  func_0x01a824f0(auStack_348);
  lVar10 = func_0x01a66bd8(uVar7);
  return (long *)(ulong)(*(int *)(lVar10 + 0x50) != 0);
}


