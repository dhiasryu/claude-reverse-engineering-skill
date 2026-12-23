// Function: _ZN9ibispaint16Layer3dInfoChunk18setLayer3dSettingsENSt6__ndk110unique_ptrINS_23Layer3dSettingsSubChunkENS1_14default_deleteIS3_EEEE
// Entry: 0275a0ec
// Body size: 1


void _ZN9ibispaint16Layer3dInfoChunk18setLayer3dSettingsENSt6__ndk110unique_ptrINS_23Layer3dSettingsSubChunkENS1_14default_deleteIS3_EEEE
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
                    /* WARNING: Could not recover jumptable at 0x0275a10c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar1 + 8))();
  return;
}


