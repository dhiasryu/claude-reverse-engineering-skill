// Function: _ZN9ibispaint18TagListTableHolder16setTappedTagInfoENSt6__ndk110shared_ptrINS_15MaterialTagInfoEEE
// Entry: 022c8034
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034b84ac */

void _ZN9ibispaint18TagListTableHolder16setTappedTagInfoENSt6__ndk110shared_ptrINS_15MaterialTagInfoEEE
               (long param_1,undefined8 *param_2)

{
  long lVar1;
  long *plVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  
  uVar4 = param_2[1];
  uVar3 = *param_2;
  if (param_2[1] != 0) {
    func_0x034b40d0(1,param_2[1] + 8);
  }
  plVar2 = *(long **)(param_1 + 0xa8);
  *(undefined8 *)(param_1 + 0xa8) = uVar4;
  *(undefined8 *)(param_1 + 0xa0) = uVar3;
  if ((plVar2 == (long *)0x0) ||
     (lVar1 = func_0x034b4160(0xffffffffffffffff,plVar2 + 1), lVar1 != 0)) {
    return;
  }
  (**(code **)(*plVar2 + 0x10))(plVar2);
  if ((plVar2[2] == 0) || (lVar1 = func_0x034b4160(0xffffffffffffffff), lVar1 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar2 + 0x20))(plVar2);
    return;
  }
  return;
}


