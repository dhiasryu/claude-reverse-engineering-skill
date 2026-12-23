// Function: _ZN5glape9Component16handleTouchPinchERKNS_15PointerPositionES3_db
// Entry: 02a7e3a0
// Body size: 1


void _ZN5glape9Component16handleTouchPinchERKNS_15PointerPositionES3_db
               (undefined8 param_1,long *param_2,undefined8 *param_3,undefined8 *param_4,
               uint param_5)

{
  ulong uVar1;
  long *plVar2;
  float fVar3;
  
  uVar1 = (**(code **)(*param_2 + 0x4c0))(param_2,2);
  if (((uVar1 & 1) == 0) && (plVar2 = (long *)param_2[0x18], plVar2 != (long *)0x0)) {
    fVar3 = ((float)((ulong)*param_3 >> 0x20) + (float)((ulong)*param_4 >> 0x20)) * 0.5;
                    /* WARNING: Could not recover jumptable at 0x02a7e424. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar2 + 0x120))
              (CONCAT44(fVar3,((float)*param_3 + (float)*param_4) * 0.5),fVar3,param_1,plVar2,
               param_3,param_4,param_5 & 1);
    return;
  }
  return;
}


