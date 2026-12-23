// Function: _ZN9ibispaint22AnimationCanvasToolbar35getComponentFromPointWhenPreventingERKN5glape6VectorENS1_19SeekingTreeFlagMaskE
// Entry: 01bf7064
// Body size: 1


void _ZN9ibispaint22AnimationCanvasToolbar35getComponentFromPointWhenPreventingERKN5glape6VectorENS1_19SeekingTreeFlagMaskE
               (long param_1,undefined8 param_2,undefined4 param_3)

{
  long lVar1;
  long *plVar2;
  
  lVar1 = func_0x034ce6f0(param_1 + 0x300);
  if (lVar1 == 0) {
    return;
  }
  plVar2 = (long *)func_0x034ce6f0(param_1 + 0x300);
                    /* WARNING: Could not recover jumptable at 0x01bf70b0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar2 + 0x308))(plVar2,param_2,param_3);
  return;
}


