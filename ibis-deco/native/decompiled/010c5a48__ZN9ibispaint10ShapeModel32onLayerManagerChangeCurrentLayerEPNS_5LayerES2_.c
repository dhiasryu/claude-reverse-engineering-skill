// Function: _ZN9ibispaint10ShapeModel32onLayerManagerChangeCurrentLayerEPNS_5LayerES2_
// Entry: 010c5a48
// Body size: 1


void _ZN9ibispaint10ShapeModel32onLayerManagerChangeCurrentLayerEPNS_5LayerES2_
               (long *param_1,long param_2)

{
  if ((param_2 == 0) || ((*(byte *)(param_2 + 0x40) & 0x34) == 0)) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x010c5a70. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0xa0))(0,param_1,param_2,0,1);
  return;
}


