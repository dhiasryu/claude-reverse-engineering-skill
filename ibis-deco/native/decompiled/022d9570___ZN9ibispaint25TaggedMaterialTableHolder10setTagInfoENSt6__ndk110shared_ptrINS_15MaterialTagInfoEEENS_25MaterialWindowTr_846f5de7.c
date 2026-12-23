// Function: _ZN9ibispaint25TaggedMaterialTableHolder10setTagInfoENSt6__ndk110shared_ptrINS_15MaterialTagInfoEEENS_25MaterialWindowTriggerTypeE
// Entry: 022d9570
// Body size: 1


void _ZN9ibispaint25TaggedMaterialTableHolder10setTagInfoENSt6__ndk110shared_ptrINS_15MaterialTagInfoEEENS_25MaterialWindowTriggerTypeE
               (long *param_1,long *param_2,undefined4 param_3)

{
  undefined4 uVar1;
  long lVar2;
  undefined8 uVar3;
  long *plVar4;
  long lVar5;
  
  lVar5 = param_2[1];
  lVar2 = *param_2;
  if (param_2[1] != 0) {
    func_0x034b40d0(1,param_2[1] + 8);
  }
  plVar4 = (long *)param_1[0x1f];
  param_1[0x1f] = lVar5;
  param_1[0x1e] = lVar2;
  if ((plVar4 != (long *)0x0) &&
     (lVar2 = func_0x034b4160(0xffffffffffffffff,plVar4 + 1), lVar2 == 0)) {
    (**(code **)(*plVar4 + 0x10))(plVar4);
    func_0x034b84a0(plVar4);
  }
  uVar3 = func_0x034f05a0(*param_2);
  uVar1 = func_0x034f05b0(*param_2,param_3);
                    /* WARNING: Could not recover jumptable at 0x022d9624. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x58))(param_1,uVar3,uVar1);
  return;
}


