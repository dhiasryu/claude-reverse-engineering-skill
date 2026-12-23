// Function: _ZN9ibispaint8Object3dD2Ev
// Entry: 01bdd330
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint8Object3dD2Ev(long *param_1)

{
  long lVar1;
  long lVar2;
  undefined8 uVar3;
  long *plVar4;
  long lStack_50;
  long lStack_48;
  long lStack_40;
  long lStack_38;
  
  lVar1 = tpidr_el0;
  lStack_38 = *(long *)(lVar1 + 0x28);
  *param_1 = (long)(PTR__ZTVN9ibispaint8Object3dE_03771358 + 0x10);
  lVar2 = func_0x034cd500(param_1 + 4);
  if (lVar2 != 0) {
    uVar3 = func_0x034cd500(param_1 + 4);
    lStack_48 = param_1[8];
    lStack_50 = param_1[7];
    lStack_40 = param_1[9];
    if (lStack_40 != 0) {
      func_0x034b40d0(1,lStack_40 + 0x10);
    }
    func_0x034cd510(uVar3,&lStack_50);
    if (lStack_40 != 0) {
      func_0x034b84a0();
    }
  }
  func_0x01bdd0f4(param_1 + 0x1d);
  if (param_1[9] != 0) {
    func_0x034b84a0();
  }
  if (param_1[6] != 0) {
    func_0x034b84a0();
  }
  plVar4 = (long *)param_1[3];
  param_1[3] = 0;
  if (plVar4 != (long *)0x0) {
    (**(code **)(*plVar4 + 8))();
  }
  plVar4 = (long *)param_1[2];
  param_1[2] = 0;
  if (plVar4 != (long *)0x0) {
    (**(code **)(*plVar4 + 8))();
  }
  if (*(long *)(lVar1 + 0x28) != lStack_38) {
    func_0x034b8540();
    func_0x018ca80c();
    func_0x034cd520();
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
}


