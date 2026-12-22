// Function: _ZN5glape14GridCalculator11reconstructEfPNS_16PerspectiveThumbENS_6VectorEb
// Entry: 0157d2c4
// Body size: 1


void _ZN5glape14GridCalculator11reconstructEfPNS_16PerspectiveThumbENS_6VectorEb
               (undefined8 param_1,long *param_2,undefined8 param_3,undefined8 *param_4,uint param_5
               )

{
  long lVar1;
  float extraout_s0;
  undefined8 uStack_50;
  long lStack_48;
  
  lVar1 = tpidr_el0;
  lStack_48 = *(long *)(lVar1 + 0x28);
  (**(code **)(*param_2 + 8))();
  uStack_50 = *param_4;
  func_0x01a98860(param_1,param_2,param_3,&uStack_50,param_5 & 1);
  if (*(long *)(lVar1 + 0x28) == lStack_48) {
    return;
  }
  lVar1 = func_0x01a6cd20();
  if (*(float *)(lVar1 + 0x5c) != extraout_s0) {
    *(float *)(lVar1 + 0x5c) = extraout_s0;
  }
  return;
}


