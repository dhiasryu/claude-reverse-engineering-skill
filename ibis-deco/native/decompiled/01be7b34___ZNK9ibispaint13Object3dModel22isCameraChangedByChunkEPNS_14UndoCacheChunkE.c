// Function: _ZNK9ibispaint13Object3dModel22isCameraChangedByChunkEPNS_14UndoCacheChunkE
// Entry: 01be7b34
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cde6c */

ulong _ZNK9ibispaint13Object3dModel22isCameraChangedByChunkEPNS_14UndoCacheChunkE
                (undefined8 param_1,long param_2,long *param_3,undefined8 param_4)

{
  uint uVar1;
  long *plVar2;
  ulong uVar3;
  undefined8 uVar4;
  ulong uVar5;
  undefined8 *extraout_x8;
  long lVar6;
  long lVar7;
  undefined1 auVar8 [16];
  long *plStack_38;
  long *plStack_30;
  long lStack_28;
  
  lVar7 = tpidr_el0;
  lStack_28 = *(long *)(lVar7 + 0x28);
  if (param_2 == 0) {
    uVar1 = 0;
    goto code_r0x01be7c64;
  }
  if (*(int *)(param_2 + 0x100) != 3) {
    uVar1 = (uint)(*(int *)(param_2 + 0x100) != 0);
    goto code_r0x01be7c64;
  }
  lVar6 = *(long *)(param_2 + 0x110);
  if ((lVar6 == 0) || (*(long *)(lVar6 + 0x20) == 0)) {
    uVar1 = 1;
    goto code_r0x01be7c64;
  }
  func_0x034cde40(&plStack_30,lVar6);
  func_0x034cde50(&plStack_38,lVar6);
  plVar2 = plStack_38;
  if (plStack_30 == (long *)0x0) {
    uVar1 = 0;
code_r0x01be7c24:
    plStack_38 = (long *)0x0;
    if (plVar2 != (long *)0x0) {
code_r0x01be7c38:
      plStack_38 = (long *)0x0;
      (**(code **)(*plVar2 + 8))();
    }
  }
  else {
    if (plStack_38 != (long *)0x0) {
      auVar8._12_4_ = (int)((ulong)plStack_30[10] >> 0x20);
      auVar8._0_12_ = *(undefined1 (*) [12])(plStack_30 + 9);
      if (((int)((ulong)(plStack_38[10] - plStack_38[9]) >> 3) * -0x49249249 ==
           (int)((ulong)(auVar8._8_8_ - SUB128(*(undefined1 (*) [12])(plStack_30 + 9),0)) >> 3) *
           -0x49249249) && ((int)plStack_30[0xc] == (int)plStack_38[0xc])) {
        param_3 = plStack_38;
        uVar1 = func_0x034cddc0();
        plVar2 = plStack_38;
        goto code_r0x01be7c24;
      }
      uVar1 = 1;
      goto code_r0x01be7c38;
    }
    uVar1 = 0;
  }
  plVar2 = plStack_30;
  plStack_30 = (long *)0x0;
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 8))();
  }
code_r0x01be7c64:
  if (*(long *)(lVar7 + 0x28) == lStack_28) {
    return (ulong)(uVar1 & 1);
  }
  auVar8 = func_0x034b8540();
  uVar5 = auVar8._8_8_;
  uVar3 = auVar8._0_8_;
  if (((uVar5 == 0) ||
      ((((param_3 != (long *)0x0 &&
         (uVar3 = func_0x034b8480(param_3,PTR__ZTIN9ibispaint5ChunkE_03770800,
                                  PTR__ZTIN9ibispaint19ManageObject3dChunkE_03771378,0), uVar3 != 0)
         ) && (*(uint *)(uVar3 + 0x20) < 0x13)) &&
       ((1 << (ulong)(*(uint *)(uVar3 + 0x20) & 0x1f) & 0x40180U) != 0)))) ||
     (uVar3 = func_0x034cde30(uVar3,param_4), (uVar3 & 1) != 0)) {
    *extraout_x8 = 0;
    return uVar3;
  }
  lVar7 = *(long *)(uVar5 + 0x208);
  if (lVar7 == 0) {
    uVar4 = 0;
  }
  else {
    uVar4 = func_0x034b84c0(0x68);
    uVar5 = func_0x034d7a00(uVar4,lVar7);
  }
  *extraout_x8 = uVar4;
  return uVar5;
}


