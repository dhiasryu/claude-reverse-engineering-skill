// Function: _ZN9ibispaint21TaggedMaterialManager14disposeRequestEv
// Entry: 022ce0ac
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034b94fc */
/* WARNING: Switch with 1 destination removed at 0x034f0bbc */

void _ZN9ibispaint21TaggedMaterialManager14disposeRequestEv(long param_1)

{
  long lVar1;
  ulong uVar2;
  long lVar3;
  long *plVar4;
  undefined8 uVar5;
  long *plStack_40;
  long lStack_38;
  
  if (*(long **)(param_1 + 0x170) != (long *)0x0) {
    (**(code **)(**(long **)(param_1 + 0x170) + 0xd0))();
    uVar2 = func_0x034b8470();
    if ((uVar2 & 1) != 0) {
      lVar3 = *(long *)(param_1 + 0x170);
      *(undefined8 *)(param_1 + 0x170) = 0;
      lVar1 = tpidr_el0;
      lStack_38 = *(long *)(lVar1 + 0x28);
      if (lVar3 != 0) {
        plVar4 = (long *)func_0x034b84c0(0x10);
        *plVar4 = (long)(
                        PTR__ZTVN5glape17DelayedDeleteTaskIN9ibispaint19MaterialTagsRequestEEE_03773ef0
                        + 0x10);
        plVar4[1] = lVar3;
        uVar5 = func_0x034b84b0();
        plStack_40 = plVar4;
        func_0x034b84e0(uVar5,&plStack_40,0xffffffff,0);
        plVar4 = plStack_40;
        plStack_40 = (long *)0x0;
        if (plVar4 != (long *)0x0) {
          (**(code **)(*plVar4 + 8))();
        }
      }
      if (*(long *)(lVar1 + 0x28) == lStack_38) {
        return;
      }
      plVar4 = (long *)func_0x034b8540();
      *plVar4 = (long)(
                      PTR__ZTVN5glape17DelayedDeleteTaskIN9ibispaint19MaterialTagsRequestEEE_03773ef0
                      + 0x10);
      if ((long *)plVar4[1] != (long *)0x0) {
        (**(code **)(*(long *)plVar4[1] + 8))();
      }
      plVar4[1] = 0;
      *plVar4 = (long)(PTR__ZTVN5glape10TaskObjectE_037702f8 + 0x10);
      uVar2 = func_0x034b8470();
      if ((uVar2 & 1) != 0) {
        uVar5 = func_0x034b84b0();
        func_0x0351d250(uVar5,plVar4);
        uVar5 = func_0x034b84b0();
        func_0x034b9ea0(uVar5,plVar4);
      }
      return;
    }
  }
  return;
}


