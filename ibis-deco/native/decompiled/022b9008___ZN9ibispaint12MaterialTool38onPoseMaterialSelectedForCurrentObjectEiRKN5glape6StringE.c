// Function: _ZN9ibispaint12MaterialTool38onPoseMaterialSelectedForCurrentObjectEiRKN5glape6StringE
// Entry: 022b9008
// Body size: 1


void _ZN9ibispaint12MaterialTool38onPoseMaterialSelectedForCurrentObjectEiRKN5glape6StringE
               (long param_1,undefined4 param_2,undefined8 param_3)

{
  long lVar1;
  long *plVar2;
  
  lVar1 = func_0x034f0640(param_1 + 0xa8);
  if (lVar1 == 0) {
    return;
  }
  plVar2 = (long *)func_0x034f0640(param_1 + 0xa8);
                    /* WARNING: Could not recover jumptable at 0x022b9054. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar2 + 0x18))(plVar2,param_2,param_3);
  return;
}


