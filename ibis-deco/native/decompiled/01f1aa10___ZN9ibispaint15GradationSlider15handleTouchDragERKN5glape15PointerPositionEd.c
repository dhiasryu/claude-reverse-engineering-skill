// Function: _ZN9ibispaint15GradationSlider15handleTouchDragERKN5glape15PointerPositionEd
// Entry: 01f1aa10
// Body size: 1


void _ZN9ibispaint15GradationSlider15handleTouchDragERKN5glape15PointerPositionEd
               (undefined8 param_1,long *param_2,float *param_3)

{
  ulong uVar1;
  long *plVar2;
  long lVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  
  uVar1 = (**(code **)(*param_2 + 0x4c0))(param_2,1);
  if (((uVar1 & 1) == 0) &&
     (func_0x034baf10(param_1,param_2,param_3), -1 < *(int *)((long)param_2 + 0x274))) {
    plVar2 = (long *)param_2[0x50];
    if (plVar2 != (long *)0x0) {
      (**(code **)(*plVar2 + 0x10))(plVar2,param_2,1);
    }
    lVar3 = param_2[0x46];
    fVar6 = *(float *)(lVar3 + 0x14);
    fVar5 = *(float *)(lVar3 + 0x1c);
    fVar7 = fVar6;
    fVar4 = fVar5;
    if (*(int *)(lVar3 + 0x10) == 1) {
      fVar7 = fVar6 + fVar5;
      fVar4 = -fVar5;
      if (0.0 <= fVar5) {
        fVar7 = fVar6;
        fVar4 = fVar5;
      }
    }
    fVar4 = ((*param_3 - *(float *)(param_2 + 0x4f)) - fVar7) / fVar4;
    fVar7 = 1.0;
    if (fVar4 <= 1.0) {
      fVar7 = fVar4;
    }
    fVar4 = 0.0;
    if (0.0 <= fVar7) {
      fVar4 = fVar7;
    }
    func_0x034e1790(fVar4,lVar3,*(undefined4 *)((long)param_2 + 0x274));
    func_0x034e16e0(param_2[0x46]);
    func_0x034e1610(param_2);
    plVar2 = (long *)param_2[0x50];
    if (plVar2 != (long *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x01f1ab08. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar2 + 0x18))(plVar2,param_2,1);
      return;
    }
  }
  return;
}


