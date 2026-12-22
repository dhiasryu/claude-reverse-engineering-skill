// Function: _ZN5glape14GridCalculator17startDraggingFaceEi
// Entry: 0157d790
// Body size: 1


void _ZN5glape14GridCalculator17startDraggingFaceEi(long *param_1,int param_2)

{
  int iVar1;
  long *plVar2;
  ulong uVar3;
  undefined8 uVar4;
  long lVar5;
  undefined1 auStack_50 [8];
  long lStack_48;
  
  lVar5 = tpidr_el0;
  lStack_48 = *(long *)(lVar5 + 0x28);
  if ((long *)param_1[9] != (long *)0x0) {
    (**(code **)(*(long *)param_1[9] + 0x10))();
  }
  param_2 = param_2 - *(int *)((long)param_1 + 0x74);
  (**(code **)(*param_1 + 0x2d0))(param_1,param_2);
  plVar2 = (long *)func_0x01a6ccf0(600);
  (**(code **)(*param_1 + 0x1b8))(auStack_50,param_1,param_1 + (long)param_2 * 5 + 0xf);
  func_0x01a988a0(0x3f800000,plVar2,param_1,auStack_50);
  param_1[9] = (long)plVar2;
  uVar3 = (**(code **)(*plVar2 + 0x1f8))(plVar2);
  if ((uVar3 & 1) != 0) {
    (**(code **)(*(long *)param_1[9] + 0x2d0))((long *)param_1[9],param_2);
    (**(code **)(*(long *)param_1[9] + 0x3d8))((long *)param_1[9],param_2);
    (**(code **)(*(long *)param_1[9] + 0x3e0))((long *)param_1[9],param_2);
    iVar1 = (**(code **)(*(long *)param_1[9] + 0x3c8))();
    if (iVar1 == 0) {
      if ((long *)param_1[9] != (long *)0x0) {
        (**(code **)(*(long *)param_1[9] + 0x10))();
      }
      param_1[9] = 0;
    }
  }
  if (*(long *)(lVar5 + 0x28) == lStack_48) {
    return;
  }
  uVar4 = func_0x01a6cd20();
  func_0x01a6cca0(plVar2);
  lVar5 = func_0x01a66bd8(uVar4);
  if (*(long **)(lVar5 + 0x48) != (long *)0x0) {
    (**(code **)(**(long **)(lVar5 + 0x48) + 0x10))();
  }
  *(undefined8 *)(lVar5 + 0x48) = 0;
  return;
}


