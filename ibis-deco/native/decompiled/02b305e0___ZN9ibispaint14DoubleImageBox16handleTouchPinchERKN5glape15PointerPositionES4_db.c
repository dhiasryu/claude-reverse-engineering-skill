// Function: _ZN9ibispaint14DoubleImageBox16handleTouchPinchERKN5glape15PointerPositionES4_db
// Entry: 02b305e0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x0351134c */

void _ZN9ibispaint14DoubleImageBox16handleTouchPinchERKN5glape15PointerPositionES4_db
               (undefined8 param_1,long *param_2,undefined8 *param_3,undefined8 *param_4,
               uint param_5)

{
  bool bVar1;
  ulong uVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  
  uVar2 = (**(code **)(*param_2 + 0x4c0))(param_2,2);
  if ((uVar2 & 1) != 0) {
    return;
  }
  func_0x034baf20(param_1,param_2,param_3,param_4,param_5 & 1);
  fVar3 = *(float *)((long)param_4 + 0x14) - *(float *)((long)param_3 + 0x14);
  fVar5 = (float)*param_4;
  fVar10 = (float)*param_3;
  fVar7 = fVar5 - fVar10;
  fVar9 = (float)((ulong)*param_4 >> 0x20);
  fVar6 = (float)((ulong)*param_3 >> 0x20);
  fVar8 = fVar9 - fVar6;
  fVar3 = fVar3 * fVar3 +
          (*(float *)(param_4 + 2) - *(float *)(param_3 + 2)) *
          (*(float *)(param_4 + 2) - *(float *)(param_3 + 2));
  fVar8 = fVar8 * fVar8 + fVar7 * fVar7;
  fVar7 = SQRT(fVar8) / SQRT(fVar3);
  bVar1 = false;
  if ((fVar3 == 0.0) && (bVar1 = false, !NAN(fVar8))) {
    bVar1 = fVar8 == 0.0;
  }
  fVar3 = 1.0;
  if (!bVar1) {
    fVar3 = fVar7;
  }
  fVar8 = (float)(**(code **)(*param_2 + 0x2b0))(param_2);
  fVar4 = *(float *)((long)param_2 + 0x23c) * fVar3;
  param_2[0x48] =
       CONCAT44((float)((ulong)param_2[0x48] >> 0x20) -
                (((fVar9 + fVar6) * 0.5 - fVar7 * 0.5) * (1.0 - fVar3)) / fVar4,
                (float)param_2[0x48] -
                (((fVar5 + fVar10) * 0.5 - fVar8 * 0.5) * (1.0 - fVar3)) / fVar4);
  *(float *)((long)param_2 + 0x23c) = fVar4;
  if (param_2[0x46] == 0) {
    return;
  }
  fVar3 = (float)(**(code **)(*param_2 + 0x2b0))();
  fVar4 = fVar4 * 0.5;
  fVar9 = fVar3 * 0.5 - *(float *)((long)param_2 + 0x23c) * *(float *)(param_2 + 0x48);
  fVar10 = fVar4 - *(float *)((long)param_2 + 0x23c) * *(float *)((long)param_2 + 0x244);
  fVar7 = (float)func_0x034c6420(param_2[0x44]);
  fVar5 = *(float *)((long)param_2 + 0x23c);
  fVar3 = (float)(**(code **)(*param_2 + 0x140))(param_2);
  fVar7 = fVar9 + fVar5 * fVar7;
  if (fVar9 <= fVar3) {
    fVar3 = fVar9;
  }
  fVar6 = 0.0;
  if (0.0 <= fVar9) {
    fVar6 = fVar3;
  }
  fVar3 = (float)(**(code **)(*param_2 + 0x140))(param_2);
  if (fVar7 <= fVar3) {
    fVar3 = fVar7;
  }
  fVar9 = 0.0;
  if (0.0 <= fVar7) {
    fVar9 = fVar3;
  }
  fVar3 = (float)(**(code **)(*param_2 + 0x150))(param_2);
  fVar7 = fVar10 + fVar5 * fVar4;
  if (fVar10 <= fVar3) {
    fVar3 = fVar10;
  }
  fVar5 = 0.0;
  if (0.0 <= fVar10) {
    fVar5 = fVar3;
  }
  fVar3 = (float)(**(code **)(*param_2 + 0x150))(param_2);
  if (fVar7 <= fVar3) {
    fVar3 = fVar7;
  }
  fVar10 = 0.0;
  if (0.0 <= fVar7) {
    fVar10 = fVar3;
  }
  (**(code **)(*(long *)param_2[0x46] + 0x290))(fVar6,fVar5,(long *)param_2[0x46],1);
                    /* WARNING: Could not recover jumptable at 0x02b2fa98. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*(long *)param_2[0x46] + 0x2b8))
            (fVar9 - fVar6,fVar10 - fVar5,(long *)param_2[0x46],1);
  return;
}


