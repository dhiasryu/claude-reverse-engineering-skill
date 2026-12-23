// Function: _ZN9ibispaint21TaggedMaterialManager30onMaterialTagsRequestParseFailEPNS_19MaterialTagsRequestERKNSt6__ndk112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERKN5glape6StringE
// Entry: 022d42a0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034b94fc */
/* WARNING: Switch with 1 destination removed at 0x034f0bbc */
/* WARNING: Switch with 1 destination removed at 0x034f0d4c */

void _ZN9ibispaint21TaggedMaterialManager30onMaterialTagsRequestParseFailEPNS_19MaterialTagsRequestERKNSt6__ndk112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERKN5glape6StringE
               (long param_1,long param_2,undefined8 param_3,undefined8 param_4)

{
  long lVar1;
  long *plVar2;
  ulong uVar3;
  long lVar4;
  undefined8 uVar5;
  long *plStack_40;
  long lStack_38;
  
  if (param_2 != *(long *)(param_1 + 0x170)) {
    return;
  }
  lVar1 = func_0x034f0d10(param_1 + 0x188);
  if (lVar1 != 0) {
    plVar2 = (long *)func_0x034f0d10(param_1 + 0x188);
    (**(code **)(*plVar2 + 0x28))(plVar2,param_1,param_3,param_4);
  }
  lVar1 = *(long *)(param_1 + 0x198);
  *(undefined8 *)(param_1 + 0x188) = 0;
  *(undefined8 *)(param_1 + 400) = 0;
  *(undefined8 *)(param_1 + 0x198) = 0;
  if (lVar1 != 0) {
    func_0x034b84a0();
  }
  if (*(long **)(param_1 + 0x170) != (long *)0x0) {
    (**(code **)(**(long **)(param_1 + 0x170) + 0xd0))();
    uVar3 = func_0x034b8470();
    if ((uVar3 & 1) != 0) {
      lVar4 = *(long *)(param_1 + 0x170);
      *(undefined8 *)(param_1 + 0x170) = 0;
      lVar1 = tpidr_el0;
      lStack_38 = *(long *)(lVar1 + 0x28);
      if (lVar4 != 0) {
        plVar2 = (long *)func_0x034b84c0(0x10);
        *plVar2 = (long)(
                        PTR__ZTVN5glape17DelayedDeleteTaskIN9ibispaint19MaterialTagsRequestEEE_03773ef0
                        + 0x10);
        plVar2[1] = lVar4;
        uVar5 = func_0x034b84b0();
        plStack_40 = plVar2;
        func_0x034b84e0(uVar5,&plStack_40,0xffffffff,0);
        plVar2 = plStack_40;
        plStack_40 = (long *)0x0;
        if (plVar2 != (long *)0x0) {
          (**(code **)(*plVar2 + 8))();
        }
      }
      if (*(long *)(lVar1 + 0x28) == lStack_38) {
        return;
      }
      plVar2 = (long *)func_0x034b8540();
      *plVar2 = (long)(
                      PTR__ZTVN5glape17DelayedDeleteTaskIN9ibispaint19MaterialTagsRequestEEE_03773ef0
                      + 0x10);
      if ((long *)plVar2[1] != (long *)0x0) {
        (**(code **)(*(long *)plVar2[1] + 8))();
      }
      plVar2[1] = 0;
      *plVar2 = (long)(PTR__ZTVN5glape10TaskObjectE_037702f8 + 0x10);
      uVar3 = func_0x034b8470();
      if ((uVar3 & 1) != 0) {
        uVar5 = func_0x034b84b0();
        func_0x0351d250(uVar5,plVar2);
        uVar5 = func_0x034b84b0();
        func_0x034b9ea0(uVar5,plVar2);
      }
      return;
    }
  }
  return;
}


