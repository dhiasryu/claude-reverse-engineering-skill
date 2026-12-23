// Function: _ZN9ibispaint11Layer3dTool20applyModalScaleValueEPNS_7Layer3dEPNS_8Object3dERKNS0_24Layer3dModalSliderValuesE
// Entry: 024e23b8
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034fc13c */
/* WARNING: Switch with 1 destination removed at 0x034fc17c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint11Layer3dTool20applyModalScaleValueEPNS_7Layer3dEPNS_8Object3dERKNS0_24Layer3dModalSliderValuesE
               (long param_1,long param_2,undefined *param_3,long param_4)

{
  byte bVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined1 *puVar6;
  long lVar7;
  long lVar8;
  undefined8 *puVar9;
  long lVar10;
  undefined8 uVar11;
  undefined8 *extraout_x1;
  undefined *puVar12;
  uint *puVar13;
  uint *puVar14;
  ulong *puVar15;
  long unaff_x19;
  undefined8 *unaff_x20;
  undefined8 *unaff_x21;
  undefined8 unaff_x28;
  undefined1 *unaff_x29;
  code *unaff_x30;
  float fVar16;
  float fVar17;
  float fVar18;
  uint uVar19;
  ulong extraout_d0;
  ulong extraout_d0_00;
  ulong uVar20;
  ulong uVar21;
  undefined8 uVar22;
  undefined8 uVar23;
  double dVar24;
  uint uVar25;
  uint uVar26;
  ulong uVar27;
  uint uVar28;
  uint uVar29;
  float fVar30;
  ulong unaff_d8;
  ulong unaff_d9;
  float fVar31;
  ulong unaff_d10;
  ulong unaff_d11;
  ulong unaff_d12;
  ulong unaff_d13;
  undefined8 unaff_d14;
  undefined1 auVar32 [16];
  
  if ((param_2 == 0) || (param_3 == (undefined *)0x0)) {
    return;
  }
  puVar14 = (uint *)0x0;
  fVar18 = (float)NEON_fminnm((float)*(int *)(param_4 + 0x18) / 100.0,0x42c80000);
  if (fVar18 <= 0.01) {
    fVar18 = 0.01;
  }
  puVar12 = param_3;
  func_0x034cdd20(fVar18,0,*(undefined8 *)(param_1 + 0x2b0));
  fVar16 = 0.0001;
  if (0.0001 <= *(float *)(param_1 + 0x3a8)) {
    fVar16 = *(float *)(param_1 + 0x3a8);
  }
  uVar21 = (ulong)(uint)(fVar18 / fVar16);
  lVar10 = func_0x034cc7e0(param_3 + 0x38);
  if (lVar10 == 0) {
    dVar24 = 0.0;
  }
  else {
    uVar11 = func_0x034cc7e0(param_3 + 0x38);
    uVar19 = func_0x034fc1a0(uVar11,1);
    dVar24 = (double)(ulong)uVar19;
  }
  puVar6 = (undefined1 *)register0x00000008;
  do {
    *(ulong *)(puVar6 + -0x30) = unaff_d9;
    *(ulong *)(puVar6 + -0x28) = unaff_d8;
    *(undefined1 **)(puVar6 + -0x20) = unaff_x29;
    *(code **)(puVar6 + -0x18) = unaff_x30;
    *(undefined8 **)(puVar6 + -0x10) = unaff_x20;
    *(long *)(puVar6 + -8) = unaff_x19;
    lVar10 = tpidr_el0;
    fVar18 = SUB84(dVar24,0);
    *(undefined8 *)(puVar6 + -0x38) = *(undefined8 *)(lVar10 + 0x28);
    lVar8 = func_0x034fc0e0(param_1 + 0x220);
    puVar13 = puVar14;
    if (lVar8 != 0) {
      uVar11 = func_0x034fc0e0(param_1 + 0x220);
      func_0x034e2730(uVar11,2);
      puVar9 = (undefined8 *)func_0x034b84c0(0x20);
      uVar23 = _UNK_01201528;
      uVar22 = _UNK_01201520;
      uVar11 = _UNK_011481a4;
      *(undefined8 **)(puVar6 + -0x70) = puVar9;
      puVar9[1] = CONCAT44(_UNK_011481b0,_UNK_011481ac);
      *puVar9 = uVar11;
      uVar11 = CONCAT44(_UNK_011481b4,_UNK_011481b0);
      *(undefined8 *)(puVar6 + -200) = uVar23;
      *(undefined8 *)(puVar6 + -0xd0) = uVar22;
      *(undefined8 *)(puVar6 + -0x78) = uVar23;
      *(undefined8 *)(puVar6 + -0x80) = uVar22;
      *(undefined8 *)((long)puVar9 + 0x14) = _UNK_011481b8;
      *(undefined8 *)((long)puVar9 + 0xc) = uVar11;
      *(undefined4 *)((long)puVar9 + 0x1c) = 0;
      func_0x034b8e60(puVar6 + -0x68,(double)((float)uVar21 * 100.0),puVar6 + -0x80);
      func_0x034b9550(puVar6 + -0x50,puVar6 + -0x68,&UNK_0119818c);
      puVar13 = puVar14;
      if ((puVar6[-0x68] & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x58),
                        (*(ulong *)(puVar6 + -0x68) & 0x3ffffffffffffffe) << 2);
        puVar13 = puVar14;
      }
      if ((puVar6[-0x80] & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x70),
                        (*(ulong *)(puVar6 + -0x80) & 0x3ffffffffffffffe) << 2);
      }
      uVar11 = func_0x034fc0e0(param_1 + 0x220);
      func_0x034e2740(uVar11,puVar6 + -0x50);
      if (fVar18 <= 100.0) {
        puVar9 = (undefined8 *)func_0x034b84c0(0x20);
        uVar23 = _UNK_010fcee0;
        uVar22 = _UNK_010fcecc;
        uVar11 = CONCAT44(_UNK_010fcedc,_UNK_010fced8);
        *(undefined8 **)(puVar6 + -0xb0) = puVar9;
        *(undefined8 *)(puVar6 + -0xb8) = *(undefined8 *)(puVar6 + -200);
        *(undefined8 *)(puVar6 + -0xc0) = *(undefined8 *)(puVar6 + -0xd0);
        puVar9[1] = CONCAT44(_UNK_010fced8,_UNK_010fced4);
        *puVar9 = uVar22;
        *(undefined8 *)((long)puVar9 + 0x14) = uVar23;
        *(undefined8 *)((long)puVar9 + 0xc) = uVar11;
        *(undefined4 *)((long)puVar9 + 0x1c) = 0;
        func_0x034b8e60(puVar6 + -0x68,(double)fVar18,puVar6 + -0xc0);
      }
      else {
        puVar9 = (undefined8 *)func_0x034b84c0(0x20);
        uVar23 = _UNK_011d3940;
        uVar22 = _UNK_011d392c;
        uVar11 = CONCAT44(_UNK_011d393c,_UNK_011d3938);
        *(undefined8 **)(puVar6 + -0x90) = puVar9;
        *(undefined8 *)(puVar6 + -0x98) = *(undefined8 *)(puVar6 + -200);
        *(undefined8 *)(puVar6 + -0xa0) = *(undefined8 *)(puVar6 + -0xd0);
        puVar9[1] = CONCAT44(_UNK_011d3938,_UNK_011d3934);
        *puVar9 = uVar22;
        *(undefined8 *)((long)puVar9 + 0x14) = uVar23;
        *(undefined8 *)((long)puVar9 + 0xc) = uVar11;
        *(undefined4 *)((long)puVar9 + 0x1c) = 0;
        func_0x034b8e60(puVar6 + -0x68,(double)fVar18,puVar6 + -0xa0);
      }
      if ((puVar6[-0x50] & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x40),
                        (*(ulong *)(puVar6 + -0x50) & 0x3ffffffffffffffe) << 2);
      }
      uVar11 = *(undefined8 *)(puVar6 + -0x68);
      puVar6[-0x68] = 0;
      *(undefined8 *)(puVar6 + -0x48) = *(undefined8 *)(puVar6 + -0x60);
      *(undefined8 *)(puVar6 + -0x50) = uVar11;
      *(undefined8 *)(puVar6 + -0x40) = *(undefined8 *)(puVar6 + -0x58);
      *(undefined4 *)(puVar6 + -100) = 0;
      if (fVar18 <= 100.0) {
        if ((puVar6[-0xc0] & 1) != 0) {
          puVar15 = (ulong *)(puVar6 + -0xc0);
          goto code_r0x024e2020;
        }
      }
      else if ((puVar6[-0xa0] & 1) != 0) {
        puVar15 = (ulong *)(puVar6 + -0xa0);
code_r0x024e2020:
        func_0x034b84f0(puVar15[2],(*puVar15 & 0x3ffffffffffffffe) << 2);
      }
      uVar11 = func_0x034fc0e0(param_1 + 0x220);
      func_0x034e2750(uVar11,puVar6 + -0x50);
      func_0x034fc140(param_1);
      if ((puVar6[-0x50] & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x40),
                        (*(ulong *)(puVar6 + -0x50) & 0x3ffffffffffffffe) << 2);
      }
    }
    if (*(long *)(lVar10 + 0x28) == *(long *)(puVar6 + -0x38)) {
      return;
    }
    auVar32 = func_0x034b8540();
    lVar8 = auVar32._0_8_;
    if ((auVar32._8_8_ == 0) || (puVar12 == (undefined *)0x0)) {
      return;
    }
    *(undefined1 **)(puVar6 + -0xf0) = puVar6 + -0x20;
    *(code **)(puVar6 + -0xe8) =
         _ZN9ibispaint11Layer3dTool27applyModalTranslatePositionEPNS_7Layer3dEPNS_8Object3dERKN5glape12Vector3InnerIfNS5_6VectorEEE
    ;
    *(long *)(puVar6 + -0xe0) = lVar10;
    *(long *)(puVar6 + -0xd8) = param_1;
    uVar25 = puVar13[2];
    uVar19 = puVar13[1];
    puVar14 = (uint *)0x0;
    func_0x034cdcf0(*puVar13,uVar19,uVar25,0,*(undefined8 *)(lVar8 + 0x2b0));
    uVar20 = func_0x034ccf70(puVar13,lVar8 + 0x350);
    uVar26 = *puVar13;
    uVar27 = (ulong)uVar26;
    uVar28 = puVar13[1];
    unaff_d9 = (ulong)uVar28;
    uVar29 = puVar13[2];
    *(ulong *)(puVar6 + -0x130) = unaff_d13;
    *(ulong *)(puVar6 + -0x128) = unaff_d12;
    *(ulong *)(puVar6 + -0x120) = unaff_d11;
    *(ulong *)(puVar6 + -0x118) = unaff_d10;
    *(ulong *)(puVar6 + -0x110) = uVar21 & 0xffffffff;
    *(ulong *)(puVar6 + -0x108) = (ulong)dVar24 & 0xffffffff;
    *(undefined8 *)(puVar6 + -0x100) = *(undefined8 *)(puVar6 + -0xf0);
    *(undefined8 *)(puVar6 + -0xf8) = *(undefined8 *)(puVar6 + -0xe8);
    *(undefined8 *)(puVar6 + -0xf0) = unaff_x28;
    *(undefined8 **)(puVar6 + -0xe8) = unaff_x21;
    *(undefined8 *)(puVar6 + -0xe0) = *(undefined8 *)(puVar6 + -0xe0);
    *(undefined8 *)(puVar6 + -0xd8) = *(undefined8 *)(puVar6 + -0xd8);
    lVar10 = tpidr_el0;
    unaff_d11 = (ulong)uVar25;
    unaff_d12 = (ulong)uVar19;
    unaff_d13 = uVar20 & 0xffffffff;
    *(undefined8 *)(puVar6 + -0x138) = *(undefined8 *)(lVar10 + 0x28);
    lVar7 = func_0x034fc0e0(lVar8 + 0x220);
    if (lVar7 != 0) {
      uVar11 = func_0x034fc0e0(lVar8 + 0x220);
      func_0x034e2730(uVar11,0);
      func_0x024ed76c(puVar6 + -0x210,unaff_d13);
      puVar9 = (undefined8 *)func_0x034b99f0(puVar6 + -0x210,0,&UNK_011088ac,1);
      uVar22 = puVar9[1];
      uVar11 = *puVar9;
      *(undefined8 *)(puVar6 + -0x1e0) = puVar9[2];
      *(undefined8 *)(puVar6 + -0x1e8) = uVar22;
      *(undefined8 *)(puVar6 + -0x1f0) = uVar11;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *puVar9 = 0;
      puVar9 = (undefined8 *)func_0x034b8ab0(puVar6 + -0x1f0,&UNK_011fae18);
      uVar22 = puVar9[1];
      uVar11 = *puVar9;
      unaff_x21 = (undefined8 *)(puVar6 + -0x1d0);
      *(undefined8 *)(puVar6 + -0x1c0) = puVar9[2];
      *(undefined8 *)(puVar6 + -0x1c8) = uVar22;
      *unaff_x21 = uVar11;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *puVar9 = 0;
      func_0x024ed76c(puVar6 + -0x228,unaff_d12);
      puVar9 = (undefined8 *)func_0x018cf218(puVar6 + -0x1d0,puVar6 + -0x228);
      uVar22 = puVar9[1];
      uVar11 = *puVar9;
      *(undefined8 *)(puVar6 + -0x1a0) = puVar9[2];
      *(undefined8 *)(puVar6 + -0x1a8) = uVar22;
      *(undefined8 *)(puVar6 + -0x1b0) = uVar11;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *puVar9 = 0;
      puVar9 = (undefined8 *)func_0x034b8ab0(puVar6 + -0x1b0,&UNK_011fae18);
      uVar22 = puVar9[1];
      uVar11 = *puVar9;
      *(undefined8 *)(puVar6 + -0x180) = puVar9[2];
      *(undefined8 *)(puVar6 + -0x188) = uVar22;
      *(undefined8 *)(puVar6 + -400) = uVar11;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *puVar9 = 0;
      func_0x024ed76c(puVar6 + -0x240,unaff_d11);
      puVar9 = (undefined8 *)func_0x018cf218(puVar6 + -400,puVar6 + -0x240);
      uVar22 = puVar9[1];
      uVar11 = *puVar9;
      *(undefined8 *)(puVar6 + -0x160) = puVar9[2];
      *(undefined8 *)(puVar6 + -0x168) = uVar22;
      *(undefined8 *)(puVar6 + -0x170) = uVar11;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *puVar9 = 0;
      puVar9 = (undefined8 *)func_0x034b8ab0(puVar6 + -0x170,&UNK_0118d864);
      uVar11 = puVar9[2];
      uVar23 = puVar9[1];
      uVar22 = *puVar9;
      *puVar9 = 0;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *(undefined8 *)(puVar6 + -0x148) = uVar23;
      *(undefined8 *)(puVar6 + -0x150) = uVar22;
      *(undefined8 *)(puVar6 + -0x140) = uVar11;
      if ((puVar6[-0x170] & 1) == 0) {
        if ((puVar6[-0x240] & 1) == 0) goto code_r0x024e12a0;
code_r0x024e14f8:
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x230),
                        (*(ulong *)(puVar6 + -0x240) & 0x3ffffffffffffffe) << 2);
        if ((puVar6[-400] & 1) != 0) goto code_r0x024e1514;
code_r0x024e12a8:
        if ((puVar6[-0x1b0] & 1) == 0) goto code_r0x024e12b0;
code_r0x024e1530:
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x1a0),
                        (*(ulong *)(puVar6 + -0x1b0) & 0x3ffffffffffffffe) << 2);
        if ((puVar6[-0x228] & 1) != 0) goto code_r0x024e154c;
code_r0x024e12b8:
        if ((puVar6[-0x1d0] & 1) == 0) goto code_r0x024e12c0;
code_r0x024e1568:
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x1c0),
                        (*(ulong *)(puVar6 + -0x1d0) & 0x3ffffffffffffffe) << 2);
        if ((puVar6[-0x1f0] & 1) != 0) goto code_r0x024e1584;
code_r0x024e12c8:
        bVar1 = puVar6[-0x210];
      }
      else {
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x160),
                        (*(ulong *)(puVar6 + -0x170) & 0x3ffffffffffffffe) << 2);
        if ((puVar6[-0x240] & 1) != 0) goto code_r0x024e14f8;
code_r0x024e12a0:
        if ((puVar6[-400] & 1) == 0) goto code_r0x024e12a8;
code_r0x024e1514:
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x180),
                        (*(ulong *)(puVar6 + -400) & 0x3ffffffffffffffe) << 2);
        if ((puVar6[-0x1b0] & 1) != 0) goto code_r0x024e1530;
code_r0x024e12b0:
        if ((puVar6[-0x228] & 1) == 0) goto code_r0x024e12b8;
code_r0x024e154c:
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x218),
                        (*(ulong *)(puVar6 + -0x228) & 0x3ffffffffffffffe) << 2);
        if ((puVar6[-0x1d0] & 1) != 0) goto code_r0x024e1568;
code_r0x024e12c0:
        if ((puVar6[-0x1f0] & 1) == 0) goto code_r0x024e12c8;
code_r0x024e1584:
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x1e0),
                        (*(ulong *)(puVar6 + -0x1f0) & 0x3ffffffffffffffe) << 2);
        bVar1 = puVar6[-0x210];
      }
      if ((bVar1 & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x200),
                        (*(ulong *)(puVar6 + -0x210) & 0x3ffffffffffffffe) << 2);
      }
      uVar11 = func_0x034fc0e0(lVar8 + 0x220);
      func_0x034e2740(uVar11,puVar6 + -0x150);
      func_0x024ed76c(puVar6 + -0x228,uVar26);
      puVar12 = &UNK_011088ac;
      puVar14 = (uint *)0x1;
      puVar9 = (undefined8 *)func_0x034b99f0(puVar6 + -0x228,0);
      uVar22 = puVar9[1];
      uVar11 = *puVar9;
      *(undefined8 *)(puVar6 + -0x200) = puVar9[2];
      *(undefined8 *)(puVar6 + -0x208) = uVar22;
      *(undefined8 *)(puVar6 + -0x210) = uVar11;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *puVar9 = 0;
      puVar9 = (undefined8 *)func_0x034b8ab0(puVar6 + -0x210,&UNK_011fae18);
      uVar22 = puVar9[1];
      uVar11 = *puVar9;
      *(undefined8 *)(puVar6 + -0x1e0) = puVar9[2];
      *(undefined8 *)(puVar6 + -0x1e8) = uVar22;
      *(undefined8 *)(puVar6 + -0x1f0) = uVar11;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *puVar9 = 0;
      func_0x024ed76c(puVar6 + -0x240,uVar28);
      puVar9 = (undefined8 *)func_0x018cf218(puVar6 + -0x1f0,puVar6 + -0x240);
      uVar22 = puVar9[1];
      uVar11 = *puVar9;
      *(undefined8 *)(puVar6 + -0x1c0) = puVar9[2];
      *(undefined8 *)(puVar6 + -0x1c8) = uVar22;
      *unaff_x21 = uVar11;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *puVar9 = 0;
      puVar9 = (undefined8 *)func_0x034b8ab0(puVar6 + -0x1d0,&UNK_011fae18);
      uVar22 = puVar9[1];
      uVar11 = *puVar9;
      *(undefined8 *)(puVar6 + -0x1a0) = puVar9[2];
      *(undefined8 *)(puVar6 + -0x1a8) = uVar22;
      *(undefined8 *)(puVar6 + -0x1b0) = uVar11;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *puVar9 = 0;
      func_0x024ed76c(puVar6 + -600,(ulong)uVar29);
      puVar9 = (undefined8 *)func_0x018cf218(puVar6 + -0x1b0,puVar6 + -600);
      uVar22 = puVar9[1];
      uVar11 = *puVar9;
      *(undefined8 *)(puVar6 + -0x180) = puVar9[2];
      *(undefined8 *)(puVar6 + -0x188) = uVar22;
      *(undefined8 *)(puVar6 + -400) = uVar11;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *puVar9 = 0;
      puVar9 = (undefined8 *)func_0x034b8ab0(puVar6 + -400,&UNK_0118d864);
      uVar11 = puVar9[2];
      uVar23 = puVar9[1];
      uVar22 = *puVar9;
      *puVar9 = 0;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *(undefined8 *)(puVar6 + -0x168) = uVar23;
      *(undefined8 *)(puVar6 + -0x170) = uVar22;
      *(undefined8 *)(puVar6 + -0x160) = uVar11;
      if ((puVar6[-400] & 1) == 0) {
        if ((puVar6[-600] & 1) == 0) goto code_r0x024e1418;
code_r0x024e15c0:
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x248),
                        (*(ulong *)(puVar6 + -600) & 0x3ffffffffffffffe) << 2);
        if ((puVar6[-0x1b0] & 1) != 0) goto code_r0x024e15dc;
code_r0x024e1420:
        if ((puVar6[-0x1d0] & 1) == 0) goto code_r0x024e1428;
code_r0x024e15f8:
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x1c0),
                        (*(ulong *)(puVar6 + -0x1d0) & 0x3ffffffffffffffe) << 2);
        if ((puVar6[-0x240] & 1) != 0) goto code_r0x024e1614;
code_r0x024e1430:
        if ((puVar6[-0x1f0] & 1) == 0) goto code_r0x024e1438;
code_r0x024e1630:
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x1e0),
                        (*(ulong *)(puVar6 + -0x1f0) & 0x3ffffffffffffffe) << 2);
        if ((puVar6[-0x210] & 1) != 0) goto code_r0x024e164c;
code_r0x024e1440:
        bVar1 = puVar6[-0x228];
      }
      else {
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x180),
                        (*(ulong *)(puVar6 + -400) & 0x3ffffffffffffffe) << 2);
        if ((puVar6[-600] & 1) != 0) goto code_r0x024e15c0;
code_r0x024e1418:
        if ((puVar6[-0x1b0] & 1) == 0) goto code_r0x024e1420;
code_r0x024e15dc:
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x1a0),
                        (*(ulong *)(puVar6 + -0x1b0) & 0x3ffffffffffffffe) << 2);
        if ((puVar6[-0x1d0] & 1) != 0) goto code_r0x024e15f8;
code_r0x024e1428:
        if ((puVar6[-0x240] & 1) == 0) goto code_r0x024e1430;
code_r0x024e1614:
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x230),
                        (*(ulong *)(puVar6 + -0x240) & 0x3ffffffffffffffe) << 2);
        if ((puVar6[-0x1f0] & 1) != 0) goto code_r0x024e1630;
code_r0x024e1438:
        if ((puVar6[-0x210] & 1) == 0) goto code_r0x024e1440;
code_r0x024e164c:
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x200),
                        (*(ulong *)(puVar6 + -0x210) & 0x3ffffffffffffffe) << 2);
        bVar1 = puVar6[-0x228];
      }
      if ((bVar1 & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x218),
                        (*(ulong *)(puVar6 + -0x228) & 0x3ffffffffffffffe) << 2);
      }
      uVar11 = func_0x034fc0e0(lVar8 + 0x220);
      func_0x034e2750(uVar11,puVar6 + -0x170);
      func_0x034fc140(lVar8);
      if ((puVar6[-0x170] & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x160),
                        (*(ulong *)(puVar6 + -0x170) & 0x3ffffffffffffffe) << 2);
      }
      if ((puVar6[-0x150] & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x140),
                        (*(ulong *)(puVar6 + -0x150) & 0x3ffffffffffffffe) << 2);
      }
    }
    if (*(long *)(lVar10 + 0x28) == *(long *)(puVar6 + -0x138)) {
      return;
    }
    auVar32 = func_0x034b8540();
    *(undefined1 **)(puVar6 + -0x280) = puVar6 + -0x100;
    *(code **)(puVar6 + -0x278) =
         _ZN9ibispaint11Layer3dTool29syncRotateManipulatorModalBarEfN5glape10QuaternionE;
    *(long *)(puVar6 + -0x270) = lVar10;
    *(long *)(puVar6 + -0x268) = lVar8;
    lVar8 = tpidr_el0;
    *(undefined8 *)(puVar6 + -0x288) = *(undefined8 *)(lVar8 + 0x28);
    uVar11 = *(undefined8 *)(auVar32._8_8_ + 0x10);
    dVar24 = *(double *)(auVar32._8_8_ + 8);
    *(undefined **)(puVar6 + -0x2a0) = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
    *(undefined8 *)(puVar6 + -0x290) = uVar11;
    *(double *)(puVar6 + -0x298) = dVar24;
    func_0x034fc150(auVar32._0_8_,puVar6 + -0x2a0);
    func_0x034cc8b0(puVar6 + -0x2a0);
    if (*(long *)(lVar8 + 0x28) == *(long *)(puVar6 + -0x288)) {
      return;
    }
    unaff_x19 = func_0x034b8540();
    *(undefined8 *)(puVar6 + -0x300) = unaff_d14;
    *(ulong *)(puVar6 + -0x2f8) = unaff_d13;
    *(ulong *)(puVar6 + -0x2f0) = unaff_d12;
    *(ulong *)(puVar6 + -0x2e8) = unaff_d11;
    *(ulong *)(puVar6 + -0x2e0) = uVar27;
    *(ulong *)(puVar6 + -0x2d8) = unaff_d9;
    *(ulong *)(puVar6 + -0x2d0) = (ulong)uVar29;
    *(undefined1 **)(puVar6 + -0x2c8) = puVar6 + -0x280;
    *(code **)(puVar6 + -0x2c0) = _ZN9ibispaint11Layer3dTool15updateRotateBarEfN5glape10QuaternionE;
    *(undefined8 **)(puVar6 + -0x2b8) = unaff_x21;
    *(long *)(puVar6 + -0x2b0) = lVar10;
    *(long *)(puVar6 + -0x2a8) = lVar8;
    unaff_x29 = puVar6 + -0x2c8;
    unaff_x21 = (undefined8 *)tpidr_el0;
    unaff_d8 = extraout_d0 & 0xffffffff;
    *(undefined8 *)(puVar6 + -0x308) = unaff_x21[5];
    lVar10 = func_0x034fc0e0(unaff_x19 + 0x220);
    unaff_x20 = extraout_x1;
    if (lVar10 != 0) {
      uVar11 = func_0x034fc0e0(unaff_x19 + 0x220);
      func_0x034e2730(uVar11,1);
      puVar9 = (undefined8 *)func_0x034b84c0(0x28);
      uVar2 = _UNK_011b33e4;
      uVar23 = _UNK_011b33dc;
      uVar22 = _UNK_011b33d4;
      uVar11 = _UNK_011b33cc;
      *(undefined8 **)(puVar6 + -0x330) = puVar9;
      *(undefined8 *)(puVar6 + -0x338) = _UNK_01201d78;
      *(undefined8 *)(puVar6 + -0x340) = _UNK_01201d70;
      puVar9[4] = 0xb0;
      puVar9[1] = uVar22;
      *puVar9 = uVar11;
      puVar9[3] = uVar2;
      puVar9[2] = uVar23;
      fVar16 = (float)func_0x034c5c50(extraout_d0 & 0xffffffff,0x43b40000);
      fVar30 = (float)uVar23;
      fVar18 = 0.0;
      if ((float)extraout_d0 != 0.0) {
        fVar18 = fVar16;
      }
      if (fVar18 <= -180.0) {
        fVar16 = 360.0;
code_r0x024e1b44:
        fVar18 = fVar18 + fVar16;
      }
      else {
        fVar16 = 180.0;
        if (180.0 < fVar18) {
          fVar16 = -360.0;
          goto code_r0x024e1b44;
        }
      }
      func_0x034b8e60(puVar6 + -800,(double)fVar18,puVar6 + -0x340);
      if ((puVar6[-0x340] & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x330),
                        (*(ulong *)(puVar6 + -0x340) & 0x3ffffffffffffffe) << 2);
      }
      uVar11 = func_0x034fc0e0(unaff_x19 + 0x220);
      func_0x034e2740(uVar11,puVar6 + -800);
      fVar18 = (float)func_0x034fc160(extraout_x1);
      unaff_d12 = 0x43340000;
      unaff_d13 = 0x40490fdb;
      fVar31 = (fVar18 * 180.0) / 3.1415927;
      fVar17 = (float)func_0x034c5c50(fVar31,0x43b40000);
      unaff_d14 = 0;
      fVar18 = 0.0;
      if (fVar31 != 0.0) {
        fVar18 = fVar17;
      }
      fVar17 = (fVar16 * 180.0) / 3.1415927;
      fVar16 = fVar18 + 360.0;
      if (0.0 <= fVar18) {
        fVar16 = fVar18;
      }
      uVar27 = 0;
      if (fVar16 != 360.0) {
        uVar27 = (ulong)(uint)fVar16;
      }
      uVar19 = func_0x034c5c50(fVar17,0x43b40000);
      unaff_d11 = 0;
      if (fVar17 != 0.0) {
        unaff_d11 = (ulong)uVar19;
      }
      fVar18 = (float)unaff_d11;
      if (fVar18 <= -180.0) {
        fVar16 = 360.0;
code_r0x024e1c30:
        unaff_d11 = (ulong)(uint)(fVar18 + fVar16);
      }
      else if (180.0 < fVar18) {
        fVar16 = -360.0;
        goto code_r0x024e1c30;
      }
      unaff_x20 = (undefined8 *)func_0x034b84c0(0x80);
      unaff_d9 = 0x43b40000;
      fVar30 = (fVar30 * 180.0) / 3.1415927;
      unaff_d8 = (ulong)(uint)fVar30;
      fVar16 = (float)func_0x034c5c50(fVar30,0x43b40000);
      *(undefined8 **)(puVar6 + -0x360) = unaff_x20;
      *(undefined4 *)(unaff_x20 + 0xf) = 0;
      unaff_x20[0xe] = 0x29000000b0;
      uVar3 = _UNK_0115884c;
      uVar2 = _UNK_01158844;
      uVar23 = _UNK_0115883c;
      uVar22 = _UNK_01158834;
      uVar11 = _UNK_01158824;
      fVar18 = 0.0;
      if (fVar30 != 0.0) {
        fVar18 = fVar16;
      }
      fVar16 = fVar18 + 360.0;
      if (0.0 <= fVar18) {
        fVar16 = fVar18;
      }
      *(undefined8 *)(puVar6 + -0x368) = _UNK_01201518;
      *(undefined8 *)(puVar6 + -0x370) = _UNK_01201510;
      unaff_x20[9] = _UNK_0115882c;
      unaff_x20[8] = uVar11;
      unaff_x20[0xb] = uVar23;
      unaff_x20[10] = uVar22;
      fVar18 = 0.0;
      if (fVar16 != 360.0) {
        fVar18 = fVar16;
      }
      unaff_x20[0xd] = uVar3;
      unaff_x20[0xc] = uVar2;
      uVar5 = _UNK_0115881c;
      uVar4 = _UNK_01158814;
      uVar3 = _UNK_0115880c;
      uVar2 = _UNK_01158804;
      uVar23 = _UNK_011587fc;
      uVar22 = _UNK_011587f4;
      uVar11 = _UNK_011587e4;
      unaff_x20[1] = _UNK_011587ec;
      *unaff_x20 = uVar11;
      unaff_x20[3] = uVar23;
      unaff_x20[2] = uVar22;
      dVar24 = (double)(float)unaff_d11;
      unaff_x20[5] = uVar3;
      unaff_x20[4] = uVar2;
      unaff_x20[7] = uVar5;
      unaff_x20[6] = uVar4;
      func_0x034b8e60(puVar6 + -0x358,(double)fVar18,dVar24,(double)(float)uVar27,puVar6 + -0x370);
      if ((puVar6[-800] & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x310),
                        (*(ulong *)(puVar6 + -800) & 0x3ffffffffffffffe) << 2);
      }
      uVar11 = *(undefined8 *)(puVar6 + -0x358);
      puVar6[-0x358] = 0;
      *(undefined8 *)(puVar6 + -0x318) = *(undefined8 *)(puVar6 + -0x350);
      *(undefined8 *)(puVar6 + -800) = uVar11;
      *(undefined8 *)(puVar6 + -0x310) = *(undefined8 *)(puVar6 + -0x348);
      *(undefined4 *)(puVar6 + -0x354) = 0;
      if ((puVar6[-0x370] & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x360),
                        (*(ulong *)(puVar6 + -0x370) & 0x3ffffffffffffffe) << 2);
      }
      uVar11 = func_0x034fc0e0(unaff_x19 + 0x220);
      func_0x034e2750(uVar11,puVar6 + -800);
      func_0x034fc140(unaff_x19);
      if ((puVar6[-800] & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x310),
                        (*(ulong *)(puVar6 + -800) & 0x3ffffffffffffffe) << 2);
      }
    }
    if (unaff_x21[5] == *(long *)(puVar6 + -0x308)) {
      return;
    }
    unaff_x30 = _ZN9ibispaint11Layer3dTool28syncScaleManipulatorModalBarEff;
    param_1 = func_0x034b8540();
    puVar6 = puVar6 + -0x370;
    uVar21 = extraout_d0_00;
    unaff_d10 = uVar27;
  } while( true );
}


