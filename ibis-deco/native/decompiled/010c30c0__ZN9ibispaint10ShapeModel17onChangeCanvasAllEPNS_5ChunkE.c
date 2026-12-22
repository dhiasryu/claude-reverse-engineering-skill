// Function: _ZN9ibispaint10ShapeModel17onChangeCanvasAllEPNS_5ChunkE
// Entry: 010c30c0
// Body size: 1


void _ZN9ibispaint10ShapeModel17onChangeCanvasAllEPNS_5ChunkE(long *param_1,undefined8 param_2)

{
  long *plVar1;
  
  plVar1 = (long *)(**(code **)(*param_1 + 0x38))();
  if (plVar1 == (long *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x010c30f4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar1 + 0x5f0))(plVar1,param_2);
  return;
}


