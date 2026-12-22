// Function: _ZN5glape21PerspectiveCalculatorC1EfRKNS_6VectorE
// Entry: 0158bb20
// Body size: 1


void _ZN5glape21PerspectiveCalculatorC1EfRKNS_6VectorE
               (undefined4 param_1,long *param_2,undefined4 *param_3)

{
  undefined *puVar1;
  undefined4 uVar2;
  undefined8 uVar3;
  
  *(undefined4 *)(param_2 + 1) = 0;
  *(undefined4 *)((long)param_2 + 0x2c) = 0;
  param_2[3] = 0;
  param_2[4] = 0;
  param_2[2] = 0;
  *(undefined1 *)(param_2 + 5) = 0;
  puVar1 = PTR__ZTVN5glape21PerspectiveCalculatorE_01b9fca0;
  uVar3 = NEON_fmov(0x3f800000,4);
  *(undefined8 *)((long)param_2 + 0x3c) = 0;
  *(undefined4 *)((long)param_2 + 0x44) = param_1;
  *(undefined8 *)((long)param_2 + 0x34) = uVar3;
  *param_2 = (long)(puVar1 + 0x10);
  *(undefined4 *)((long)param_2 + 0x3c) = *param_3;
  uVar2 = param_3[1];
  *(undefined1 *)(param_2 + 6) = 0;
  *(undefined4 *)(param_2 + 8) = uVar2;
  return;
}


