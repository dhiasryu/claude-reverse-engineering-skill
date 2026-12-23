// Function: _ZN5glape6Slider18handleTouchPressedERKNS_15PointerPositionEdm
// Entry: 02b14c78
// Body size: 1


void _ZN5glape6Slider18handleTouchPressedERKNS_15PointerPositionEdm
               (undefined8 param_1,long *param_2,float *param_3,ulong param_4)

{
  float *pfVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  ulong uVar5;
  long *plVar6;
  long lVar7;
  float *pfVar8;
  long lVar9;
  float fVar10;
  float fVar11;
  undefined4 uVar12;
  undefined8 uVar13;
  float fVar14;
  float fVar15;
  undefined1 auVar16 [16];
  undefined4 uStack_68;
  undefined4 uStack_64;
  undefined8 uStack_60;
  long lStack_58;
  
  lVar7 = tpidr_el0;
  lStack_58 = *(long *)(lVar7 + 0x28);
  uVar5 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if ((uVar5 & 1) != 0) goto code_r0x02b14d34;
  func_0x034baeb0(param_1,param_2,param_3,param_4);
  if (param_2[0x5e] == 0) {
    plVar6 = (long *)func_0x034e1560(param_2 + 0x6b);
    uVar5 = (**(code **)(*plVar6 + 0x840))();
    if ((uVar5 & 1) != 0) goto code_r0x02b14cf8;
    uVar13 = *(undefined8 *)param_3;
    uStack_60 = CONCAT44((float)((ulong)*(undefined8 *)((long)param_2 + 0x34) >> 0x20) +
                         (float)((ulong)uVar13 >> 0x20),
                         (float)*(undefined8 *)((long)param_2 + 0x34) + (float)uVar13);
    lVar9 = func_0x034c3ad0(param_2 + 0x13);
    uVar12 = (undefined4)uVar13;
    if ((lVar9 == 0) ||
       (lVar9 = func_0x034c3ad0(param_2 + 0x13), (*(byte *)(lVar9 + 0x80) & 1) == 0)) {
      uVar13 = func_0x034e1560(param_2 + 0x6b);
      uStack_68 = func_0x034e1ab0(param_2,&uStack_60);
      uStack_64 = uVar12;
      uVar2 = func_0x034e1ac0(0x3fc00000,uVar13,&uStack_68);
    }
    else {
      uVar2 = 0;
    }
    fVar11 = (float)((ulong)*(undefined8 *)((long)param_2 + 0x34) >> 0x20) +
             (float)((ulong)*(undefined8 *)param_3 >> 0x20);
    uVar3 = func_0x03510b90(CONCAT44(fVar11,(float)*(undefined8 *)((long)param_2 + 0x34) +
                                            (float)*(undefined8 *)param_3),fVar11,param_2);
    fVar11 = (float)((ulong)*(undefined8 *)((long)param_2 + 0x34) >> 0x20) +
             (float)((ulong)*(undefined8 *)param_3 >> 0x20);
    uVar4 = func_0x03510ba0(param_2);
    lVar9 = func_0x034e1560(param_2 + 0x6b);
    if ((lVar9 == 0) || (((uVar4 | (uVar2 | uVar3) ^ 0xffffffff) & 1) != 0)) {
      if ((uVar4 & 1) != 0) {
        *(undefined1 *)((long)param_2 + 0x34c) = 1;
        param_2[0x40] = param_2[0x3d];
        fVar11 = (float)((ulong)*(undefined8 *)((long)param_2 + 0x34) >> 0x20) +
                 (float)((ulong)*(undefined8 *)param_3 >> 0x20);
        uVar5 = func_0x03510ba0(CONCAT44(fVar11,(float)*(undefined8 *)((long)param_2 + 0x34) +
                                                (float)*(undefined8 *)param_3),fVar11,param_2);
        if ((uVar5 & 1) != 0) {
          lVar9 = 0x130;
          pfVar8 = param_3 + 1;
          if (*(char *)((long)param_2 + 0x31c) == '\0') {
            lVar9 = 0x120;
            pfVar8 = param_3;
          }
          fVar14 = *pfVar8;
          fVar11 = (float)(**(code **)(*(long *)param_2[0x5a] + lVar9))();
          fVar15 = *pfVar8;
          fVar10 = (float)(**(code **)(*(long *)param_2[0x59] + lVar9))();
          if (ABS(fVar14 - fVar11) <= ABS(fVar15 - fVar10)) {
            if (ABS(fVar15 - fVar10) <= ABS(fVar14 - fVar11)) goto code_r0x02b14d28;
            plVar6 = param_2 + 0x5a;
          }
          else {
            plVar6 = param_2 + 0x59;
          }
          (**(code **)(*(long *)*plVar6 + 0x5b0))((long *)*plVar6,1);
        }
      }
    }
    else {
      plVar6 = (long *)func_0x034e1560(param_2 + 0x6b);
      (**(code **)(*plVar6 + 0x838))(plVar6,1);
      param_2[0x40] = param_2[0x3d];
      plVar6 = (long *)func_0x034e1560(param_2 + 0x6b);
      fVar10 = (float)(**(code **)(*plVar6 + 0x848))();
      param_2[0x61] =
           CONCAT44((float)((ulong)*(undefined8 *)param_3 >> 0x20) - fVar11,
                    (float)*(undefined8 *)param_3 - fVar10);
      (**(code **)(*param_2 + 0x850))(param_2,1);
      if (((uVar2 | uVar3 ^ 0xffffffff) & 1) == 0) {
        if (*(char *)((long)param_2 + 0x31c) == '\x01') {
          *(undefined4 *)((long)param_2 + 0x30c) = 0;
        }
        else {
          *(undefined4 *)(param_2 + 0x61) = 0;
        }
        (**(code **)(*param_2 + 0x418))(param_1,param_2,param_3);
      }
    }
  }
  else {
code_r0x02b14cf8:
    plVar6 = (long *)func_0x034e1560(param_2 + 0x6b);
    uVar5 = (**(code **)(*plVar6 + 0x840))();
    if ((uVar5 & 1) != 0) {
      (**(code **)(*param_2 + 0x858))(param_2,1,0);
    }
  }
code_r0x02b14d28:
  param_2[0x5e] = param_2[0x5e] + 1;
code_r0x02b14d34:
  if (*(long *)(lVar7 + 0x28) == lStack_58) {
    return;
  }
  auVar16 = func_0x034b8540();
  pfVar8 = auVar16._8_8_;
  lVar7 = auVar16._0_8_;
  fVar11 = (float)((ulong)*(undefined8 *)(lVar7 + 0x34) >> 0x20) +
           (float)((ulong)*(undefined8 *)pfVar8 >> 0x20);
  uVar5 = func_0x03510ba0(CONCAT44(fVar11,(float)*(undefined8 *)(lVar7 + 0x34) +
                                          (float)*(undefined8 *)pfVar8),fVar11);
  if ((uVar5 & 1) == 0) {
    return;
  }
  lVar9 = 0x130;
  pfVar1 = pfVar8 + 1;
  if (*(char *)(lVar7 + 0x31c) == '\0') {
    lVar9 = 0x120;
    pfVar1 = pfVar8;
  }
  fVar14 = *pfVar1;
  fVar11 = (float)(**(code **)(**(long **)(lVar7 + 0x2d0) + lVar9))();
  fVar15 = *pfVar1;
  fVar10 = (float)(**(code **)(**(long **)(lVar7 + 0x2c8) + lVar9))();
  if (ABS(fVar14 - fVar11) <= ABS(fVar15 - fVar10)) {
    if (ABS(fVar15 - fVar10) <= ABS(fVar14 - fVar11)) {
      return;
    }
    lVar9 = 0x2d0;
  }
  else {
    lVar9 = 0x2c8;
  }
                    /* WARNING: Could not recover jumptable at 0x02b15010. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(**(long **)(lVar7 + lVar9) + 0x5b0))(*(long **)(lVar7 + lVar9),1);
  return;
}


