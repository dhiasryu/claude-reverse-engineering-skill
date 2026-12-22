// Function: _ZN5glape21PerspectiveCalculatorC2EfRKNS_6VectorERKNSt6__ndk16vectorIPNS_9ThumbInfoENS4_9allocatorIS7_EEEES3_i
// Entry: 0158bbc8
// Body size: 1


void _ZN5glape21PerspectiveCalculatorC2EfRKNS_6VectorERKNSt6__ndk16vectorIPNS_9ThumbInfoENS4_9allocatorIS7_EEEES3_i
               (undefined4 param_1,long *param_2,undefined4 *param_3,long *param_4,
               undefined4 *param_5,uint param_6)

{
  undefined *puVar1;
  long lVar2;
  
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
  puVar1 = puVar1 + 0x10;
  *param_2 = (long)puVar1;
  *(undefined4 *)((long)param_2 + 0x3c) = *param_3;
  *(undefined4 *)(param_2 + 8) = param_3[1];
  *(undefined4 *)((long)param_2 + 0x34) = *param_5;
  *(undefined4 *)(param_2 + 7) = param_5[1];
  if (0 < (int)param_6) {
    for (lVar2 = 0; (**(code **)(puVar1 + 0x178))(param_2,*(long *)(*param_4 + lVar2) + 0x10),
        (ulong)param_6 * 8 + -8 != lVar2; lVar2 = lVar2 + 8) {
      puVar1 = (undefined *)*param_2;
    }
  }
  *(undefined1 *)(param_2 + 6) = 0;
  return;
}


