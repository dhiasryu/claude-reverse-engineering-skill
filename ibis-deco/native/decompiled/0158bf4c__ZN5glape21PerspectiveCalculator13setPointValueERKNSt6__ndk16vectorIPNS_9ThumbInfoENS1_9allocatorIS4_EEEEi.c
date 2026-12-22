// Function: _ZN5glape21PerspectiveCalculator13setPointValueERKNSt6__ndk16vectorIPNS_9ThumbInfoENS1_9allocatorIS4_EEEEi
// Entry: 0158bf4c
// Body size: 1


void _ZN5glape21PerspectiveCalculator13setPointValueERKNSt6__ndk16vectorIPNS_9ThumbInfoENS1_9allocatorIS4_EEEEi
               (long *param_1,long *param_2,uint param_3)

{
  ulong uVar1;
  
  if (0 < (int)param_3) {
    uVar1 = 0;
    do {
      (**(code **)(*param_1 + 0x180))
                (param_1,uVar1 & 0xffffffff,*(long *)(*param_2 + uVar1 * 8) + 0x10);
      uVar1 = uVar1 + 1;
    } while (param_3 != uVar1);
  }
  return;
}


