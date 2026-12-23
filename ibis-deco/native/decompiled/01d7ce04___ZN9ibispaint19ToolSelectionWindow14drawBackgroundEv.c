// Function: _ZN9ibispaint19ToolSelectionWindow14drawBackgroundEv
// Entry: 01d7ce04
// Body size: 1


void _ZN9ibispaint19ToolSelectionWindow14drawBackgroundEv
               (undefined1 param_1 [16],undefined1 param_2 [16],float param_3,long *param_4,
               undefined8 param_5,float *param_6)

{
  uint uVar1;
  uint uVar2;
  long lVar3;
  ulong uVar4;
  undefined8 uVar5;
  long *plVar6;
  float *extraout_x1;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float extraout_s0;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  undefined1 auStack_a0 [24];
  undefined1 auStack_88 [12];
  undefined4 uStack_7c;
  float fStack_78;
  float fStack_74;
  float fStack_70;
  float fStack_6c;
  float fStack_68;
  float fStack_64;
  float fStack_60;
  float fStack_5c;
  long lStack_58;
  
  lVar3 = tpidr_el0;
  lStack_58 = *(long *)(lVar3 + 0x28);
  if (*(char *)((long)param_4 + 0x19b) != '\0') {
    func_0x034c34a0();
    fVar7 = (float)(**(code **)(*param_4 + 0x130))(param_4);
    fVar8 = (float)(**(code **)(*(long *)param_4[0x6d] + 0x740))();
    fVar9 = (float)(**(code **)(*param_4 + 0x130))(param_4);
    uVar4 = func_0x034d8b20(param_4);
    fVar11 = 16.0;
    if ((uVar4 & 1) == 0) {
      fVar11 = 12.0;
    }
    fVar10 = (float)func_0x034c2df0(param_4,3);
    fVar9 = fVar7 + (fVar8 - fVar9);
    uVar1 = *(uint *)(param_4 + 0x33);
    fVar8 = *(float *)((long)param_4 + 0x3c) + fVar11 * -2.0;
    fStack_78 = fVar11 + fVar10 + fVar8;
    fStack_70 = -(fVar11 * -2.0) - *(float *)((long)param_4 + 0x3c);
    if (0.0 <= fVar8) {
      fStack_78 = fVar11 + fVar10;
      fStack_70 = fVar8;
    }
    fStack_64 = -fVar9;
    param_3 = fVar9 - fVar7;
    if (0.0 <= fVar9) {
      fStack_64 = fVar9;
      param_3 = -fVar7;
    }
    fStack_70 = fStack_78 + fStack_70;
    fStack_64 = param_3 + fStack_64;
    uStack_7c = uVar1;
    fStack_74 = param_3;
    fStack_6c = param_3;
    fStack_68 = fStack_78;
    fStack_60 = fStack_70;
    fStack_5c = fStack_64;
    uVar4 = (**(code **)(*param_4 + 0x570))(param_4);
    if ((uVar4 & 1) == 0) {
      uVar2 = (uVar1 & 0xff) * 0x4bec + (uVar1 >> 8 & 0xff) * 0x9500 +
              (uVar1 >> 0x10 & 0xff) * 0x1d13;
      uVar1 = (uVar1 & 0xff000000) + (uVar2 / 0xfe01) * 0x10100 + uVar2 / 0xfe01;
      uStack_7c = uVar1;
    }
    uStack_7c = CONCAT13((char)(int)(*(float *)(param_4 + 0xb) * (float)(uVar1 >> 0x18)),
                         (undefined3)uStack_7c);
    uStack_7c = func_0x034c65b0(&uStack_7c);
    uVar5 = func_0x034c05f0();
    func_0x034bad60(auStack_a0,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
    func_0x034c37f0(auStack_88,auStack_a0);
    param_6 = &fStack_78;
    func_0x034c3890(uVar5,5,param_6,4,uStack_7c);
    func_0x034c38c0(auStack_88);
  }
  if (*(long *)(lVar3 + 0x28) == lStack_58) {
    return;
  }
  plVar6 = (long *)func_0x034b8540();
  fVar7 = (float)(**(code **)(*plVar6 + 0x130))();
  fVar15 = -fVar7;
  fVar9 = (float)(**(code **)(*(long *)plVar6[0x6d] + 0x740))();
  fVar8 = (float)(**(code **)(*plVar6 + 0x130))(plVar6);
  fVar9 = fVar9 - fVar8;
  fVar14 = extraout_s0 - param_3;
  fVar8 = (float)func_0x034c2df0(plVar6,1);
  fVar11 = (float)func_0x034c2df0(plVar6,1);
  fVar12 = *extraout_x1;
  fVar13 = extraout_x1[2];
  fVar10 = extraout_x1[3];
  *param_6 = param_3;
  param_6[1] = fVar15;
  fVar12 = fVar12 - fVar7;
  param_6[2] = fVar14 + fVar8;
  param_6[3] = fVar15;
  param_6[0xc] = fVar14 + fVar8;
  param_6[0xd] = fVar15;
  uVar5 = CONCAT44(fVar9,fVar14 + fVar11);
  fVar10 = param_3 + fVar10;
  fVar13 = fVar9 - fVar13;
  param_6[0x12] = param_3;
  param_6[0x13] = fVar9;
  param_6[6] = fVar14;
  param_6[7] = fVar12;
  param_6[8] = fVar14;
  param_6[9] = fVar12;
  param_6[4] = fVar10;
  param_6[5] = fVar12;
  param_6[10] = fVar14;
  param_6[0xb] = fVar13;
  param_6[0x14] = fVar14;
  param_6[0x15] = fVar13;
  *(undefined8 *)(param_6 + 0x10) = uVar5;
  *(undefined8 *)(param_6 + 0xe) = uVar5;
  param_6[0x16] = fVar10;
  param_6[0x17] = fVar13;
  param_6[0x18] = fVar10;
  param_6[0x19] = fVar13;
  param_6[0x1a] = fVar10;
  param_6[0x1b] = fVar12;
  param_6[0x1c] = param_3;
  param_6[0x1d] = fVar9;
  param_6[0x1e] = param_3;
  param_6[0x1f] = fVar15;
  return;
}


