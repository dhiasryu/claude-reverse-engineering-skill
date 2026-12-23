// Function: _ZN9ibispaint13Object3dModel17cancelPosePreviewEv
// Entry: 01be961c
// Body size: 1


void _ZN9ibispaint13Object3dModel17cancelPosePreviewEv(long param_1)

{
  long *plVar1;
  
  if (*(long **)(param_1 + 0x60) != (long *)0x0) {
    (**(code **)(**(long **)(param_1 + 0x60) + 0x2c0))();
    (**(code **)(**(long **)(param_1 + 0x60) + 0x348))();
    *(undefined8 *)(param_1 + 0x60) = 0;
  }
  plVar1 = *(long **)(param_1 + 0x58);
  *(undefined8 *)(param_1 + 0x58) = 0;
  if (plVar1 == (long *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x01be9670. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar1 + 8))();
  return;
}


