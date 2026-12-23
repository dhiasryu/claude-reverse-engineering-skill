// Function: _ZN9ibispaint19MaterialTagsRequestD2Ev
// Entry: 022b6a34
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034b8bdc */
/* WARNING: Switch with 1 destination removed at 0x034b952c */

void _ZN9ibispaint19MaterialTagsRequestD2Ev(long *param_1)

{
  undefined *puVar1;
  undefined *puVar2;
  long lVar3;
  long lVar4;
  long *plVar5;
  long *plVar6;
  undefined8 uStack_90;
  undefined8 uStack_88;
  long lStack_80;
  long alStack_78 [2];
  long *plStack_68;
  undefined8 uStack_60;
  char cStack_58;
  undefined1 auStack_50 [24];
  long lStack_38;
  
  puVar1 = PTR__ZTVN9ibispaint19MaterialTagsRequestE_03773e90 + 0x130;
  puVar2 = PTR__ZTVN9ibispaint19MaterialTagsRequestE_03773e90 + 0x150;
  *param_1 = (long)(PTR__ZTVN9ibispaint19MaterialTagsRequestE_03773e90 + 0x10);
  param_1[1] = (long)puVar1;
  param_1[5] = (long)puVar2;
  func_0x018d83f0(param_1 + 0x1b,param_1[0x1c]);
  if ((*(byte *)(param_1 + 0x18) & 1) != 0) {
    func_0x034b84f0(param_1[0x1a],param_1[0x18] & 0xfffffffffffffffe);
  }
  if (param_1[0x16] != 0) {
    func_0x034b84a0();
  }
  lVar3 = tpidr_el0;
  lStack_38 = *(long *)(lVar3 + 0x28);
  puVar1 = PTR__ZTVN9ibispaint14AppHttpRequestE_03770ee8 + 0x110;
  puVar2 = PTR__ZTVN9ibispaint14AppHttpRequestE_03770ee8 + 0x130;
  *param_1 = (long)(PTR__ZTVN9ibispaint14AppHttpRequestE_03770ee8 + 0x10);
  plVar6 = param_1 + 1;
  *plVar6 = (long)puVar1;
  param_1[5] = (long)puVar2;
  func_0x034b9380(auStack_50,param_1[10]);
  func_0x034b92a0(alStack_78,param_1 + 6);
  if (alStack_78[0] != 0) {
    uStack_90 = 0;
    uStack_88 = 0;
    lStack_80 = 0;
    func_0x034baa30(alStack_78[0],&uStack_90);
    if (lStack_80 != 0) {
      func_0x034b84a0();
    }
    func_0x034baac0(alStack_78[0]);
  }
  while( true ) {
    if (cStack_58 == '\x01') {
      func_0x034b8780(uStack_60);
    }
    plVar5 = plStack_68;
    if ((plStack_68 != (long *)0x0) &&
       (lVar4 = func_0x034b4160(0xffffffffffffffff,plStack_68 + 1), lVar4 == 0)) {
      (**(code **)(*plVar5 + 0x10))(plVar5);
      func_0x034b84a0(plVar5);
    }
    func_0x034b9390(auStack_50);
    plVar5 = (long *)param_1[0x13];
    param_1[0x13] = 0;
    if (plVar5 != (long *)0x0) {
      (**(code **)(*plVar5 + 8))();
    }
    if ((*(byte *)(param_1 + 0x10) & 1) != 0) {
      func_0x034b84f0(param_1[0x12],(param_1[0x10] & 0x3ffffffffffffffeU) << 2);
    }
    if (param_1[0xe] != 0) {
      func_0x034b84a0();
    }
    plVar5 = (long *)param_1[0xb];
    param_1[0xb] = 0;
    if (plVar5 != (long *)0x0) {
      (**(code **)(*plVar5 + 8))();
    }
    plVar5 = (long *)param_1[10];
    param_1[10] = 0;
    if (plVar5 != (long *)0x0) {
      (**(code **)(*plVar5 + 8))();
    }
    plVar5 = (long *)param_1[9];
    param_1[9] = 0;
    if (plVar5 != (long *)0x0) {
      (**(code **)(*plVar5 + 8))();
    }
    if (param_1[8] != 0) {
      func_0x034b84a0();
    }
    param_1[1] = (long)(PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10);
    if (param_1[2] != 0) {
      func_0x034b88d0(plVar6);
    }
    param_1 = (long *)param_1[3];
    if ((param_1 != (long *)0x0) &&
       (lVar4 = func_0x034b4160(0xffffffffffffffff,param_1 + 1), lVar4 == 0)) {
      (**(code **)(*param_1 + 0x10))(param_1);
      func_0x034b84a0(param_1);
    }
    if (*(long *)(lVar3 + 0x28) == lStack_38) break;
    func_0x034b8540();
    func_0x018ca80c();
    func_0x034b8500();
    func_0x034b8530();
  }
  return;
}


