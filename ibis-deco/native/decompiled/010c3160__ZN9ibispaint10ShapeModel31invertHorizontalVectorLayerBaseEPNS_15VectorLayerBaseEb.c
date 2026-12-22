// Function: _ZN9ibispaint10ShapeModel31invertHorizontalVectorLayerBaseEPNS_15VectorLayerBaseEb
// Entry: 010c3160
// Body size: 1


void _ZN9ibispaint10ShapeModel31invertHorizontalVectorLayerBaseEPNS_15VectorLayerBaseEb
               (long *param_1,long *param_2,ulong param_3)

{
  long *plVar1;
  
  if (param_2 != (long *)0x0) {
    (**(code **)(*param_2 + 0xb8))(param_2);
    plVar1 = (long *)(**(code **)(*param_1 + 0x38))(param_1);
    if ((plVar1 != (long *)0x0) && ((param_3 & 1) != 0)) {
                    /* WARNING: Could not recover jumptable at 0x010c31c4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar1 + 0x5f8))(plVar1,param_2,0);
      return;
    }
  }
  return;
}


