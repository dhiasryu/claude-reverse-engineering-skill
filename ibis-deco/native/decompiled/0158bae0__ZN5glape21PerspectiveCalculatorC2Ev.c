// Function: _ZN5glape21PerspectiveCalculatorC2Ev
// Entry: 0158bae0
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape21PerspectiveCalculatorC2Ev(long *param_1)

{
  undefined8 uVar1;
  undefined8 uVar2;
  undefined *puVar3;
  
  uVar2 = _UNK_008f1cf8;
  uVar1 = _UNK_008f1cf0;
  *(undefined4 *)(param_1 + 1) = 0;
  *(undefined4 *)((long)param_1 + 0x2c) = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[2] = 0;
  *(undefined1 *)(param_1 + 5) = 0;
  *(undefined4 *)((long)param_1 + 0x44) = 0x3f800000;
  puVar3 = PTR__ZTVN5glape21PerspectiveCalculatorE_01b9fca0;
  *(undefined8 *)((long)param_1 + 0x3c) = uVar2;
  *(undefined8 *)((long)param_1 + 0x34) = uVar1;
  *(undefined1 *)(param_1 + 6) = 0;
  *param_1 = (long)(puVar3 + 0x10);
  return;
}


