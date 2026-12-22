// Function: _ZN5glape21PerspectiveCalculator13addPointValueERKNSt6__ndk16vectorIPNS_9ThumbInfoENS1_9allocatorIS4_EEEEi
// Entry: 0158bee8
// Body size: 1


void _ZN5glape21PerspectiveCalculator13addPointValueERKNSt6__ndk16vectorIPNS_9ThumbInfoENS1_9allocatorIS4_EEEEi
               (long *param_1,long *param_2,uint param_3)

{
  long lVar1;
  
  if (0 < (int)param_3) {
    lVar1 = 0;
    do {
      (**(code **)(*param_1 + 0x178))(param_1,*(long *)(*param_2 + lVar1) + 0x10);
      lVar1 = lVar1 + 8;
    } while ((ulong)param_3 * 8 != lVar1);
  }
  return;
}


