// Function: _ZN5glape7Gesture18handleTouchPressedERKNS_15PointerPositionEdm
// Entry: 02c3294c
// Body size: 1


void _ZN5glape7Gesture18handleTouchPressedERKNS_15PointerPositionEdm
               (long *param_1,undefined8 param_2,long param_3)

{
  int iVar1;
  int iVar2;
  long lVar3;
  
  if (param_3 == 1) {
    *(undefined4 *)((long)param_1 + 0x14) = 1;
  }
  else {
    iVar2 = *(int *)((long)param_1 + 0x14);
    iVar1 = iVar2 + 1;
    *(int *)((long)param_1 + 0x14) = iVar1;
    if (iVar2 != 0) {
      if (iVar1 != 2) {
        return;
      }
      lVar3 = 0x88;
      goto code_r0x02c32990;
    }
  }
  *(uint *)(param_1 + 2) = *(uint *)(param_1 + 2) & 0xfffffffd;
  lVar3 = 0x38;
code_r0x02c32990:
                    /* WARNING: Could not recover jumptable at 0x02c32998. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + lVar3))();
  return;
}


