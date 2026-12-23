// Function: _ZN9ibispaint14DoubleImageBox19handlePointerScrollEiRKN5glape15PointerPositionENS1_6VectorEd
// Entry: 02b30dc4
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034baffc */

undefined8
_ZN9ibispaint14DoubleImageBox19handlePointerScrollEiRKN5glape15PointerPositionENS1_6VectorEd
          (undefined4 param_1,undefined4 param_2,undefined8 param_3,long *param_4,undefined4 param_5
          ,undefined8 param_6)

{
  long *plVar1;
  ulong uVar2;
  undefined8 uVar3;
  
  uVar2 = (**(code **)(*param_4 + 0x4c8))(param_4,(int)param_4[0x19]);
  if ((uVar2 & 1) == 0) {
    uVar2 = func_0x034cff20(param_1,param_2,param_3,param_4[0x43],param_5,param_6);
    if ((uVar2 & 1) != 0) {
      uVar2 = (**(code **)(*param_4 + 0x4c8))(param_4,(int)param_4[0x19]);
      if (((uVar2 & 1) == 0) && (plVar1 = (long *)param_4[0x18], plVar1 != (long *)0x0)) {
                    /* WARNING: Could not recover jumptable at 0x02a7eae4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        uVar3 = (**(code **)(*plVar1 + 0x188))(param_1,param_2,param_3,plVar1,param_5,param_6);
        return uVar3;
      }
      return 1;
    }
    uVar3 = 0;
  }
  else {
    uVar3 = 1;
  }
  return uVar3;
}


