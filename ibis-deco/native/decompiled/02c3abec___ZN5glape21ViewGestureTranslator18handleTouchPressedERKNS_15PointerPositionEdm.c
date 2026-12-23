// Function: _ZN5glape21ViewGestureTranslator18handleTouchPressedERKNS_15PointerPositionEdm
// Entry: 02c3abec
// Body size: 1


void _ZN5glape21ViewGestureTranslator18handleTouchPressedERKNS_15PointerPositionEdm
               (undefined8 param_1,float param_2,long param_3,float *param_4)

{
  byte bVar1;
  int iVar2;
  long *plVar3;
  float fVar4;
  undefined4 uVar5;
  float fVar6;
  float fVar7;
  
  if (*(int *)(param_3 + 100) == 0) {
    *(undefined4 *)(param_3 + 100) = 1;
  }
  iVar2 = *(int *)(param_3 + 0x60);
  *(int *)(param_3 + 0x60) = iVar2 + 1;
  if (iVar2 != 0) {
    return;
  }
  iVar2 = func_0x034c72a0(param_3,0);
  if (iVar2 == 0) {
    *(undefined4 *)(param_3 + 100) = 4;
    return;
  }
  *(undefined4 *)(param_3 + 100) = 2;
  *(int *)(param_3 + 0x68) = iVar2;
  if (iVar2 == 4) {
    plVar3 = *(long **)(param_3 + 0x38);
    if (plVar3 != (long *)0x0) {
      (**(code **)(*plVar3 + 0x48))(param_1,plVar3,param_3,param_4,param_3 + 0x78);
      bVar1 = *(byte *)(param_3 + 0x6c);
      goto joined_r0x02c3adc4;
    }
  }
  else if (iVar2 == 3) {
    if (*(long **)(param_3 + 0x40) == (long *)0x0) {
      plVar3 = *(long **)(param_3 + 0x38);
      if (plVar3 == (long *)0x0) {
        param_2 = 0.0;
        fVar4 = 0.0;
      }
      else {
        fVar4 = (float)(**(code **)(*plVar3 + 0x30))(plVar3,param_3);
      }
    }
    else {
      fVar4 = (float)(**(code **)(**(long **)(param_3 + 0x40) + 0x288))();
    }
    fVar6 = *param_4;
    fVar7 = param_4[1];
    *(float *)(param_3 + 0x114) = fVar4;
    *(float *)(param_3 + 0x118) = param_2;
    *(float *)(param_3 + 0x10c) = fVar4 + fVar6;
    *(float *)(param_3 + 0x110) = param_2 + fVar7;
    if (*(long **)(param_3 + 0x40) == (long *)0x0) {
      plVar3 = *(long **)(param_3 + 0x38);
      if (plVar3 == (long *)0x0) {
        uVar5 = 0;
      }
      else {
        uVar5 = (**(code **)(*plVar3 + 0x38))(plVar3,param_3);
      }
    }
    else {
      uVar5 = (**(code **)(**(long **)(param_3 + 0x40) + 0x1c0))();
    }
    *(undefined4 *)(param_3 + 0x11c) = uVar5;
    *(undefined4 *)(param_3 + 0x120) = uVar5;
  }
  else if (iVar2 == 2) {
    if (*(long **)(param_3 + 0x40) == (long *)0x0) {
      plVar3 = *(long **)(param_3 + 0x38);
      if (plVar3 == (long *)0x0) {
        param_2 = 0.0;
        fVar4 = 0.0;
      }
      else {
        fVar4 = (float)(**(code **)(*plVar3 + 0x30))(plVar3,param_3);
      }
    }
    else {
      fVar4 = (float)(**(code **)(**(long **)(param_3 + 0x40) + 0x288))();
    }
    fVar6 = *param_4;
    fVar7 = param_4[1];
    *(undefined4 *)(param_3 + 0xf8) = *(undefined4 *)(param_3 + 0x104);
    *(float *)(param_3 + 0xf0) = fVar4 + fVar6;
    *(float *)(param_3 + 0xf4) = param_2 + fVar7;
    bVar1 = *(byte *)(param_3 + 0x6c);
    goto joined_r0x02c3adc4;
  }
  bVar1 = *(byte *)(param_3 + 0x6c);
joined_r0x02c3adc4:
  if (((bVar1 & 1) == 0) && (plVar3 = *(long **)(param_3 + 0x38), plVar3 != (long *)0x0)) {
                    /* WARNING: Could not recover jumptable at 0x02c3ad9c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar3 + 0x10))(plVar3,param_3,param_4);
    return;
  }
  return;
}


