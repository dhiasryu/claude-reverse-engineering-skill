// Function: _ZN9ibispaint19ToolSelectionWindow8drawMainEv
// Entry: 01d7caac
// Body size: 1


void _ZN9ibispaint19ToolSelectionWindow8drawMainEv
               (undefined1 param_1 [16],ulong param_2,undefined8 param_3,long *param_4,
               undefined8 param_5,float *param_6)

{
  uint uVar1;
  long lVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  long lVar6;
  long *plVar7;
  ulong uVar8;
  undefined8 uVar9;
  float *extraout_x1;
  undefined8 *unaff_x20;
  undefined8 *unaff_x21;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float extraout_s0;
  float fVar14;
  float fVar15;
  float fVar16;
  ulong unaff_d8;
  float fVar17;
  ulong unaff_d9;
  ulong unaff_d10;
  float fVar18;
  ulong unaff_d11;
  float fVar19;
  undefined1 auStack_1a0 [24];
  undefined1 auStack_188 [12];
  undefined4 uStack_17c;
  float fStack_178;
  float fStack_174;
  float fStack_170;
  float fStack_16c;
  float fStack_168;
  float fStack_164;
  float fStack_160;
  float fStack_15c;
  long lStack_158;
  ulong uStack_150;
  ulong uStack_148;
  ulong uStack_140;
  ulong uStack_138;
  long lStack_130;
  code *pcStack_128;
  undefined8 *puStack_120;
  undefined8 *puStack_110;
  long *plStack_108;
  undefined1 auStack_f8 [8];
  undefined1 auStack_f0 [16];
  long lStack_e0;
  uint uStack_d4;
  undefined8 auStack_d0 [3];
  undefined8 uStack_b8;
  float fStack_b0;
  float fStack_ac;
  float fStack_a8;
  float fStack_a4;
  float fStack_a0;
  float fStack_9c;
  float fStack_98;
  float fStack_94;
  undefined8 uStack_58;
  
  lVar2 = tpidr_el0;
  uStack_58 = *(long *)(lVar2 + 0x28);
  if ((*(byte *)((long)param_4 + 0x374) & 1) == 0) {
    unaff_x21 = (undefined8 *)param_4[0x50];
    for (unaff_x20 = (undefined8 *)param_4[0x4f]; unaff_x20 != unaff_x21; unaff_x20 = unaff_x20 + 1)
    {
      func_0x034c0800(*(undefined8 *)*unaff_x20);
    }
  }
  lVar6 = (**(code **)(*param_4 + 0x18))(param_4);
  fVar12 = (float)param_3;
  if ((lVar6 != 0) && ((*(byte *)((long)param_4 + 0x374) & 1) == 0)) {
    uStack_d4 = 0xff000000;
    iVar3 = func_0x034c6230(param_4[0x68]);
    if (iVar3 < 1) {
      unaff_d8 = 0;
      unaff_d9 = 0;
      unaff_d11 = 0;
      unaff_d10 = 0;
    }
    else {
      unaff_d8 = 0;
      unaff_d9 = 0;
      unaff_x20 = (undefined8 *)0x0;
      unaff_d11 = 0;
      unaff_d10 = 0;
      unaff_x21 = (undefined8 *)0xff;
      do {
        func_0x034c6240(auStack_f0,param_4[0x68],unaff_x20);
        func_0x034c3a80(&fStack_b0,auStack_f0);
        if (lStack_e0 != 0) {
          func_0x034b84a0();
        }
        lVar6 = func_0x034c3a50(&fStack_b0);
        if (lVar6 != 0) {
          plVar7 = (long *)func_0x034c3a50(&fStack_b0);
          uVar8 = (**(code **)(*plVar7 + 0x638))();
          if ((uVar8 & 1) != 0) {
            plVar7 = (long *)func_0x034c3a50(&fStack_b0);
            param_6 = (float *)0x0;
            fVar10 = (float)(**(code **)(*plVar7 + 0x370))(plVar7,param_4,0,1);
            unaff_d9 = (ulong)(uint)fVar10;
            fVar12 = (float)param_2;
            unaff_d8 = param_2 & 0xffffffff;
            plVar7 = (long *)func_0x034c3a50(&fStack_b0);
            fVar11 = (float)(**(code **)(*plVar7 + 0x2b0))();
            fVar18 = (float)param_2;
            plVar7 = (long *)func_0x034c3a50(&fStack_b0);
            uVar4 = (**(code **)(*plVar7 + 0x688))();
            uStack_d4 = uVar4;
            plVar7 = (long *)func_0x034c3a50(&fStack_b0);
            iVar3 = (**(code **)(*plVar7 + 0x200))();
            if (iVar3 == 0x19e) {
              fVar11 = fVar10 + fVar11;
              fVar18 = fVar12 + fVar18;
              unaff_d9 = 0;
              unaff_d8 = 0;
            }
            unaff_d11 = (ulong)(uint)fVar18;
            unaff_d10 = (ulong)(uint)fVar11;
            plVar7 = (long *)func_0x034c3a50(&fStack_b0);
            iVar3 = (**(code **)(*plVar7 + 0x200))();
            unaff_x21 = (undefined8 *)(ulong)(uVar4 >> 0x18);
            if (iVar3 == 0x19f) {
              param_2 = (ulong)(uint)*(float *)(param_4 + 8);
              unaff_d10 = (ulong)(uint)(*(float *)((long)param_4 + 0x3c) - (float)unaff_d9);
              unaff_d11 = (ulong)(uint)(*(float *)(param_4 + 8) - (float)unaff_d8);
            }
          }
        }
        if (CONCAT44(fStack_9c,fStack_a0) != 0) {
          func_0x034b84a0();
        }
        uVar4 = (int)unaff_x20 + 1;
        unaff_x20 = (undefined8 *)(ulong)uVar4;
        iVar3 = func_0x034c6230(param_4[0x68]);
        fVar12 = (float)param_3;
      } while ((int)uVar4 < iVar3);
      if ((int)unaff_x21 == 0) goto code_r0x01d7cd5c;
    }
    fVar12 = (float)(**(code **)(*(long *)param_4[0x5c] + 0x288))();
    uVar9 = NEON_fmov(0xc0c00000,4);
    auStack_d0[0] = NEON_fmov(0x40400000,4);
    fVar18 = (float)*(undefined8 *)((long)param_4 + 0x3c);
    uStack_b8 = CONCAT44((float)((ulong)*(undefined8 *)((long)param_4 + 0x3c) >> 0x20) +
                         (float)((ulong)uVar9 >> 0x20),fVar18 + (float)uVar9);
    func_0x034cee10((fVar18 - fVar12) + -3.0,&fStack_b0,auStack_d0,&uStack_b8);
    fVar12 = (float)uVar9;
    func_0x034cee20(auStack_f8,&fStack_b0);
    func_0x034cc3c0(&fStack_b0);
    fStack_9c = (float)unaff_d8;
    fStack_ac = (float)unaff_d11 + fStack_9c;
    fStack_b0 = (float)unaff_d9;
    fStack_a8 = (float)unaff_d10 + fStack_b0;
    fStack_a4 = fStack_ac;
    fStack_a0 = fStack_b0;
    fStack_98 = fStack_a8;
    fStack_94 = fStack_9c;
    func_0x034bad60(auStack_d0,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
    func_0x034c37f0(&uStack_b8,auStack_d0);
    param_4 = (long *)func_0x034c05f0();
    uVar5 = func_0x034c65b0(&uStack_d4);
    param_6 = &fStack_b0;
    func_0x034c3890(param_4,5,param_6,4,uVar5);
    func_0x034c38c0(&uStack_b8);
    func_0x034d0d00(auStack_f8);
  }
code_r0x01d7cd5c:
  if (*(long *)(lVar2 + 0x28) == uStack_58) {
    return;
  }
  plVar7 = (long *)func_0x034b8540();
  pcStack_128 = _ZN9ibispaint19ToolSelectionWindow14drawBackgroundEv;
  lVar2 = tpidr_el0;
  lStack_158 = *(long *)(lVar2 + 0x28);
  uStack_150 = unaff_d11;
  uStack_148 = unaff_d10;
  uStack_140 = unaff_d9;
  uStack_138 = unaff_d8;
  lStack_130 = (long)register0x00000008 + -0x30;
  puStack_120 = unaff_x21;
  puStack_110 = unaff_x20;
  plStack_108 = param_4;
  if (*(char *)((long)plVar7 + 0x19b) != '\0') {
    func_0x034c34a0();
    fVar12 = (float)(**(code **)(*plVar7 + 0x130))(plVar7);
    fVar18 = (float)(**(code **)(*(long *)plVar7[0x6d] + 0x740))();
    fVar10 = (float)(**(code **)(*plVar7 + 0x130))(plVar7);
    uVar8 = func_0x034d8b20(plVar7);
    fVar11 = 16.0;
    if ((uVar8 & 1) == 0) {
      fVar11 = 12.0;
    }
    fVar13 = (float)func_0x034c2df0(plVar7,3);
    fVar10 = fVar12 + (fVar18 - fVar10);
    uVar4 = *(uint *)(plVar7 + 0x33);
    fVar18 = *(float *)((long)plVar7 + 0x3c) + fVar11 * -2.0;
    fStack_178 = fVar11 + fVar13 + fVar18;
    fStack_170 = -(fVar11 * -2.0) - *(float *)((long)plVar7 + 0x3c);
    if (0.0 <= fVar18) {
      fStack_178 = fVar11 + fVar13;
      fStack_170 = fVar18;
    }
    fStack_164 = -fVar10;
    fStack_174 = fVar10 - fVar12;
    if (0.0 <= fVar10) {
      fStack_164 = fVar10;
      fStack_174 = -fVar12;
    }
    fStack_170 = fStack_178 + fStack_170;
    fStack_164 = fStack_174 + fStack_164;
    uStack_17c = uVar4;
    fStack_16c = fStack_174;
    fStack_168 = fStack_178;
    fStack_160 = fStack_170;
    fStack_15c = fStack_164;
    fVar12 = fStack_174;
    uVar8 = (**(code **)(*plVar7 + 0x570))(plVar7);
    if ((uVar8 & 1) == 0) {
      uVar1 = (uVar4 & 0xff) * 0x4bec + (uVar4 >> 8 & 0xff) * 0x9500 +
              (uVar4 >> 0x10 & 0xff) * 0x1d13;
      uVar4 = (uVar4 & 0xff000000) + (uVar1 / 0xfe01) * 0x10100 + uVar1 / 0xfe01;
      uStack_17c = uVar4;
    }
    uStack_17c = CONCAT13((char)(int)(*(float *)(plVar7 + 0xb) * (float)(uVar4 >> 0x18)),
                          (undefined3)uStack_17c);
    uStack_17c = func_0x034c65b0(&uStack_17c);
    uVar9 = func_0x034c05f0();
    func_0x034bad60(auStack_1a0,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
    func_0x034c37f0(auStack_188,auStack_1a0);
    param_6 = &fStack_178;
    func_0x034c3890(uVar9,5,param_6,4,uStack_17c);
    func_0x034c38c0(auStack_188);
  }
  if (*(long *)(lVar2 + 0x28) == lStack_158) {
    return;
  }
  plVar7 = (long *)func_0x034b8540();
  fVar18 = (float)(**(code **)(*plVar7 + 0x130))();
  fVar19 = -fVar18;
  fVar11 = (float)(**(code **)(*(long *)plVar7[0x6d] + 0x740))();
  fVar10 = (float)(**(code **)(*plVar7 + 0x130))(plVar7);
  fVar11 = fVar11 - fVar10;
  fVar17 = extraout_s0 - fVar12;
  fVar10 = (float)func_0x034c2df0(plVar7,1);
  fVar13 = (float)func_0x034c2df0(plVar7,1);
  fVar15 = *extraout_x1;
  fVar16 = extraout_x1[2];
  fVar14 = extraout_x1[3];
  *param_6 = fVar12;
  param_6[1] = fVar19;
  fVar15 = fVar15 - fVar18;
  param_6[2] = fVar17 + fVar10;
  param_6[3] = fVar19;
  param_6[0xc] = fVar17 + fVar10;
  param_6[0xd] = fVar19;
  uVar9 = CONCAT44(fVar11,fVar17 + fVar13);
  fVar14 = fVar12 + fVar14;
  fVar16 = fVar11 - fVar16;
  param_6[0x12] = fVar12;
  param_6[0x13] = fVar11;
  param_6[6] = fVar17;
  param_6[7] = fVar15;
  param_6[8] = fVar17;
  param_6[9] = fVar15;
  param_6[4] = fVar14;
  param_6[5] = fVar15;
  param_6[10] = fVar17;
  param_6[0xb] = fVar16;
  param_6[0x14] = fVar17;
  param_6[0x15] = fVar16;
  *(undefined8 *)(param_6 + 0x10) = uVar9;
  *(undefined8 *)(param_6 + 0xe) = uVar9;
  param_6[0x16] = fVar14;
  param_6[0x17] = fVar16;
  param_6[0x18] = fVar14;
  param_6[0x19] = fVar16;
  param_6[0x1a] = fVar14;
  param_6[0x1b] = fVar15;
  param_6[0x1c] = fVar12;
  param_6[0x1d] = fVar11;
  param_6[0x1e] = fVar12;
  param_6[0x1f] = fVar19;
  return;
}


