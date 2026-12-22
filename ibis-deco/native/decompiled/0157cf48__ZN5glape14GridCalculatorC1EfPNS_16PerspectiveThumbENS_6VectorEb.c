// Function: _ZN5glape14GridCalculatorC1EfPNS_16PerspectiveThumbENS_6VectorEb
// Entry: 0157cf48
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x0157d0a0: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x0157d0a4) */
/* WARNING: Removing unreachable block (ram,0x0157d0d4) */
/* WARNING: Removing unreachable block (ram,0x0157d0e0) */
/* WARNING: Switch with 1 destination removed at 0x01a6ccac */
/* WARNING: Switch with 1 destination removed at 0x01a9228c */
/* WARNING: Switch with 1 destination removed at 0x01a9883c */

void _ZN5glape14GridCalculatorC1EfPNS_16PerspectiveThumbENS_6VectorEb
               (long *param_1,long *param_2,undefined8 *param_3,uint param_4)

{
  long lVar1;
  undefined8 uVar2;
  undefined4 uVar3;
  undefined8 uStack_48;
  undefined8 uStack_40;
  long lStack_38;
  
  lVar1 = tpidr_el0;
  lStack_38 = *(long *)(lVar1 + 0x28);
  uStack_40 = 0;
  uStack_48 = *param_3;
  func_0x01a98850(param_1,&uStack_40,&uStack_48,param_4 & 1);
  uVar3 = (**(code **)(*param_2 + 0x840))(param_2);
  *(undefined4 *)((long)param_1 + 0x5c) = uVar3;
  uVar3 = (**(code **)(*param_2 + 0x8c0))(param_2);
  *(undefined4 *)((long)param_1 + 0x54) = uVar3;
  uVar3 = (**(code **)(*param_2 + 0x8d0))(param_2);
  *(undefined4 *)(param_1 + 0xb) = uVar3;
  uVar3 = (**(code **)(*param_2 + 0x850))(param_2);
  *(undefined4 *)((long)param_1 + 0x1d4) = uVar3;
  uVar3 = (**(code **)(*param_2 + 0x860))(param_2);
  *(undefined4 *)(param_1 + 0x3b) = uVar3;
  uVar3 = (**(code **)(*param_2 + 0x870))(param_2);
  *(undefined4 *)((long)param_1 + 0x1dc) = uVar3;
  uVar3 = (**(code **)(*param_2 + 0x698))(param_2);
  uVar2 = (**(code **)(*param_2 + 0x4f8))(param_2);
  (**(code **)(*param_1 + 0x2b0))(param_1,uVar3,uVar2);
  if (*(long *)(lVar1 + 0x28) == lStack_38) {
    return;
  }
  func_0x01a6cd20();
  *param_1 = (long)(PTR__ZTVN5glape14GridCalculatorE_01b9fc88 + 0x10);
  if ((long *)param_1[9] != (long *)0x0) {
    (**(code **)(*(long *)param_1[9] + 0x10))();
  }
  param_1[9] = 0;
  func_0x01a8ac70(param_1 + 0x3c);
  *param_1 = (long)(PTR__ZTVN5glape8PolylineE_01b9d618 + 0x10);
  if (param_1[2] != 0) {
    param_1[3] = param_1[2];
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
}


