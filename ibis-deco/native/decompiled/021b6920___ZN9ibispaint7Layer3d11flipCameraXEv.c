// Function: _ZN9ibispaint7Layer3d11flipCameraXEv
// Entry: 021b6920
// Body size: 1


undefined1  [16]
_ZN9ibispaint7Layer3d11flipCameraXEv
          (undefined1 param_1 [16],undefined4 param_2,undefined4 param_3,long param_4)

{
  long lVar1;
  float fVar2;
  float fStack_34;
  undefined4 uStack_30;
  undefined4 uStack_2c;
  long lStack_28;
  
  lVar1 = tpidr_el0;
  lStack_28 = *(long *)(lVar1 + 0x28);
  if (*(long *)(param_4 + 0x208) != 0) {
    fVar2 = (float)func_0x034cddd0();
    func_0x034ec490(-fVar2,*(undefined8 *)(param_4 + 0x208));
    fStack_34 = (float)func_0x034cde10(*(undefined8 *)(param_4 + 0x208));
    fStack_34 = -fStack_34;
    uStack_30 = param_2;
    uStack_2c = param_3;
    param_1 = func_0x034ec460(*(undefined8 *)(param_4 + 0x208),&fStack_34);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_28) {
    return param_1;
  }
  lVar1 = func_0x034b8540();
  if (*(long *)(lVar1 + 0x208) == 0) {
    return ZEXT816(0);
  }
  return ZEXT416(*(uint *)(*(long *)(lVar1 + 0x208) + 0x28));
}


