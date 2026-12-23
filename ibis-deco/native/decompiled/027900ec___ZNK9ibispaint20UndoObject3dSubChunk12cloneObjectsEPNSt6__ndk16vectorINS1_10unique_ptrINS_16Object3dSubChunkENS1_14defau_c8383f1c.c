// Function: _ZNK9ibispaint20UndoObject3dSubChunk12cloneObjectsEPNSt6__ndk16vectorINS1_10unique_ptrINS_16Object3dSubChunkENS1_14default_deleteIS4_EEEENS1_9allocatorIS7_EEEE
// Entry: 027900ec
// Body size: 1


long _ZNK9ibispaint20UndoObject3dSubChunk12cloneObjectsEPNSt6__ndk16vectorINS1_10unique_ptrINS_16Object3dSubChunkENS1_14default_deleteIS4_EEEENS1_9allocatorIS7_EEEE
               (long param_1,long param_2)

{
  undefined8 *puVar1;
  undefined8 *puVar2;
  long *plVar3;
  long lVar4;
  undefined8 uVar5;
  long lVar6;
  long lVar7;
  long unaff_x19;
  undefined8 *unaff_x21;
  undefined8 *unaff_x22;
  undefined1 auVar8 [16];
  long *plStack_80;
  long lStack_78;
  long lStack_70;
  code *pcStack_68;
  undefined8 *puStack_60;
  undefined8 *puStack_58;
  long lStack_50;
  long lStack_48;
  long *plStack_40;
  undefined8 uStack_38;
  
  lVar7 = tpidr_el0;
  uStack_38 = *(long *)(lVar7 + 0x28);
  if (param_2 != 0) {
    unaff_x22 = *(undefined8 **)(param_1 + 0x28);
    for (unaff_x21 = *(undefined8 **)(param_1 + 0x20); unaff_x21 != unaff_x22;
        unaff_x21 = unaff_x21 + 1) {
      plStack_40 = (long *)0x0;
      plVar3 = (long *)(**(code **)(*(long *)*unaff_x21 + 0x10))();
      if (plStack_40 != (long *)0x0) {
        lVar6 = *plStack_40;
        plStack_40 = plVar3;
        (**(code **)(lVar6 + 8))();
        plVar3 = plStack_40;
      }
      plStack_40 = plVar3;
      func_0x01be4040(param_2,&plStack_40);
      plVar3 = plStack_40;
      plStack_40 = (long *)0x0;
      param_1 = 0;
      if (plVar3 != (long *)0x0) {
        param_1 = (**(code **)(*plVar3 + 8))();
      }
      unaff_x19 = param_2;
    }
  }
  if (*(long *)(lVar7 + 0x28) == uStack_38) {
    return param_1;
  }
  auVar8 = func_0x034b8540();
  lVar4 = auVar8._0_8_;
  pcStack_68 = 
  _ZNK9ibispaint20UndoObject3dSubChunk18cloneFormerObjectsEPNSt6__ndk16vectorINS1_10unique_ptrINS_16Object3dSubChunkENS1_14default_deleteIS4_EEEENS1_9allocatorIS7_EEEE
  ;
  lVar6 = tpidr_el0;
  lStack_78 = *(long *)(lVar6 + 0x28);
  lStack_70 = (long)register0x00000008 + -0x30;
  puStack_60 = unaff_x22;
  puStack_58 = unaff_x21;
  lStack_50 = lVar7;
  lStack_48 = unaff_x19;
  if (auVar8._8_8_ != 0) {
    puVar2 = *(undefined8 **)(lVar4 + 0x40);
    for (puVar1 = *(undefined8 **)(lVar4 + 0x38); puVar1 != puVar2; puVar1 = puVar1 + 1) {
      plStack_80 = (long *)0x0;
      plVar3 = (long *)(**(code **)(*(long *)*puVar1 + 0x10))();
      if (plStack_80 != (long *)0x0) {
        lVar7 = *plStack_80;
        plStack_80 = plVar3;
        (**(code **)(lVar7 + 8))();
        plVar3 = plStack_80;
      }
      plStack_80 = plVar3;
      func_0x01be4040(auVar8._8_8_,&plStack_80);
      plVar3 = plStack_80;
      plStack_80 = (long *)0x0;
      lVar4 = 0;
      if (plVar3 != (long *)0x0) {
        lVar4 = (**(code **)(*plVar3 + 8))();
      }
    }
  }
  if (*(long *)(lVar6 + 0x28) == lStack_78) {
    return lVar4;
  }
  uVar5 = func_0x034b8540();
  lVar7 = func_0x034b84c0(0x80);
  func_0x035048e0(lVar7,uVar5);
  return lVar7;
}


