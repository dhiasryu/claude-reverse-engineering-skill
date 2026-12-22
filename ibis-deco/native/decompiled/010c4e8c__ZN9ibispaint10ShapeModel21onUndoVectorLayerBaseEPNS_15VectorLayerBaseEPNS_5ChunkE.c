// Function: _ZN9ibispaint10ShapeModel21onUndoVectorLayerBaseEPNS_15VectorLayerBaseEPNS_5ChunkE
// Entry: 010c4e8c
// Body size: 1


void _ZN9ibispaint10ShapeModel21onUndoVectorLayerBaseEPNS_15VectorLayerBaseEPNS_5ChunkE
               (long *param_1,long param_2,long param_3)

{
  long *plVar1;
  
  if (((param_2 == 0) || (param_3 == 0)) ||
     (plVar1 = (long *)(**(code **)(*param_1 + 0x38))(), plVar1 == (long *)0x0)) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x010c4ed0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar1 + 0x5f8))(plVar1,param_2,param_3);
  return;
}


