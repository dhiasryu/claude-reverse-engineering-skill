// Function: _ZN9ibispaint14DoubleImageBox15handleTouchDragERKN5glape15PointerPositionEd
// Entry: 02b3093c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x0351134c */

void _ZN9ibispaint14DoubleImageBox15handleTouchDragERKN5glape15PointerPositionEd
               (undefined8 param_1,long *param_2,undefined8 *param_3)

{
  ulong uVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  long lVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  
  uVar1 = (**(code **)(*param_2 + 0x4c0))(param_2,1);
  if ((uVar1 & 1) == 0) {
    func_0x034baf10(param_1,param_2,param_3);
    func_0x034cfe90(param_1,param_2[0x43],param_3);
    if (*(int *)(param_2[0x43] + 0x68) != 1) {
      fVar2 = (float)*(undefined8 *)((long)param_2 + 0x23c);
      lVar5 = param_2[0x48];
      param_2[0x48] =
           CONCAT44((float)((ulong)lVar5 >> 0x20) -
                    ((float)((ulong)*param_3 >> 0x20) - (float)((ulong)param_3[2] >> 0x20)) / fVar2,
                    (float)lVar5 - ((float)*param_3 - (float)param_3[2]) / fVar2);
      if (param_2[0x46] == 0) {
        return;
      }
      fVar2 = (float)(**(code **)(*param_2 + 0x2b0))();
      fVar4 = (float)lVar5 * 0.5;
      fVar7 = fVar2 * 0.5 - *(float *)((long)param_2 + 0x23c) * *(float *)(param_2 + 0x48);
      fVar9 = fVar4 - *(float *)((long)param_2 + 0x23c) * *(float *)((long)param_2 + 0x244);
      fVar3 = (float)func_0x034c6420(param_2[0x44]);
      fVar6 = *(float *)((long)param_2 + 0x23c);
      fVar2 = (float)(**(code **)(*param_2 + 0x140))(param_2);
      fVar3 = fVar7 + fVar6 * fVar3;
      if (fVar7 <= fVar2) {
        fVar2 = fVar7;
      }
      fVar8 = 0.0;
      if (0.0 <= fVar7) {
        fVar8 = fVar2;
      }
      fVar2 = (float)(**(code **)(*param_2 + 0x140))(param_2);
      if (fVar3 <= fVar2) {
        fVar2 = fVar3;
      }
      fVar7 = 0.0;
      if (0.0 <= fVar3) {
        fVar7 = fVar2;
      }
      fVar2 = (float)(**(code **)(*param_2 + 0x150))(param_2);
      fVar3 = fVar9 + fVar6 * fVar4;
      if (fVar9 <= fVar2) {
        fVar2 = fVar9;
      }
      fVar4 = 0.0;
      if (0.0 <= fVar9) {
        fVar4 = fVar2;
      }
      fVar2 = (float)(**(code **)(*param_2 + 0x150))(param_2);
      if (fVar3 <= fVar2) {
        fVar2 = fVar3;
      }
      fVar6 = 0.0;
      if (0.0 <= fVar3) {
        fVar6 = fVar2;
      }
      (**(code **)(*(long *)param_2[0x46] + 0x290))(fVar8,fVar4,(long *)param_2[0x46],1);
                    /* WARNING: Could not recover jumptable at 0x02b2fa98. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*(long *)param_2[0x46] + 0x2b8))
                (fVar7 - fVar8,fVar6 - fVar4,(long *)param_2[0x46],1);
      return;
    }
  }
  return;
}


