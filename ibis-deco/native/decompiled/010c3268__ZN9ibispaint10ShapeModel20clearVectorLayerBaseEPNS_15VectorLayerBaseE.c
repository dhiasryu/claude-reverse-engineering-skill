// Function: _ZN9ibispaint10ShapeModel20clearVectorLayerBaseEPNS_15VectorLayerBaseE
// Entry: 010c3268
// Body size: 1


void _ZN9ibispaint10ShapeModel20clearVectorLayerBaseEPNS_15VectorLayerBaseE
               (long *param_1,long *param_2)

{
  if (param_2 == (long *)0x0) {
    return;
  }
  (**(code **)(*param_1 + 0xa0))(0,param_1,param_2,0,1);
                    /* WARNING: Could not recover jumptable at 0x010c32ac. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_2 + 0xd8))(param_2,0);
  return;
}


