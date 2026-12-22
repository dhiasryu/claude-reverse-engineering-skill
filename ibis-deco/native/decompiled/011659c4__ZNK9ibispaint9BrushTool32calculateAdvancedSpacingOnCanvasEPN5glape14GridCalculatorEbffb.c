// Function: _ZNK9ibispaint9BrushTool32calculateAdvancedSpacingOnCanvasEPN5glape14GridCalculatorEbffb
// Entry: 011659c4
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x01a8ba7c */

void _ZNK9ibispaint9BrushTool32calculateAdvancedSpacingOnCanvasEPN5glape14GridCalculatorEbffb
               (ulong param_1,undefined8 param_2,long param_3,undefined8 param_4,uint param_5)

{
  long *plVar1;
  bool bVar2;
  ulong uVar3;
  long *extraout_x1;
  float *pfVar4;
  float *pfVar5;
  long lVar6;
  long lVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  undefined8 uStack_80;
  undefined8 uStack_78;
  float fStack_70;
  float fStack_6c;
  float fStack_68;
  float fStack_64;
  float fStack_60;
  float fStack_5c;
  long lStack_58;
  
  lVar6 = *(long *)(param_3 + 400);
  plVar1 = (long *)(lVar6 + 0x48);
  if (*(char *)(lVar6 + 0x78) != '\0') {
    plVar1 = (long *)(lVar6 + 0x60);
  }
  lVar7 = plVar1[1] - *plVar1 >> 4;
  if ((ulong)(lVar7 * -0x5555555555555555) < 2) {
    bVar2 = false;
    pfVar4 = (float *)0x0;
  }
  else {
    lVar7 = *plVar1 + lVar7 * 0x10;
    pfVar4 = (float *)(lVar7 + -0x60);
    bVar2 = *(char *)(lVar7 + -0x40) != '\0';
  }
  lVar7 = tpidr_el0;
  lStack_58 = *(long *)(lVar7 + 0x28);
  fVar10 = (float)param_1;
  if ((param_5 & 1) == 0) {
    param_1 = param_1 & 0xffffffff;
    if (fVar10 <= 0.25) {
      param_1 = 0x3e800000;
    }
    goto code_r0x01165ba0;
  }
  if (pfVar4 == (float *)0x0) {
code_r0x01165b00:
    uStack_80 = *(undefined8 *)(lVar6 + 0x90);
    uVar3 = param_1 & 0xffffffff;
    if (fVar10 <= 0.25) {
      uVar3 = 0x3e800000;
    }
    fVar8 = (float)func_0x01a8ba80(uVar3,param_4,&uStack_80);
  }
  else {
    uStack_78 = 0;
    if (bVar2) {
      pfVar5 = pfVar4 + 1;
      uStack_78._0_4_ = *pfVar4;
    }
    else {
      fStack_5c = pfVar4[1];
      fStack_60 = *pfVar4;
      uVar3 = func_0x01a8a190(fStack_5c,param_1,param_2,param_4,&fStack_60,&uStack_78,0);
      if ((uVar3 & 1) == 0) goto code_r0x01165b00;
      pfVar5 = (float *)((ulong)&uStack_78 | 4);
    }
    fVar9 = *(float *)(lVar6 + 0x90);
    uStack_78._0_4_ = fVar9 - (float)uStack_78;
    fVar8 = *(float *)(lVar6 + 0x94) - *pfVar5;
    uStack_78 = CONCAT44(fVar8,(float)uStack_78);
    if ((((float)uStack_78 == 0.0) && (fVar8 == 0.0)) ||
       (fStack_70 = (float)uStack_78, fStack_6c = fVar8, fStack_68 = fVar9,
       fStack_64 = *(float *)(lVar6 + 0x94),
       fVar8 = (float)func_0x01a8ba90(param_1,param_4,&fStack_68,&fStack_70), NAN(fVar8)))
    goto code_r0x01165b00;
  }
  if (fVar8 != 0.0) {
    fVar9 = fVar10 / ABS(fVar8);
    if (fVar9 < 0.25) {
      if (fVar9 <= 0.25) {
        fVar9 = 0.25;
      }
      fVar9 = ABS(fVar8) * fVar9;
      param_1 = param_1 & 0xffffffff;
      if (fVar10 <= fVar9) {
        param_1 = (ulong)(uint)fVar9;
      }
    }
  }
code_r0x01165ba0:
  fVar10 = 1e+07;
  if (ABS((float)param_1) != INFINITY) {
    fVar10 = (float)param_1;
  }
  if (*(long *)(lVar7 + 0x28) == lStack_58) {
    return;
  }
  func_0x01a6cd20(fVar10);
                    /* WARNING: Could not recover jumptable at 0x01165bfc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*extraout_x1 + 0x70))(extraout_x1);
  return;
}


