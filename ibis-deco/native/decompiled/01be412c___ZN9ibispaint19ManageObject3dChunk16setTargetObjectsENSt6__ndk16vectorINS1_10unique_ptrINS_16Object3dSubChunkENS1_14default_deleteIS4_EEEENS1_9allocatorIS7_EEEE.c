// Function: _ZN9ibispaint19ManageObject3dChunk16setTargetObjectsENSt6__ndk16vectorINS1_10unique_ptrINS_16Object3dSubChunkENS1_14default_deleteIS4_EEEENS1_9allocatorIS7_EEEE
// Entry: 01be412c
// Body size: 1


void _ZN9ibispaint19ManageObject3dChunk16setTargetObjectsENSt6__ndk16vectorINS1_10unique_ptrINS_16Object3dSubChunkENS1_14default_deleteIS4_EEEENS1_9allocatorIS7_EEEE
               (long param_1,undefined8 *param_2)

{
  long *plVar1;
  undefined8 *puVar2;
  long *plVar3;
  long *plVar4;
  undefined8 uVar5;
  
  puVar2 = (undefined8 *)(param_1 + 0x28);
  plVar3 = (long *)*puVar2;
  if (plVar3 != (long *)0x0) {
    plVar4 = *(long **)(param_1 + 0x30);
    plVar1 = plVar3;
    if (plVar3 != plVar4) {
      do {
        plVar4 = plVar4 + -1;
        plVar1 = (long *)*plVar4;
        *plVar4 = 0;
        if (plVar1 != (long *)0x0) {
          (**(code **)(*plVar1 + 8))();
        }
      } while (plVar4 != plVar3);
      plVar1 = (long *)*puVar2;
    }
    *(long **)(param_1 + 0x30) = plVar3;
    func_0x034b84f0(plVar1,*(long *)(param_1 + 0x38) - (long)plVar1);
    *puVar2 = 0;
    *(undefined8 *)(param_1 + 0x30) = 0;
    *(undefined8 *)(param_1 + 0x38) = 0;
  }
  uVar5 = *param_2;
  *(undefined8 *)(param_1 + 0x30) = param_2[1];
  *(undefined8 *)(param_1 + 0x28) = uVar5;
  *(undefined8 *)(param_1 + 0x38) = param_2[2];
  *param_2 = 0;
  param_2[1] = 0;
  param_2[2] = 0;
  return;
}


