// Function: _ZN5glape21PerspectiveCalculatorC1EfRKNS_6VectorES3_b
// Entry: 0158bb6c
// Body size: 1


void _ZN5glape21PerspectiveCalculatorC1EfRKNS_6VectorES3_b
               (undefined4 param_1,long *param_2,undefined4 *param_3,undefined4 *param_4,
               byte param_5)

{
  undefined *puVar1;
  undefined4 uVar2;
  
  *(undefined4 *)(param_2 + 1) = 0;
  *(undefined4 *)((long)param_2 + 0x2c) = 0;
  param_2[3] = 0;
  param_2[4] = 0;
  param_2[2] = 0;
  *(undefined1 *)(param_2 + 5) = 0;
  puVar1 = PTR__ZTVN5glape21PerspectiveCalculatorE_01b9fca0;
  *(undefined8 *)((long)param_2 + 0x3c) = 0;
  *(undefined8 *)((long)param_2 + 0x34) = 0;
  *(undefined4 *)((long)param_2 + 0x44) = param_1;
  *param_2 = (long)(puVar1 + 0x10);
  *(undefined4 *)((long)param_2 + 0x3c) = *param_3;
  *(undefined4 *)(param_2 + 8) = param_3[1];
  *(undefined4 *)((long)param_2 + 0x34) = *param_4;
  uVar2 = param_4[1];
  *(byte *)(param_2 + 6) = param_5 & 1;
  *(undefined4 *)(param_2 + 7) = uVar2;
  return;
}


