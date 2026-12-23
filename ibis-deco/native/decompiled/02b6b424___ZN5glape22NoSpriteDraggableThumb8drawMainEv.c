// Function: _ZN5glape22NoSpriteDraggableThumb8drawMainEv
// Entry: 02b6b424
// Body size: 1


void _ZN5glape22NoSpriteDraggableThumb8drawMainEv
               (undefined1 param_1 [16],float param_2,long *param_3)

{
  long lVar1;
  long *plVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  undefined1 auStack_30 [8];
  long lStack_28;
  
  lVar1 = tpidr_el0;
  lStack_28 = *(long *)(lVar1 + 0x28);
  func_0x034c5500(auStack_30);
  (**(code **)(*param_3 + 0x920))(param_3);
  (**(code **)(*param_3 + 0x928))(param_3);
  func_0x034c5530(auStack_30);
  if (*(long *)(lVar1 + 0x28) == lStack_28) {
    return;
  }
  lVar1 = func_0x034b8540();
  plVar2 = *(long **)(lVar1 + 0x240);
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 0x40))(plVar2,lVar1);
  }
  func_0x034c38d0(lVar1);
  fVar3 = (float)(**(code **)(**(long **)(lVar1 + 0x20) + 0x1c0))();
  plVar2 = *(long **)(lVar1 + 0x240);
  fVar4 = *(float *)(lVar1 + 500);
  fVar5 = *(float *)(lVar1 + 0x1f8);
  *(float *)(lVar1 + 0x54) = -fVar3;
  if (plVar2 != (long *)0x0) {
    fVar4 = (float)(**(code **)(*plVar2 + 0x30))(fVar4,plVar2,lVar1);
    param_2 = fVar5;
  }
  fVar3 = (float)(**(code **)(**(long **)(lVar1 + 0x20) + 0x2b0))();
  *(float *)(lVar1 + 0x34) = fVar4 * fVar3;
  *(float *)(lVar1 + 0x38) = fVar5 * param_2;
  return;
}


