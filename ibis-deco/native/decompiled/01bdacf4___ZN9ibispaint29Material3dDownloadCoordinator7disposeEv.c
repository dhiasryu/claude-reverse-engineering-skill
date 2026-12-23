// Function: _ZN9ibispaint29Material3dDownloadCoordinator7disposeEv
// Entry: 01bdacf4
// Body size: 1


void _ZN9ibispaint29Material3dDownloadCoordinator7disposeEv(long param_1)

{
  long *plVar1;
  long lVar2;
  
  plVar1 = *(long **)(param_1 + 0x70);
  if (plVar1 != (long *)0x0) {
    (**(code **)(*plVar1 + 0x28))(plVar1,0);
    (**(code **)(**(long **)(param_1 + 0x70) + 0x50))();
    plVar1 = *(long **)(param_1 + 0x70);
    *(undefined8 *)(param_1 + 0x70) = 0;
    if (plVar1 != (long *)0x0) {
      (**(code **)(*plVar1 + 8))();
    }
  }
  plVar1 = *(long **)(param_1 + 0x80);
  *(undefined1 *)(param_1 + 0x6c) = 0;
  *(undefined8 *)(param_1 + 0x78) = 0;
  *(undefined8 *)(param_1 + 0x80) = 0;
  if ((plVar1 != (long *)0x0) &&
     (lVar2 = func_0x034b4160(0xffffffffffffffff,plVar1 + 1), lVar2 == 0)) {
    (**(code **)(*plVar1 + 0x10))(plVar1);
    func_0x034b84a0(plVar1);
  }
  plVar1 = *(long **)(param_1 + 0x88);
  *(undefined8 *)(param_1 + 0x88) = 0;
  if (plVar1 != (long *)0x0) {
    (**(code **)(*plVar1 + 8))();
  }
  *(undefined8 *)(param_1 + 0x58) = *(undefined8 *)(param_1 + 0x50);
  *(undefined4 *)(param_1 + 0x68) = 0;
  return;
}


