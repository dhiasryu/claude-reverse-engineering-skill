// Function: _ZN9ibispaint28EffectCommandAnimeBackground12onEndCommandEb
// Entry: 00f83e3c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x01a818dc */

void _ZN9ibispaint28EffectCommandAnimeBackground12onEndCommandEb(long param_1)

{
  long lVar1;
  long *plVar2;
  undefined8 uVar3;
  float fVar4;
  
  uVar3 = *(undefined8 *)(param_1 + 0x70);
  fVar4 = (float)func_0x01a81a90(uVar3,0);
  if (fVar4 < 70.0) {
    func_0x01a81d40(uVar3,5);
  }
  func_0x01a82080(param_1,0);
  lVar1 = func_0x01a82030(param_1);
  (**(code **)(**(long **)(lVar1 + 0x60) + 0x48))();
  plVar2 = *(long **)(lVar1 + 0x60);
  *(undefined8 *)(lVar1 + 0x60) = 0;
  if (plVar2 == (long *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x0102cc70. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar2 + 8))();
  return;
}


