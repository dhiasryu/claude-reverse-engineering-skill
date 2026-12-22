// Function: _ZN5glape14GridCalculatorC1EfRKS0_NS_6VectorEb
// Entry: 0157d0fc
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Switch with 1 destination removed at 0x01a6ccac */
/* WARNING: Switch with 1 destination removed at 0x01a9228c */

void _ZN5glape14GridCalculatorC1EfRKS0_NS_6VectorEb
               (float param_1,long *param_2,long param_3,undefined8 *param_4,uint param_5)

{
  long lVar1;
  long *plVar2;
  long lVar3;
  long lVar4;
  undefined8 uVar5;
  undefined8 uStack_60;
  undefined8 uStack_58;
  undefined8 uStack_50;
  long lStack_48;
  
  lVar1 = tpidr_el0;
  lStack_48 = *(long *)(lVar1 + 0x28);
  uStack_50 = *param_4;
  uStack_58 = *(undefined8 *)(param_3 + 0x34);
  func_0x01a98850(param_2,&uStack_50,&uStack_58,param_5 & 1);
  *(undefined4 *)((long)param_2 + 0x5c) = *(undefined4 *)(param_3 + 0x5c);
  *(undefined8 *)((long)param_2 + 0x54) = *(undefined8 *)(param_3 + 0x54);
  *(undefined4 *)((long)param_2 + 0x1d4) = *(undefined4 *)(param_3 + 0x1d4);
  *(undefined4 *)(param_2 + 0x3b) = *(undefined4 *)(param_3 + 0x1d8);
  *(undefined4 *)((long)param_2 + 0x1dc) = *(undefined4 *)(param_3 + 0x1dc);
  lVar3 = *(long *)(param_3 + 0x10);
  if (0 < (int)((ulong)(*(long *)(param_3 + 0x18) - lVar3) >> 3)) {
    lVar4 = 0;
    do {
      uVar5 = *(undefined8 *)(lVar3 + lVar4 * 8);
      uStack_60 = CONCAT44((((float)((ulong)uVar5 >> 0x20) * *(float *)(param_3 + 0x44) +
                            (float)((ulong)*(undefined8 *)(param_3 + 0x3c) >> 0x20)) -
                           (float)((ulong)*param_4 >> 0x20)) / param_1,
                           (((float)uVar5 * *(float *)(param_3 + 0x44) +
                            (float)*(undefined8 *)(param_3 + 0x3c)) - (float)*param_4) / param_1);
      func_0x01a80870(param_2,&uStack_60);
      lVar3 = *(long *)(param_3 + 0x10);
      lVar4 = lVar4 + 1;
    } while (lVar4 < (int)((ulong)(*(long *)(param_3 + 0x18) - lVar3) >> 3));
  }
  (**(code **)(*param_2 + 0x1f0))(param_2);
  if (*(long *)(lVar1 + 0x28) == lStack_48) {
    return;
  }
  uVar5 = func_0x01a6cd20();
  *param_2 = (long)(PTR__ZTVN5glape14GridCalculatorE_01b9fc88 + 0x10);
  if ((long *)param_2[9] != (long *)0x0) {
    (**(code **)(*(long *)param_2[9] + 0x10))();
  }
  param_2[9] = 0;
  func_0x01a8ac70(param_2 + 0x3c);
  func_0x01a98830(param_2);
  plVar2 = (long *)func_0x01a66bd8(uVar5);
  *plVar2 = (long)(PTR__ZTVN5glape14GridCalculatorE_01b9fc88 + 0x10);
  if ((long *)plVar2[9] != (long *)0x0) {
    (**(code **)(*(long *)plVar2[9] + 0x10))();
  }
  plVar2[9] = 0;
  func_0x01a8ac70(plVar2 + 0x3c);
  func_0x01a98830(plVar2);
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


