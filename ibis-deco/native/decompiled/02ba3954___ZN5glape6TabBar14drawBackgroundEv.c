// Function: _ZN5glape6TabBar14drawBackgroundEv
// Entry: 02ba3954
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034c345c */
/* WARNING: Switch with 1 destination removed at 0x034d9b6c */

void _ZN5glape6TabBar14drawBackgroundEv(undefined1 param_1 [16],ulong param_2,long *param_3)

{
  uint uVar1;
  undefined1 *puVar2;
  undefined *puVar3;
  undefined *puVar4;
  float *pfVar5;
  int iVar6;
  int iVar7;
  undefined4 uVar8;
  uint uVar9;
  undefined8 uVar10;
  ulong uVar11;
  long *plVar12;
  long lVar13;
  long lVar14;
  undefined *unaff_x20;
  long *plVar15;
  ulong unaff_x21;
  long *unaff_x22;
  undefined8 unaff_x23;
  int iVar16;
  undefined1 **ppuVar17;
  code *pcVar18;
  float fVar19;
  float fVar20;
  float fVar21;
  undefined4 uVar22;
  ulong unaff_d8;
  ulong unaff_d9;
  ulong unaff_d10;
  float fVar23;
  float fStack_140;
  float fStack_13c;
  float fStack_138;
  float fStack_134;
  undefined8 uStack_130;
  long lStack_128;
  ulong uStack_120;
  ulong uStack_110;
  ulong uStack_108;
  undefined1 *puStack_100;
  code *pcStack_f8;
  long lStack_f0;
  undefined8 uStack_e8;
  long *plStack_e0;
  ulong uStack_d8;
  undefined *puStack_d0;
  long *plStack_c8;
  uint auStack_b8 [6];
  undefined1 auStack_a0 [8];
  float fStack_98;
  float fStack_94;
  float fStack_90;
  float fStack_8c;
  float fStack_88;
  float fStack_84;
  float fStack_80;
  float fStack_7c;
  undefined8 uStack_78;
  
  puVar2 = auStack_a0 + 0x60;
  lVar13 = tpidr_el0;
  uStack_78 = *(long *)(lVar13 + 0x28);
  func_0x034bb130();
  iVar6 = func_0x034be8c0(param_3[0x3d]);
  puVar3 = PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8;
  if (0 < iVar6) {
    unaff_x21 = 0;
    do {
      iVar6 = (int)unaff_x21;
      unaff_x22 = (long *)func_0x034be8d0(param_3[0x3d],unaff_x21);
      uVar11 = (**(code **)(*unaff_x22 + 0x638))();
      fVar21 = (float)param_2;
      if ((uVar11 & 1) != 0) {
        uVar11 = (**(code **)(*unaff_x22 + 0x370))(unaff_x22,param_3,0,1);
        unaff_d9 = uVar11 & 0xffffffff;
        unaff_d8 = (ulong)(uint)fVar21;
        fVar19 = (float)(**(code **)(*unaff_x22 + 0x2b0))(unaff_x22);
        if ((char)param_3[0x4a] == '\x01') {
          fVar19 = *(float *)((long)param_3 + 0x3c);
          unaff_d9 = 0;
          fVar23 = fVar21;
        }
        else {
          unaff_d8 = 0;
          fVar23 = *(float *)(param_3 + 8);
        }
        fVar20 = (float)(**(code **)(*(long *)param_3[0x3d] + 0x288))();
        if (iVar6 == 0) {
          fVar19 = fVar19 + fVar20;
          fVar23 = fVar23 + fVar21;
          unaff_d9 = (ulong)(uint)((float)unaff_d9 - fVar20);
          unaff_d8 = (ulong)(uint)((float)unaff_d8 - fVar21);
        }
        unaff_d10 = (ulong)(uint)fVar19;
        iVar7 = func_0x034be8c0(param_3[0x3d]);
        fStack_98 = (float)unaff_d9;
        fStack_84 = (float)unaff_d8;
        fStack_90 = fVar20 + fVar19;
        fStack_94 = fVar21 + fVar23;
        if (iVar6 != iVar7 + -1) {
          fStack_90 = fVar19;
          fStack_94 = fVar23;
        }
        fStack_94 = fStack_84 + fStack_94;
        fStack_90 = fStack_98 + fStack_90;
        fStack_8c = fStack_94;
        fStack_88 = fStack_98;
        fStack_80 = fStack_90;
        fStack_7c = fStack_84;
        func_0x034bad60(auStack_b8,puVar3);
        func_0x034c37f0(auStack_a0,auStack_b8);
        unaff_x23 = func_0x034c05f0();
        uVar11 = (**(code **)(*unaff_x22 + 0x688))(unaff_x22);
        param_2 = (ulong)(uint)*(float *)(param_3 + 0xb);
        auStack_b8[0] =
             (uint)uVar11 & 0xffffff |
             (int)(*(float *)(param_3 + 0xb) * (float)(uVar11 >> 0x18 & 0xff)) << 0x18;
        uVar8 = func_0x034c65b0(auStack_b8);
        func_0x034c3890(unaff_x23,5,&fStack_98,4,uVar8);
        func_0x034c38c0(auStack_a0);
      }
      unaff_x21 = (ulong)(iVar6 + 1U);
      iVar7 = func_0x034be8c0(param_3[0x3d]);
      unaff_x20 = puVar3;
    } while ((int)(iVar6 + 1U) < iVar7);
  }
  if (*(long *)(lVar13 + 0x28) == uStack_78) {
    return;
  }
  plVar12 = (long *)func_0x034b8540();
  pfVar5 = &fStack_140;
  pcStack_f8 = _ZN5glape6TabBar19layoutSubComponentsEv;
  ppuVar17 = &puStack_100;
  lVar14 = tpidr_el0;
  lStack_128 = *(long *)(lVar14 + 0x28);
  uStack_120 = unaff_d10;
  uStack_110 = unaff_d9;
  uStack_108 = unaff_d8;
  puStack_100 = puVar2;
  lStack_f0 = lVar13;
  uStack_e8 = unaff_x23;
  plStack_e0 = unaff_x22;
  uStack_d8 = unaff_x21;
  puStack_d0 = unaff_x20;
  plStack_c8 = param_3;
  if ((plVar12[0x3c] == 0) || (param_3 = plVar12, plVar12[0x3d] == 0)) goto code_r0x02ba3de4;
  func_0x034c38d0(plVar12);
  uVar22 = 0;
  (**(code **)(*(long *)plVar12[0x3c] + 0x290))(0,(long *)plVar12[0x3c],1);
  plVar15 = (long *)plVar12[0x3c];
  uVar8 = (**(code **)(*plVar12 + 0x748))(plVar12);
  uStack_130 = CONCAT44(uVar22,uVar8);
  (**(code **)(*plVar15 + 0x2c0))(plVar15,&uStack_130,1);
  unaff_x21 = 0x740;
  lVar13 = 0x740;
  if ((char)plVar12[0x4a] == '\0') {
    lVar13 = 0x738;
  }
  fVar21 = (float)(**(code **)(*plVar12 + lVar13))(plVar12);
  lVar13 = 0x738;
  if ((char)plVar12[0x4a] == '\0') {
    lVar13 = 0x740;
  }
  fVar19 = (float)(**(code **)(*plVar12 + lVar13))(plVar12);
  uStack_130 = 0;
  uVar9 = func_0x034be8c0(plVar12[0x3d]);
  iVar6 = *(int *)((long)plVar12 + 500);
  unaff_x20 = (undefined *)(ulong)uVar9;
  if (iVar6 == 0) {
    iVar6 = (int)(fVar21 / *(float *)((long)plVar12 + 0x254));
    if (iVar6 < (int)uVar9) goto code_r0x02ba3c8c;
code_r0x02ba3ca0:
    fVar23 = (float)(int)(fVar21 / (float)iVar6);
    fVar20 = (fVar21 - fVar23 * (float)iVar6) * 0.5;
    uStack_130 = CONCAT44(uStack_130._4_4_,fVar20);
  }
  else {
    if ((int)uVar9 <= iVar6) goto code_r0x02ba3ca0;
code_r0x02ba3c8c:
    uVar11 = (**(code **)(*(long *)plVar12[0x3c] + 0x880))();
    if ((uVar11 & 1) != 0) goto code_r0x02ba3ca0;
    fVar23 = (float)(int)(fVar21 / ((float)iVar6 + 0.5));
    fVar20 = 0.0;
  }
  fStack_138 = fVar23;
  fStack_134 = fVar19;
  if ((char)plVar12[0x4a] == '\x01') {
    uStack_130 = (ulong)(uint)fVar20 << 0x20;
    fStack_138 = fVar19;
    fStack_134 = fVar23;
  }
  if ((int)uVar9 < 1) {
    iVar7 = 0;
  }
  else {
    iVar7 = 0;
    unaff_x21 = 0;
    do {
      plVar15 = (long *)func_0x034be8d0(plVar12[0x3d],unaff_x21);
      if (*(int *)((long)plVar15 + 0x1cc) + 1U < 2) {
        (**(code **)(*plVar15 + 0x2c0))(plVar15,&fStack_138,1);
        iVar7 = iVar7 + 1;
      }
      uVar1 = (int)unaff_x21 + 1;
      unaff_x21 = (ulong)uVar1;
    } while (uVar9 != uVar1);
  }
  uVar11 = (**(code **)(*(long *)plVar12[0x3c] + 0x880))();
  iVar16 = iVar7;
  if ((uVar11 & 1) != 0) {
    iVar16 = 0;
    if (iVar6 != 0) {
      iVar16 = iVar7 / iVar6;
    }
    if (iVar16 * iVar6 < iVar7) {
      iVar16 = iVar16 + 1;
    }
    fVar23 = fVar21;
  }
  fStack_140 = fVar23 * (float)iVar16;
  fStack_13c = fVar19;
  if ((char)plVar12[0x4a] == '\x01') {
    fStack_140 = fVar19;
    fStack_13c = fVar23 * (float)iVar16;
  }
  (**(code **)(*(long *)plVar12[0x3d] + 0x298))((long *)plVar12[0x3d],&uStack_130,1);
  (**(code **)(*(long *)plVar12[0x3d] + 0x2c0))((long *)plVar12[0x3d],&fStack_140,1);
  param_3 = (long *)plVar12[0x3c];
  (**(code **)(*(long *)plVar12[0x3d] + 0x2b0))();
  (**(code **)(*param_3 + 0x8e8))(param_3);
code_r0x02ba3de4:
  if (*(long *)(lVar14 + 0x28) == lStack_128) {
    return;
  }
  pcVar18 = _ZN5glape6TabBar27applyInvertedScrollbarColorEv;
  lVar13 = func_0x034b8540();
  lVar13 = *(long *)(lVar13 + 0x1e0);
  if (lVar13 == 0) {
    return;
  }
  while( true ) {
    *(undefined1 ***)((long)pfVar5 + -0x20) = ppuVar17;
    *(code **)((long)pfVar5 + -0x18) = pcVar18;
    *(long **)((long)pfVar5 + -0x10) = param_3;
    uVar10 = func_0x034babf0();
    uVar11 = func_0x034be6d0(uVar10,0x30d5f);
    param_3 = (long *)(uVar11 & 0xffffffff);
    uVar10 = *(undefined8 *)((long)pfVar5 + -0x10);
    puVar4 = (undefined *)((long)pfVar5 + -0x70);
    *(undefined8 *)((long)pfVar5 + -0x30) = *(undefined8 *)((long)pfVar5 + -0x20);
    *(undefined8 *)((long)pfVar5 + -0x28) = *(undefined8 *)((long)pfVar5 + -0x18);
    *(ulong *)((long)pfVar5 + -0x20) = unaff_x21;
    *(undefined **)((long)pfVar5 + -0x10) = unaff_x20;
    *(undefined8 *)((long)pfVar5 + -8) = uVar10;
    ppuVar17 = (undefined1 **)((long)pfVar5 + -0x30);
    unaff_x21 = tpidr_el0;
    *(undefined8 *)((long)pfVar5 + -0x38) = *(undefined8 *)(unaff_x21 + 0x28);
    uVar10 = *(undefined8 *)(lVar13 + 0x3b8);
    lVar14 = *(long *)(lVar13 + 0x3c8);
    *(undefined8 *)((long)pfVar5 + -0x68) = *(undefined8 *)(lVar13 + 0x3c0);
    *(undefined8 *)((long)pfVar5 + -0x70) = uVar10;
    *(long *)((long)pfVar5 + -0x60) = lVar14;
    if (lVar14 != 0) {
      func_0x034b40d0(1,lVar14 + 0x10);
    }
    uVar10 = *(undefined8 *)(lVar13 + 0x3a0);
    lVar14 = *(long *)(lVar13 + 0x3b0);
    *(undefined8 *)((long)pfVar5 + -0x50) = *(undefined8 *)(lVar13 + 0x3a8);
    *(undefined8 *)((long)pfVar5 + -0x58) = uVar10;
    *(long *)((long)pfVar5 + -0x48) = lVar14;
    if (lVar14 != 0) {
      func_0x034b40d0(1,lVar14 + 0x10);
    }
    lVar13 = func_0x034c7580((undefined1 *)((long)pfVar5 + -0x70));
    if (lVar13 != 0) {
      uVar10 = func_0x034c7580((undefined1 *)((long)pfVar5 + -0x70));
      func_0x035105c0(uVar10,param_3);
    }
    lVar13 = func_0x034c7580((undefined1 *)((long)pfVar5 + -0x58));
    if (lVar13 != 0) {
      uVar10 = func_0x034c7580((undefined1 *)((long)pfVar5 + -0x58));
      func_0x035105c0(uVar10,param_3);
    }
    if (*(long *)((long)pfVar5 + -0x48) != 0) {
      func_0x034b84a0();
    }
    if (*(long *)((long)pfVar5 + -0x60) != 0) {
      func_0x034b84a0();
    }
    if (*(long *)(unaff_x21 + 0x28) == *(long *)((long)pfVar5 + -0x38)) break;
    pcVar18 = _ZN5glape17ScrollableControl27applyInvertedScrollbarColorEv;
    lVar13 = func_0x034b8540();
    pfVar5 = (float *)((long)pfVar5 + -0x70);
    unaff_x20 = puVar4;
  }
  return;
}


