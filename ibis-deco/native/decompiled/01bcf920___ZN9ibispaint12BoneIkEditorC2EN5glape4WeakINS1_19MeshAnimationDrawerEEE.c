// Function: _ZN9ibispaint12BoneIkEditorC2EN5glape4WeakINS1_19MeshAnimationDrawerEEE
// Entry: 01bcf920
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034b84ac */

void _ZN9ibispaint12BoneIkEditorC2EN5glape4WeakINS1_19MeshAnimationDrawerEEE
               (undefined8 *param_1,undefined8 *param_2)

{
  long *plVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  
  param_1[2] = 0;
  *(undefined4 *)(param_1 + 4) = 0xffffffff;
  *(undefined1 *)((long)param_1 + 0x24) = 0;
  param_1[3] = 0xffffffffffffffff;
  param_1[1] = 0;
  *param_1 = 0;
  func_0x034cc750(param_1 + 5);
  func_0x034cc750(param_1 + 0xd);
  *(undefined1 *)(param_1 + 0x16) = 0;
  uVar3 = *param_2;
  *(undefined1 *)(param_1 + 0x15) = 0;
  *(undefined1 *)(param_1 + 0x1b) = 0;
  *param_1 = uVar3;
  uVar4 = param_2[2];
  uVar3 = param_2[1];
  if (param_2[2] != 0) {
    func_0x034b40d0(1,param_2[2] + 0x10);
  }
  plVar1 = (long *)param_1[2];
  param_1[2] = uVar4;
  param_1[1] = uVar3;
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


