// Function: _ZN9ibispaint14DoubleImageBox18handleTouchPressedERKN5glape15PointerPositionEdm
// Entry: 02b307b0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cfe3c */

void _ZN9ibispaint14DoubleImageBox18handleTouchPressedERKN5glape15PointerPositionEdm
               (undefined8 param_1,float param_2,long *param_3,float *param_4,ulong param_5)

{
  byte bVar1;
  int iVar2;
  ulong uVar3;
  long lVar4;
  long *plVar5;
  float fVar6;
  undefined4 uVar7;
  float fVar8;
  float fVar9;
  
  uVar3 = (**(code **)(*param_3 + 0x4c0))(param_3,param_5 & 0xffffffff);
  if ((uVar3 & 1) != 0) {
    return;
  }
  func_0x034baeb0(param_1,param_3,param_4,param_5);
  lVar4 = param_3[0x43];
  if (*(int *)(lVar4 + 100) == 0) {
    *(undefined4 *)(lVar4 + 100) = 1;
  }
  iVar2 = *(int *)(lVar4 + 0x60);
  *(int *)(lVar4 + 0x60) = iVar2 + 1;
  if (iVar2 != 0) {
    return;
  }
  iVar2 = func_0x034c72a0(lVar4,0,param_5);
  if (iVar2 == 0) {
    *(undefined4 *)(lVar4 + 100) = 4;
    return;
  }
  *(undefined4 *)(lVar4 + 100) = 2;
  *(int *)(lVar4 + 0x68) = iVar2;
  if (iVar2 == 4) {
    plVar5 = *(long **)(lVar4 + 0x38);
    if (plVar5 != (long *)0x0) {
      (**(code **)(*plVar5 + 0x48))(param_1,plVar5,lVar4,param_4,lVar4 + 0x78);
      bVar1 = *(byte *)(lVar4 + 0x6c);
      goto joined_r0x02c3adc4;
    }
  }
  else if (iVar2 == 3) {
    if (*(long **)(lVar4 + 0x40) == (long *)0x0) {
      plVar5 = *(long **)(lVar4 + 0x38);
      if (plVar5 == (long *)0x0) {
        param_2 = 0.0;
        fVar6 = 0.0;
      }
      else {
        fVar6 = (float)(**(code **)(*plVar5 + 0x30))(plVar5,lVar4);
      }
    }
    else {
      fVar6 = (float)(**(code **)(**(long **)(lVar4 + 0x40) + 0x288))();
    }
    fVar8 = *param_4;
    fVar9 = param_4[1];
    *(float *)(lVar4 + 0x114) = fVar6;
    *(float *)(lVar4 + 0x118) = param_2;
    *(float *)(lVar4 + 0x10c) = fVar6 + fVar8;
    *(float *)(lVar4 + 0x110) = param_2 + fVar9;
    if (*(long **)(lVar4 + 0x40) == (long *)0x0) {
      plVar5 = *(long **)(lVar4 + 0x38);
      if (plVar5 == (long *)0x0) {
        uVar7 = 0;
      }
      else {
        uVar7 = (**(code **)(*plVar5 + 0x38))(plVar5,lVar4);
      }
    }
    else {
      uVar7 = (**(code **)(**(long **)(lVar4 + 0x40) + 0x1c0))();
    }
    *(undefined4 *)(lVar4 + 0x11c) = uVar7;
    *(undefined4 *)(lVar4 + 0x120) = uVar7;
  }
  else if (iVar2 == 2) {
    if (*(long **)(lVar4 + 0x40) == (long *)0x0) {
      plVar5 = *(long **)(lVar4 + 0x38);
      if (plVar5 == (long *)0x0) {
        param_2 = 0.0;
        fVar6 = 0.0;
      }
      else {
        fVar6 = (float)(**(code **)(*plVar5 + 0x30))(plVar5,lVar4);
      }
    }
    else {
      fVar6 = (float)(**(code **)(**(long **)(lVar4 + 0x40) + 0x288))();
    }
    fVar8 = *param_4;
    fVar9 = param_4[1];
    *(undefined4 *)(lVar4 + 0xf8) = *(undefined4 *)(lVar4 + 0x104);
    *(float *)(lVar4 + 0xf0) = fVar6 + fVar8;
    *(float *)(lVar4 + 0xf4) = param_2 + fVar9;
    bVar1 = *(byte *)(lVar4 + 0x6c);
    goto joined_r0x02c3adc4;
  }
  bVar1 = *(byte *)(lVar4 + 0x6c);
joined_r0x02c3adc4:
  if (((bVar1 & 1) == 0) && (plVar5 = *(long **)(lVar4 + 0x38), plVar5 != (long *)0x0)) {
                    /* WARNING: Could not recover jumptable at 0x02c3ad9c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar5 + 0x10))(plVar5,lVar4,param_4);
    return;
  }
  return;
}


