// Function: _ZNK9ibispaint17StabilizationTool21prepareGridCalculatorEbbPKN5glape6VectorEPS2_PNS1_14GridCalculatorE
// Entry: 0111f0c4
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x01a89ffc */

ulong _ZNK9ibispaint17StabilizationTool21prepareGridCalculatorEbbPKN5glape6VectorEPS2_PNS1_14GridCalculatorE
                (undefined8 param_1,ulong param_2,float *param_3,float *param_4,float *param_5,
                undefined8 param_6)

{
  uint uVar1;
  ulong uVar2;
  long lVar3;
  undefined8 *extraout_x1;
  float *pfVar4;
  ulong uVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  long lStack_98;
  long lStack_90;
  code *pcStack_88;
  ulong uStack_80;
  float *pfStack_78;
  undefined8 uStack_68;
  undefined8 uStack_60;
  float fStack_58;
  float fStack_54;
  float fStack_50;
  float fStack_4c;
  undefined8 uStack_48;
  
  lVar3 = tpidr_el0;
  uStack_48 = *(long *)(lVar3 + 0x28);
  uVar5 = (ulong)param_3 & 0xffffffff;
  if ((param_2 & 1) == 0) {
    fVar6 = *param_4;
    *param_5 = fVar6;
    fVar7 = param_4[1];
    param_5[1] = fVar7;
    fVar8 = param_4[2];
    param_5[2] = fVar8;
    fVar9 = param_4[3];
    param_5[3] = fVar9;
    if (((ulong)param_3 & 1) != 0) {
code_r0x0111f174:
      fStack_50 = fVar6 - fVar8;
      fStack_4c = fVar7 - fVar9;
      if ((fStack_50 == 0.0) && (fStack_4c == 0.0)) {
        *param_5 = fVar6 + -500.0;
        param_5[1] = fVar7 + -500.0;
        param_5[2] = fVar8 + 500.0;
        param_5[3] = fVar9 + 500.0;
      }
      func_0x01a7adf0(&fStack_58,&fStack_50);
      fVar6 = (float)func_0x01a87360(&fStack_58);
      if (1000.0 < fVar6) {
        if (fStack_54 <= fStack_58) {
          fVar6 = (float)((uint)(fStack_58 / 500.0) ^
                         ((uint)(fStack_58 / 500.0) ^ (uint)fStack_4c) & 0x80000000);
          pfVar4 = param_5 + 3;
          fVar7 = param_5[3] - fVar6;
          param_5[1] = param_5[1] + fVar6;
        }
        else {
          fVar7 = (float)((uint)(fStack_54 / 500.0) ^
                         ((uint)(fStack_54 / 500.0) ^ (uint)fStack_50) & 0x80000000);
          pfVar4 = param_5 + 2;
          *param_5 = *param_5 + fVar7;
          fVar7 = param_5[2] - fVar7;
        }
        *pfVar4 = fVar7;
      }
    }
    uVar1 = 1;
    pfVar4 = param_3;
  }
  else {
    pfVar4 = param_3;
    uVar2 = func_0x01a8a140(param_1,param_6);
    if ((uVar2 & 1) != 0) {
      uStack_60 = *(undefined8 *)param_4;
      pfVar4 = param_5;
      uVar2 = func_0x01a8a190(param_6,&uStack_60);
      if ((uVar2 & 1) != 0) {
        uStack_68 = *(undefined8 *)(param_4 + 2);
        pfVar4 = param_5 + 2;
        uVar1 = func_0x01a8a190(param_6,&uStack_68);
        if (((uVar1 & 1) == 0) || (((ulong)param_3 & 1) == 0)) goto code_r0x0111f25c;
        fVar6 = *param_5;
        fVar7 = param_5[1];
        fVar8 = param_5[2];
        fVar9 = param_5[3];
        param_3 = pfVar4;
        goto code_r0x0111f174;
      }
    }
    uVar1 = 0;
  }
code_r0x0111f25c:
  if (*(long *)(lVar3 + 0x28) == uStack_48) {
    return (ulong)(uVar1 & 1);
  }
  func_0x01a6cd20();
  pcStack_88 = _ZNK9ibispaint17StabilizationTool11makeEllipseEPKN5glape6VectorEPNS1_7EllipseE;
  lVar3 = tpidr_el0;
  lStack_98 = *(long *)(lVar3 + 0x28);
  fVar8 = (float)*extraout_x1;
  fVar9 = (float)((ulong)*extraout_x1 >> 0x20);
  fVar6 = ((float)extraout_x1[1] - fVar8) * 0.5;
  fVar7 = ((float)((ulong)extraout_x1[1] >> 0x20) - fVar9) * 0.5;
  uStack_a8 = CONCAT44(fVar7,fVar6);
  uStack_a0 = CONCAT44(fVar9 + fVar7,fVar8 + fVar6);
  lStack_90 = (long)register0x00000008 + -0x40;
  uStack_80 = uVar5;
  pfStack_78 = param_5;
  (**(code **)(*(long *)pfVar4 + 0xa8))(pfVar4,&uStack_a0);
  (**(code **)(*(long *)pfVar4 + 0x118))(pfVar4,&uStack_a8);
  uVar5 = (**(code **)(*(long *)pfVar4 + 0x100))(pfVar4);
  if (*(long *)(lVar3 + 0x28) == lStack_98) {
    return uVar5;
  }
  lVar3 = func_0x01a6cd20();
  lVar3 = func_0x01a78940(*(undefined8 *)(*(long *)(lVar3 + 0x50) + 0x690));
  return (ulong)*(byte *)(*(long *)(lVar3 + 0x40) + 0x19);
}


