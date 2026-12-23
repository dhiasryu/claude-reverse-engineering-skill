// Function: _ZN5glape17TwoFingersGesture15handleTouchDragERKNS_15PointerPositionEd
// Entry: 02c36528
// Body size: 1


/* WARNING: Possible PIC construction at 0x02c3684c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c36768: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c36614: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02c3676c) */
/* WARNING: Removing unreachable block (ram,0x02c3677c) */
/* WARNING: Removing unreachable block (ram,0x02c36850) */
/* WARNING: Removing unreachable block (ram,0x02c36860) */
/* WARNING: Removing unreachable block (ram,0x02c36618) */
/* WARNING: Removing unreachable block (ram,0x02c36628) */
/* WARNING: Switch with 1 destination removed at 0x034cfeac */
/* WARNING: Switch with 1 destination removed at 0x034cff5c */
/* WARNING: Switch with 1 destination removed at 0x034cff6c */

void _ZN5glape17TwoFingersGesture15handleTouchDragERKNS_15PointerPositionEd
               (undefined8 param_1,float param_2,long *param_3,undefined8 *param_4,
               undefined8 *param_5)

{
  long *plVar1;
  long lVar2;
  float *extraout_x1;
  undefined8 *puVar3;
  float *pfVar4;
  float fVar5;
  ulong extraout_d0;
  ulong uVar6;
  undefined8 uVar7;
  float fVar8;
  float fVar9;
  undefined1 auVar10 [16];
  float fStack_1b0;
  float fStack_1ac;
  long lStack_1a8;
  undefined8 uStack_110;
  undefined8 uStack_108;
  undefined8 uStack_100;
  undefined8 uStack_f8;
  undefined8 uStack_f0;
  undefined8 uStack_e8;
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  long lStack_c8;
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  undefined8 uStack_60;
  undefined8 uStack_58;
  undefined8 uStack_50;
  undefined8 uStack_48;
  long lStack_38;
  
  puVar3 = &uStack_80;
  lVar2 = tpidr_el0;
  lStack_38 = *(long *)(lVar2 + 0x28);
  if ((*(byte *)((long)param_3 + 0x12) >> 2 & 1) == 0) {
    func_0x034cfe90(param_1,param_3[0x17]);
    if (*(long *)(lVar2 + 0x28) != lStack_38) {
      auVar10 = func_0x034b8540();
      puVar3 = auVar10._8_8_;
      plVar1 = auVar10._0_8_;
      lVar2 = tpidr_el0;
      lStack_c8 = *(long *)(lVar2 + 0x28);
      if ((*(byte *)((long)plVar1 + 0x12) >> 2 & 1) == 0) {
        if (*(long *)(lVar2 + 0x28) != lStack_c8) {
          plVar1 = (long *)func_0x034b8540();
          pfVar4 = &fStack_1b0;
          lVar2 = tpidr_el0;
          lStack_1a8 = *(long *)(lVar2 + 0x28);
          if ((*(byte *)((long)plVar1 + 0x12) >> 2 & 1) == 0) {
            if (*(long *)(lVar2 + 0x28) != lStack_1a8) {
              lVar2 = func_0x034b8540();
              uVar7 = *(undefined8 *)(lVar2 + 0x98);
              *(undefined8 *)(lVar2 + 0x98) = 0;
              *(ulong *)(lVar2 + 0xa0) =
                   CONCAT44((float)((ulong)uVar7 >> 0x20) +
                            (float)((ulong)*(undefined8 *)(lVar2 + 0xa0) >> 0x20),
                            (float)uVar7 + (float)*(undefined8 *)(lVar2 + 0xa0));
              return;
            }
            pfVar4 = extraout_x1;
            uVar6 = extraout_d0;
          }
          else {
            fVar8 = *extraout_x1;
            fVar9 = extraout_x1[1];
            fVar5 = (float)(**(code **)(*(long *)plVar1[1] + 0x288))((long *)plVar1[1]);
            fStack_1b0 = (fVar5 - *(float *)(plVar1 + 0x14)) + fVar8;
            fStack_1ac = (param_2 - *(float *)((long)plVar1 + 0xa4)) + fVar9;
            uVar6 = extraout_d0 & 0xffffffff;
          }
          if (*(int *)((long)plVar1 + 0x14) == 2) {
                    /* WARNING: Could not recover jumptable at 0x02c32afc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
            (**(code **)(*plVar1 + 0xa0))(uVar6,plVar1,pfVar4,(uint)param_5 & 1);
            return;
          }
          return;
        }
      }
      else {
        uStack_108 = puVar3[1];
        uStack_110 = *puVar3;
        uStack_f8 = puVar3[3];
        uStack_100 = puVar3[2];
        uStack_e8 = puVar3[5];
        uStack_f0 = puVar3[4];
        uStack_d8 = puVar3[7];
        uStack_e0 = puVar3[6];
        fVar8 = (float)*param_5;
        fVar5 = (float)(**(code **)(*(long *)plVar1[1] + 0x288))((long *)plVar1[1]);
        fVar5 = fVar5 - (float)plVar1[0x14];
        fVar8 = fVar8 - (float)((ulong)plVar1[0x14] >> 0x20);
        uStack_100 = CONCAT44(fVar8 + (float)((ulong)uStack_100 >> 0x20),fVar5 + (float)uStack_100);
        uStack_110 = CONCAT44(fVar8 + (float)((ulong)uStack_110 >> 0x20),fVar5 + (float)uStack_110);
        uStack_108 = CONCAT44(fVar8 + (float)((ulong)uStack_108 >> 0x20),fVar5 + (float)uStack_108);
        (**(code **)(*(long *)plVar1[1] + 0x288))();
        puVar3 = &uStack_110;
      }
      if (*(int *)((long)plVar1 + 0x14) == 2) {
                    /* WARNING: Could not recover jumptable at 0x02c32adc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        (**(code **)(*plVar1 + 0x98))(plVar1,puVar3);
        return;
      }
      return;
    }
    puVar3 = param_4;
  }
  else {
    uStack_78 = param_4[1];
    uStack_80 = *param_4;
    uStack_68 = param_4[3];
    uStack_70 = param_4[2];
    uStack_58 = param_4[5];
    uStack_60 = param_4[4];
    uStack_48 = param_4[7];
    uStack_50 = param_4[6];
    (**(code **)(*(long *)param_3[1] + 0x508))((long *)param_3[1],&uStack_80);
    (**(code **)(*(long *)param_3[1] + 0x508))((long *)param_3[1],(ulong)&uStack_80 | 8);
    (**(code **)(*(long *)param_3[1] + 0x508))((long *)param_3[1],&uStack_70);
    func_0x034cfe90(param_1,param_3[0x17],&uStack_80);
  }
  if (*(int *)((long)param_3 + 0x14) == 0) {
                    /* WARNING: Could not recover jumptable at 0x02c32a9c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*param_3 + 0xd8))(param_1,param_3,puVar3,1);
    return;
  }
  if (*(int *)((long)param_3 + 0x14) == 1) {
                    /* WARNING: Could not recover jumptable at 0x02c32a8c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*param_3 + 0x48))();
    return;
  }
  return;
}


