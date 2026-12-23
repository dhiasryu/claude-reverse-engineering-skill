// Function: _ZN5glape7Control21getComponentFromPointERKNS_6VectorENS_19SeekingTreeFlagMaskE
// Entry: 02ae458c
// Body size: 1


void _ZN5glape7Control21getComponentFromPointERKNS_6VectorENS_19SeekingTreeFlagMaskE
               (long *param_1,undefined8 *param_2,uint param_3)

{
  long lVar1;
  int iVar2;
  int iVar3;
  ulong uVar4;
  long lVar5;
  long *plVar6;
  undefined8 uVar7;
  undefined8 *puVar8;
  float fVar9;
  undefined8 uVar10;
  float fVar11;
  float fVar12;
  undefined8 uVar13;
  undefined8 uStack_90;
  undefined1 auStack_84 [36];
  undefined4 uStack_60;
  float fStack_5c;
  long lStack_58;
  
  lVar1 = tpidr_el0;
  lStack_58 = *(long *)(lVar1 + 0x28);
  uVar4 = (**(code **)(*param_1 + 0x40))();
  if (((uVar4 & 1) == 0) ||
     (((param_3 >> 1 & 1) == 0 &&
      (uVar4 = (**(code **)(*param_1 + 0x590))(param_1), (uVar4 & 1) == 0)))) {
code_r0x02ae4610:
    plVar6 = (long *)0x0;
  }
  else {
    lVar5 = func_0x034c3ad0(param_1 + 0x13);
    if (lVar5 != 0) {
      plVar6 = (long *)func_0x034c3ad0(param_1 + 0x13);
      uVar4 = (**(code **)(*plVar6 + 0x48))();
      if ((uVar4 & 1) != 0) goto code_r0x02ae4610;
    }
    uVar4 = (**(code **)(*param_1 + 0xa0))(param_1);
    if (((uVar4 & 1) == 0) &&
       (((lVar5 = func_0x034c3ad0(param_1 + 0x13), lVar5 == 0 ||
         (lVar5 = func_0x034c3ad0(param_1 + 0x13), (*(byte *)(lVar5 + 0x80) & 1) == 0)) &&
        (param_1[0x24] != param_1[0x25])))) {
      func_0x034c3ae0(auStack_84);
      uVar7 = func_0x034c3af0(-*(float *)((long)param_1 + 0x54),auStack_84);
      uVar10 = *param_2;
      uVar13 = *(undefined8 *)((long)param_1 + 0x34);
      fVar11 = (float)uVar13;
      uVar4 = (ulong)uVar13 >> 0x20;
      fVar9 = (float)(**(code **)(*param_1 + 0x730))(param_1);
      fVar12 = (float)uVar13;
      uStack_90 = CONCAT44(((float)((ulong)uVar10 >> 0x20) - (float)uVar4) - fVar12,
                           ((float)uVar10 - fVar11) - fVar9);
      uStack_60 = func_0x034c3b00(uVar7,&uStack_90);
      puVar8 = (undefined8 *)param_1[0x25];
      fStack_5c = fVar12;
      if (puVar8 != (undefined8 *)param_1[0x24]) {
        do {
          puVar8 = puVar8 + -1;
          plVar6 = (long *)(**(code **)(*(long *)*puVar8 + 0x308))
                                     ((long *)*puVar8,&uStack_60,param_3);
          if (plVar6 != (long *)0x0) {
            if ((param_3 & 1) == 0) goto code_r0x02ae46c4;
            iVar2 = (**(code **)(*plVar6 + 0x4b8))();
            iVar3 = (**(code **)(*param_1 + 0x4b8))(param_1);
            if (iVar3 <= iVar2) goto code_r0x02ae46c4;
          }
        } while (puVar8 != (undefined8 *)param_1[0x24]);
      }
    }
    plVar6 = (long *)func_0x0350e460(param_1,param_2,param_3);
  }
code_r0x02ae46c4:
  if (*(long *)(lVar1 + 0x28) == lStack_58) {
    return;
  }
  plVar6 = (long *)func_0x034b8540(plVar6);
                    /* WARNING: Could not recover jumptable at 0x02ae4768. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar6 + 0x698))(plVar6,0);
  return;
}


