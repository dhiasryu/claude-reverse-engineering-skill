// Function: _ZNK9ibispaint20UndoObject3dSubChunk18cloneFormerObjectsEPNSt6__ndk16vectorINS1_10unique_ptrINS_16Object3dSubChunkENS1_14default_deleteIS4_EEEENS1_9allocatorIS7_EEEE
// Entry: 027901e4
// Body size: 1


long _ZNK9ibispaint20UndoObject3dSubChunk18cloneFormerObjectsEPNSt6__ndk16vectorINS1_10unique_ptrINS_16Object3dSubChunkENS1_14default_deleteIS4_EEEENS1_9allocatorIS7_EEEE
               (long param_1,long param_2)

{
  undefined8 *puVar1;
  undefined8 *puVar2;
  long *plVar3;
  undefined8 uVar4;
  long lVar5;
  long lVar6;
  long *plStack_40;
  long lStack_38;
  
  lVar5 = tpidr_el0;
  lStack_38 = *(long *)(lVar5 + 0x28);
  if (param_2 != 0) {
    puVar2 = *(undefined8 **)(param_1 + 0x40);
    for (puVar1 = *(undefined8 **)(param_1 + 0x38); puVar1 != puVar2; puVar1 = puVar1 + 1) {
      plStack_40 = (long *)0x0;
      plVar3 = (long *)(**(code **)(*(long *)*puVar1 + 0x10))();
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
    }
  }
  if (*(long *)(lVar5 + 0x28) == lStack_38) {
    return param_1;
  }
  uVar4 = func_0x034b8540();
  lVar5 = func_0x034b84c0(0x80);
  func_0x035048e0(lVar5,uVar4);
  return lVar5;
}


