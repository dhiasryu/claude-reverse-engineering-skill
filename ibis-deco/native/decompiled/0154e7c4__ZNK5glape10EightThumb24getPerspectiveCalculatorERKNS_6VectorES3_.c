// Function: _ZNK5glape10EightThumb24getPerspectiveCalculatorERKNS_6VectorES3_
// Entry: 0154e7c4
// Body size: 1


void _ZNK5glape10EightThumb24getPerspectiveCalculatorERKNS_6VectorES3_
               (undefined8 param_1,long param_2,undefined8 *param_3,undefined8 *param_4)

{
  long lVar1;
  undefined1 auVar2 [12];
  undefined8 uStack_30;
  long lStack_28;
  
  lVar1 = tpidr_el0;
  lStack_28 = *(long *)(lVar1 + 0x28);
  uStack_30 = CONCAT44((float)((ulong)*param_4 >> 0x20) * (float)((ulong)*param_3 >> 0x20),
                       (float)*param_4 * (float)*param_3);
  func_0x01a97bd0(0x3f800000,param_1,&uStack_30,param_2 + 0x158,param_3,4);
  if (*(long *)(lVar1 + 0x28) == lStack_28) {
    return;
  }
  auVar2 = func_0x01a6cd20();
  if (*(int *)(auVar2._0_8_ + 0xfc) != auVar2._8_4_) {
    *(int *)(auVar2._0_8_ + 0xfc) = auVar2._8_4_;
  }
  return;
}


