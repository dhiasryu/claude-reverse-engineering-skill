// Function: _ZN5glape17TwoFingersGesture16handleTouchPinchERKNS_15PointerPositionES3_NS_6VectorEdb
// Entry: 02c36644
// Body size: 1


/* WARNING: Possible PIC construction at 0x02c3684c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c36768: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02c36850) */
/* WARNING: Removing unreachable block (ram,0x02c36860) */
/* WARNING: Removing unreachable block (ram,0x02c3676c) */
/* WARNING: Removing unreachable block (ram,0x02c3677c) */
/* WARNING: Switch with 1 destination removed at 0x034cff5c */
/* WARNING: Switch with 1 destination removed at 0x034cff6c */

void _ZN5glape17TwoFingersGesture16handleTouchPinchERKNS_15PointerPositionES3_NS_6VectorEdb
               (undefined8 param_1,ulong param_2,undefined8 param_3,long *param_4,
               undefined8 *param_5,undefined8 *param_6,uint param_7)

{
  long *plVar1;
  long lVar2;
  float *extraout_x1;
  float *pfVar3;
  undefined8 *puVar4;
  float fVar5;
  float fVar6;
  ulong extraout_d0;
  ulong uVar7;
  undefined8 uVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fStack_130;
  float fStack_12c;
  long lStack_128;
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  undefined8 uStack_60;
  undefined8 uStack_58;
  long lStack_48;
  
  puVar4 = &uStack_d0;
  lVar2 = tpidr_el0;
  lStack_48 = *(long *)(lVar2 + 0x28);
  if ((*(byte *)((long)param_4 + 0x12) >> 2 & 1) == 0) {
    if (*(long *)(lVar2 + 0x28) != lStack_48) {
      plVar1 = (long *)func_0x034b8540();
      fVar5 = (float)param_2;
      pfVar3 = &fStack_130;
      lVar2 = tpidr_el0;
      lStack_128 = *(long *)(lVar2 + 0x28);
      if ((*(byte *)((long)plVar1 + 0x12) >> 2 & 1) == 0) {
        if (*(long *)(lVar2 + 0x28) != lStack_128) {
          lVar2 = func_0x034b8540();
          uVar8 = *(undefined8 *)(lVar2 + 0x98);
          *(undefined8 *)(lVar2 + 0x98) = 0;
          *(ulong *)(lVar2 + 0xa0) =
               CONCAT44((float)((ulong)uVar8 >> 0x20) +
                        (float)((ulong)*(undefined8 *)(lVar2 + 0xa0) >> 0x20),
                        (float)uVar8 + (float)*(undefined8 *)(lVar2 + 0xa0));
          return;
        }
        pfVar3 = extraout_x1;
        uVar7 = extraout_d0;
      }
      else {
        fVar11 = *extraout_x1;
        fVar12 = extraout_x1[1];
        fVar6 = (float)(**(code **)(*(long *)plVar1[1] + 0x288))((long *)plVar1[1]);
        fStack_130 = (fVar6 - *(float *)(plVar1 + 0x14)) + fVar11;
        fStack_12c = (fVar5 - *(float *)((long)plVar1 + 0xa4)) + fVar12;
        uVar7 = extraout_d0 & 0xffffffff;
      }
      if (*(int *)((long)plVar1 + 0x14) == 2) {
                    /* WARNING: Could not recover jumptable at 0x02c32afc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        (**(code **)(*plVar1 + 0xa0))(uVar7,plVar1,pfVar3,(uint)param_6 & 1);
        return;
      }
      return;
    }
    puVar4 = param_6;
  }
  else {
    uStack_88 = param_5[1];
    uStack_90 = *param_5;
    uStack_78 = param_5[3];
    uStack_80 = param_5[2];
    uStack_68 = param_5[5];
    uStack_70 = param_5[4];
    uStack_58 = param_5[7];
    uStack_60 = param_5[6];
    uStack_c8 = param_6[1];
    uVar8 = *param_6;
    uStack_b8 = param_6[3];
    uStack_c0 = param_6[2];
    uStack_a8 = param_6[5];
    uStack_b0 = param_6[4];
    uStack_98 = param_6[7];
    uStack_a0 = param_6[6];
    uStack_d0 = uVar8;
    fVar5 = (float)(**(code **)(*(long *)param_4[1] + 0x288))((long *)param_4[1]);
    fVar5 = fVar5 - (float)param_4[0x14];
    fVar6 = (float)uVar8 - (float)((ulong)param_4[0x14] >> 0x20);
    fVar9 = fVar5 + (float)uStack_80;
    fVar10 = fVar6 + (float)((ulong)uStack_80 >> 0x20);
    uStack_80 = CONCAT44(fVar10,fVar9);
    uVar8 = CONCAT44(fVar6 + (float)((ulong)uStack_90 >> 0x20),fVar5 + (float)uStack_90);
    uStack_88 = CONCAT44(fVar6 + (float)((ulong)uStack_88 >> 0x20),fVar5 + (float)uStack_88);
    uStack_90 = uVar8;
    fVar5 = (float)(**(code **)(*(long *)param_4[1] + 0x288))();
    param_5 = &uStack_90;
    fVar5 = fVar5 - (float)param_4[0x14];
    fVar6 = (float)uVar8 - (float)((ulong)param_4[0x14] >> 0x20);
    fVar12 = fVar5 + (float)uStack_c0;
    fVar11 = fVar6 + (float)((ulong)uStack_c0 >> 0x20);
    uStack_c0 = CONCAT44(fVar11,fVar12);
    fVar11 = (fVar11 + fVar10) * 0.5;
    param_1 = CONCAT44(fVar11,(fVar12 + fVar9) * 0.5);
    uStack_d0 = CONCAT44(fVar6 + (float)((ulong)uStack_d0 >> 0x20),fVar5 + (float)uStack_d0);
    uStack_c8 = CONCAT44(fVar6 + (float)((ulong)uStack_c8 >> 0x20),fVar5 + (float)uStack_c8);
    param_2 = (ulong)(uint)fVar11;
  }
  if (*(int *)((long)param_4 + 0x14) == 2) {
                    /* WARNING: Could not recover jumptable at 0x02c32adc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*param_4 + 0x98))(param_1,param_2,param_3,param_4,param_5,puVar4,param_7 & 1);
    return;
  }
  return;
}


