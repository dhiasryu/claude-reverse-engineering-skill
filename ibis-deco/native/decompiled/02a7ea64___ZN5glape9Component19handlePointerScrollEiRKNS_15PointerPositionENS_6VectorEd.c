// Function: _ZN5glape9Component19handlePointerScrollEiRKNS_15PointerPositionENS_6VectorEd
// Entry: 02a7ea64
// Body size: 1


undefined8
_ZN5glape9Component19handlePointerScrollEiRKNS_15PointerPositionENS_6VectorEd
          (undefined4 param_1,undefined4 param_2,undefined8 param_3,long *param_4,undefined4 param_5
          ,undefined8 param_6)

{
  ulong uVar1;
  long *plVar2;
  undefined8 uVar3;
  
  uVar1 = (**(code **)(*param_4 + 0x4c8))(param_4,(int)param_4[0x19]);
  if (((uVar1 & 1) == 0) && (plVar2 = (long *)param_4[0x18], plVar2 != (long *)0x0)) {
                    /* WARNING: Could not recover jumptable at 0x02a7eae4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    uVar3 = (**(code **)(*plVar2 + 0x188))(param_1,param_2,param_3,plVar2,param_5,param_6);
    return uVar3;
  }
  return 1;
}


