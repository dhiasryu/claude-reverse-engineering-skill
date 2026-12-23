// Function: _ZN9ibispaint21TaggedMaterialManager32setTaggedMaterialManagerListenerEN5glape4WeakINS_29TaggedMaterialManagerListenerEEE
// Entry: 022d1814
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034b84ac */

void _ZN9ibispaint21TaggedMaterialManager32setTaggedMaterialManagerListenerEN5glape4WeakINS_29TaggedMaterialManagerListenerEEE
               (long param_1,undefined8 *param_2)

{
  long *plVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  
  *(undefined8 *)(param_1 + 0x188) = *param_2;
  uVar4 = param_2[2];
  uVar3 = param_2[1];
  if (param_2[2] != 0) {
    func_0x034b40d0(1,param_2[2] + 0x10);
  }
  plVar1 = *(long **)(param_1 + 0x198);
  *(undefined8 *)(param_1 + 0x198) = uVar4;
  *(undefined8 *)(param_1 + 400) = uVar3;
  if (plVar1 == (long *)0x0) {
    return;
  }
  if ((plVar1[2] == 0) || (lVar2 = func_0x034b4160(0xffffffffffffffff), lVar2 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar1 + 0x20))(plVar1);
    return;
  }
  return;
}


