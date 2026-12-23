// Function: _ZN9ibispaint19ManageObject3dChunk14setTargetLayerENSt6__ndk110unique_ptrINS_13LayerSubChunkENS1_14default_deleteIS3_EEEE
// Entry: 025fa674
// Body size: 1


void _ZN9ibispaint19ManageObject3dChunk14setTargetLayerENSt6__ndk110unique_ptrINS_13LayerSubChunkENS1_14default_deleteIS3_EEEE
               (long param_1,undefined8 *param_2)

{
  long *plVar1;
  undefined8 uVar2;
  
  uVar2 = *param_2;
  *param_2 = 0;
  plVar1 = *(long **)(param_1 + 0x40);
  *(undefined8 *)(param_1 + 0x40) = uVar2;
  if (plVar1 == (long *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x025fa694. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar1 + 8))();
  return;
}


