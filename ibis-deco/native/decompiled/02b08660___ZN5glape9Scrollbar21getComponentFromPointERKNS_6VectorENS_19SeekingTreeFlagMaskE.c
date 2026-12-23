// Function: _ZN5glape9Scrollbar21getComponentFromPointERKNS_6VectorENS_19SeekingTreeFlagMaskE
// Entry: 02b08660
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034bae8c */

long * _ZN5glape9Scrollbar21getComponentFromPointERKNS_6VectorENS_19SeekingTreeFlagMaskE
                 (long *param_1,undefined8 *param_2,uint param_3)

{
  long lVar1;
  bool bVar2;
  bool bVar3;
  int iVar4;
  int iVar5;
  ulong uVar6;
  long lVar7;
  long *plVar8;
  undefined8 uVar9;
  undefined8 *puVar10;
  undefined8 uVar11;
  float fVar12;
  float fVar13;
  undefined8 uVar14;
  float fVar15;
  undefined8 uStack_90;
  undefined1 auStack_84 [36];
  undefined4 uStack_60;
  float fStack_5c;
  long lStack_58;
  
  lVar1 = 4;
  if ((char)param_1[0x3d] == '\0') {
    lVar1 = 0;
  }
  fVar13 = *(float *)((long)param_1 + 0x1e4) + *(float *)(param_1 + 0x3c);
  fVar15 = *(float *)((long)param_2 + lVar1);
  bVar2 = false;
  bVar3 = true;
  if (*(float *)((long)param_1 + 0x1e4) <= fVar15) {
    bVar2 = false;
    bVar3 = true;
    if (!NAN(fVar15) && !NAN(fVar13)) {
      bVar2 = fVar15 == fVar13;
      bVar3 = fVar13 <= fVar15;
    }
  }
  if (bVar3 && !bVar2) {
    return (long *)0x0;
  }
  lVar1 = tpidr_el0;
  lStack_58 = *(long *)(lVar1 + 0x28);
  uVar6 = (**(code **)(*param_1 + 0x40))();
  if (((uVar6 & 1) == 0) ||
     (((param_3 >> 1 & 1) == 0 &&
      (uVar6 = (**(code **)(*param_1 + 0x590))(param_1), (uVar6 & 1) == 0)))) {
code_r0x02ae4610:
    plVar8 = (long *)0x0;
  }
  else {
    lVar7 = func_0x034c3ad0(param_1 + 0x13);
    if (lVar7 != 0) {
      plVar8 = (long *)func_0x034c3ad0(param_1 + 0x13);
      uVar6 = (**(code **)(*plVar8 + 0x48))();
      if ((uVar6 & 1) != 0) goto code_r0x02ae4610;
    }
    uVar6 = (**(code **)(*param_1 + 0xa0))(param_1);
    if (((uVar6 & 1) == 0) &&
       (((lVar7 = func_0x034c3ad0(param_1 + 0x13), lVar7 == 0 ||
         (lVar7 = func_0x034c3ad0(param_1 + 0x13), (*(byte *)(lVar7 + 0x80) & 1) == 0)) &&
        (param_1[0x24] != param_1[0x25])))) {
      func_0x034c3ae0(auStack_84);
      uVar9 = func_0x034c3af0(-*(float *)((long)param_1 + 0x54),auStack_84);
      uVar11 = *param_2;
      uVar14 = *(undefined8 *)((long)param_1 + 0x34);
      fVar15 = (float)uVar14;
      uVar6 = (ulong)uVar14 >> 0x20;
      fVar13 = (float)(**(code **)(*param_1 + 0x730))(param_1);
      fVar12 = (float)uVar14;
      uStack_90 = CONCAT44(((float)((ulong)uVar11 >> 0x20) - (float)uVar6) - fVar12,
                           ((float)uVar11 - fVar15) - fVar13);
      uStack_60 = func_0x034c3b00(uVar9,&uStack_90);
      puVar10 = (undefined8 *)param_1[0x25];
      fStack_5c = fVar12;
      if (puVar10 != (undefined8 *)param_1[0x24]) {
        do {
          puVar10 = puVar10 + -1;
          plVar8 = (long *)(**(code **)(*(long *)*puVar10 + 0x308))
                                     ((long *)*puVar10,&uStack_60,param_3);
          if (plVar8 != (long *)0x0) {
            if ((param_3 & 1) == 0) goto code_r0x02ae46c4;
            iVar4 = (**(code **)(*plVar8 + 0x4b8))();
            iVar5 = (**(code **)(*param_1 + 0x4b8))(param_1);
            if (iVar5 <= iVar4) goto code_r0x02ae46c4;
          }
        } while (puVar10 != (undefined8 *)param_1[0x24]);
      }
    }
    plVar8 = (long *)func_0x0350e460(param_1,param_2,param_3);
  }
code_r0x02ae46c4:
  if (*(long *)(lVar1 + 0x28) == lStack_58) {
    return plVar8;
  }
  plVar8 = (long *)func_0x034b8540(plVar8);
                    /* WARNING: Could not recover jumptable at 0x02ae4768. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  plVar8 = (long *)(**(code **)(*plVar8 + 0x698))(plVar8,0);
  return plVar8;
}


