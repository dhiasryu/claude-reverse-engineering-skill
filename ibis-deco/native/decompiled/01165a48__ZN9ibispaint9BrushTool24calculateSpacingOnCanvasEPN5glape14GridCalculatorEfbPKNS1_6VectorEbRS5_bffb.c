// Function: _ZN9ibispaint9BrushTool24calculateSpacingOnCanvasEPN5glape14GridCalculatorEfbPKNS1_6VectorEbRS5_bffb
// Entry: 01165a48
// Body size: 1


void _ZN9ibispaint9BrushTool24calculateSpacingOnCanvasEPN5glape14GridCalculatorEfbPKNS1_6VectorEbRS5_bffb
               (float param_1,undefined1 param_2 [16],undefined8 param_3,ulong param_4,
               float *param_5,undefined8 param_6,float *param_7,uint param_8)

{
  long lVar1;
  ulong uVar2;
  long *extraout_x1;
  float *pfVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  ulong uVar7;
  undefined8 uStack_80;
  undefined8 uStack_78;
  float fStack_70;
  float fStack_6c;
  float fStack_68;
  float fStack_64;
  float fStack_60;
  float fStack_5c;
  long lStack_58;
  
  fVar5 = param_2._0_4_;
  lVar1 = tpidr_el0;
  lStack_58 = *(long *)(lVar1 + 0x28);
  uVar7 = param_2._0_8_;
  if ((param_8 & 1) == 0) {
    if (fVar5 <= param_1) {
      fVar5 = param_1;
    }
    uVar7 = (ulong)(uint)fVar5;
    goto code_r0x01165ba0;
  }
  if (param_5 == (float *)0x0) {
code_r0x01165b00:
    uStack_80 = *(undefined8 *)param_7;
    fVar4 = fVar5;
    if (fVar5 <= param_1) {
      fVar4 = param_1;
    }
    fVar4 = (float)func_0x01a8ba80(fVar4,param_3,&uStack_80);
  }
  else {
    uStack_78 = 0;
    if ((param_4 & 1) == 0) {
      fStack_5c = param_5[1];
      fStack_60 = *param_5;
      uVar2 = func_0x01a8a190(param_3,&fStack_60,&uStack_78);
      if ((uVar2 & 1) == 0) goto code_r0x01165b00;
      pfVar3 = (float *)((ulong)&uStack_78 | 4);
    }
    else {
      pfVar3 = param_5 + 1;
      uStack_78._0_4_ = *param_5;
    }
    uStack_78._0_4_ = *param_7 - (float)uStack_78;
    fVar4 = param_7[1] - *pfVar3;
    uStack_78 = CONCAT44(fVar4,(float)uStack_78);
    if ((((float)uStack_78 == 0.0) && (fVar4 == 0.0)) ||
       (fStack_70 = (float)uStack_78, fStack_6c = fVar4, fStack_68 = *param_7,
       fStack_64 = param_7[1], fVar4 = (float)func_0x01a8ba90(uVar7,param_3,&fStack_68,&fStack_70),
       NAN(fVar4))) goto code_r0x01165b00;
  }
  if (fVar4 != 0.0) {
    fVar6 = fVar5 / ABS(fVar4);
    if (fVar6 < param_1) {
      if (fVar6 <= param_1) {
        fVar6 = param_1;
      }
      fVar6 = ABS(fVar4) * fVar6;
      uVar7 = (ulong)(uint)fVar5;
      if (fVar5 <= fVar6) {
        uVar7 = (ulong)(uint)fVar6;
      }
    }
  }
code_r0x01165ba0:
  fVar5 = 1e+07;
  if (ABS((float)uVar7) != INFINITY) {
    fVar5 = (float)uVar7;
  }
  if (*(long *)(lVar1 + 0x28) == lStack_58) {
    return;
  }
  func_0x01a6cd20(fVar5);
                    /* WARNING: Could not recover jumptable at 0x01165bfc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*extraout_x1 + 0x70))(extraout_x1);
  return;
}


