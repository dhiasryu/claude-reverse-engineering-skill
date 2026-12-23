// Function: _ZN9ibispaint25SearchMaterialTableHolder10setTagInfoENSt6__ndk110shared_ptrINS_15MaterialTagInfoEEE
// Entry: 022c467c
// Body size: 1


void _ZN9ibispaint25SearchMaterialTableHolder10setTagInfoENSt6__ndk110shared_ptrINS_15MaterialTagInfoEEE
               (long *param_1,long *param_2)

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
  plVar4 = (long *)param_1[0x26];
  param_1[0x26] = lVar5;
  param_1[0x25] = lVar2;
  if ((plVar4 != (long *)0x0) &&
     (lVar2 = func_0x034b4160(0xffffffffffffffff,plVar4 + 1), lVar2 == 0)) {
    (**(code **)(*plVar4 + 0x10))(plVar4);
    func_0x034b84a0(plVar4);
  }
  uVar3 = func_0x034f05a0(*param_2);
  uVar1 = func_0x034f05b0(*param_2,(int)param_1[0x29]);
                    /* WARNING: Could not recover jumptable at 0x022c4730. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x58))(param_1,uVar3,uVar1);
  return;
}


