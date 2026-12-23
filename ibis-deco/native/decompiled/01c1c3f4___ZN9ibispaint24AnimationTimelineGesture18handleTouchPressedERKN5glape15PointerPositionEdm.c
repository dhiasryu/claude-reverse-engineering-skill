// Function: _ZN9ibispaint24AnimationTimelineGesture18handleTouchPressedERKN5glape15PointerPositionEdm
// Entry: 01c1c3f4
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cfe4c */

void _ZN9ibispaint24AnimationTimelineGesture18handleTouchPressedERKN5glape15PointerPositionEdm
               (undefined8 param_1,long *param_2,undefined8 param_3,long param_4)

{
  int iVar1;
  int iVar2;
  long lVar3;
  
  func_0x034cfe30(param_2[10]);
  if (param_4 == 1) {
    *(undefined4 *)((long)param_2 + 0x14) = 1;
  }
  else {
    iVar2 = *(int *)((long)param_2 + 0x14);
    iVar1 = iVar2 + 1;
    *(int *)((long)param_2 + 0x14) = iVar1;
    if (iVar2 != 0) {
      if (iVar1 != 2) {
        return;
      }
      lVar3 = 0x88;
      goto code_r0x02c32990;
    }
  }
  *(uint *)(param_2 + 2) = *(uint *)(param_2 + 2) & 0xfffffffd;
  lVar3 = 0x38;
code_r0x02c32990:
                    /* WARNING: Could not recover jumptable at 0x02c32998. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_2 + lVar3))(param_1,param_2,param_3);
  return;
}


