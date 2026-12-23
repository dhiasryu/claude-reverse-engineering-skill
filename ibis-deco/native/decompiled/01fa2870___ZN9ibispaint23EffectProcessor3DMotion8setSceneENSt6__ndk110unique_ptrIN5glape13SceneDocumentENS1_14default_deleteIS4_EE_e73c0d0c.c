// Function: _ZN9ibispaint23EffectProcessor3DMotion8setSceneENSt6__ndk110unique_ptrIN5glape13SceneDocumentENS1_14default_deleteIS4_EEEE
// Entry: 01fa2870
// Body size: 1


void _ZN9ibispaint23EffectProcessor3DMotion8setSceneENSt6__ndk110unique_ptrIN5glape13SceneDocumentENS1_14default_deleteIS4_EEEE
               (long param_1,undefined8 *param_2)

{
  long *plVar1;
  undefined8 uVar2;
  
  uVar2 = *param_2;
  *param_2 = 0;
  plVar1 = *(long **)(param_1 + 0xb0);
  *(undefined8 *)(param_1 + 0xb0) = uVar2;
  if (plVar1 != (long *)0x0) {
    (**(code **)(*plVar1 + 8))();
  }
  plVar1 = *(long **)(param_1 + 0xc0);
  *(undefined8 *)(param_1 + 0xc0) = 0;
  if (plVar1 == (long *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x01fa28bc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar1 + 8))();
  return;
}


