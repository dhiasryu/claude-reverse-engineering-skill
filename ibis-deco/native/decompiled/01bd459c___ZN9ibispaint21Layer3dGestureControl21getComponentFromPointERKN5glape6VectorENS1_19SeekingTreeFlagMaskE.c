// Function: _ZN9ibispaint21Layer3dGestureControl21getComponentFromPointERKN5glape6VectorENS1_19SeekingTreeFlagMaskE
// Entry: 01bd459c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034bae8c */

long * _ZN9ibispaint21Layer3dGestureControl21getComponentFromPointERKN5glape6VectorENS1_19SeekingTreeFlagMaskE
                 (undefined1 param_1 [16],float param_2,long *param_3,float *param_4,uint param_5)

{
  int iVar1;
  int iVar2;
  long lVar3;
  ulong uVar4;
  long *plVar5;
  long lVar6;
  undefined8 uVar7;
  bool bVar8;
  undefined8 *puVar9;
  float fVar10;
  undefined8 uVar11;
  float fVar12;
  float fVar13;
  undefined8 uVar14;
  undefined8 uStack_90;
  undefined1 auStack_84 [36];
  undefined4 uStack_60;
  float fStack_5c;
  long lStack_58;
  
  lVar3 = func_0x034cca00(param_3 + 99);
  if ((lVar3 != 0) &&
     (lVar3 = func_0x034cca00(param_3 + 99), *(long *)(lVar3 + 0x1158) != *(long *)(lVar3 + 0x1160))
     ) {
    return (long *)0x0;
  }
  lVar3 = func_0x034cca00(param_3 + 99);
  if (lVar3 != 0) {
    lVar3 = func_0x034cca00(param_3 + 99);
    if ((*(long *)(lVar3 + 0x1380) != 0) &&
       (lVar3 = *(long *)(*(long *)(lVar3 + 0x1380) + 0x78), lVar3 != 0)) {
      if ((*(byte *)(lVar3 + 0x65) >> 4 & 1) != 0) {
        return (long *)0x0;
      }
      uVar4 = func_0x034ccd20();
      if ((uVar4 & 1) != 0) {
        return (long *)0x0;
      }
    }
  }
  if ((param_5 & 1) == 0) {
    lVar3 = (**(code **)(*param_3 + 0x18))(param_3);
    if ((lVar3 == 0) ||
       (plVar5 = (long *)func_0x034b8480(lVar3,PTR__ZTIN5glape7ControlE_03770568,
                                         PTR__ZTIN9ibispaint6CanvasE_03771278,0),
       plVar5 == (long *)0x0)) {
      bVar8 = true;
    }
    else {
      fVar10 = (float)(**(code **)(*plVar5 + 0x2b0))();
      bVar8 = true;
      if (((0.0 <= *param_4) && (*param_4 < fVar10)) && (0.0 <= param_4[1])) {
        bVar8 = param_2 <= param_4[1];
      }
    }
    *(bool *)(param_3 + 0x6b) = bVar8;
    *(undefined1 *)((long)param_3 + 0x359) = 0;
    lVar3 = (**(code **)(*param_3 + 0x18))(param_3);
    if ((((lVar3 != 0) &&
         (plVar5 = (long *)func_0x034b8480(lVar3,PTR__ZTIN5glape7ControlE_03770568,
                                           PTR__ZTIN9ibispaint6CanvasE_03771278,0),
         plVar5 != (long *)0x0)) && (lVar3 = (**(code **)(*plVar5 + 0x278))(), lVar3 != 0)) &&
       ((lVar3 = func_0x034b8480(lVar3,PTR__ZTIN5glape7GestureE_03770d08,
                                 PTR__ZTIN9ibispaint13CanvasGestureE_03771288,0), lVar3 != 0 &&
        (uVar4 = func_0x034ccd30(), (uVar4 & 1) != 0)))) {
      return (long *)0x0;
    }
  }
  else {
    if ((char)param_3[0x5a] != '\x01') {
      return (long *)0x0;
    }
    if ((char)param_3[0x6b] == '\x01') {
      lVar3 = (**(code **)(*param_3 + 0x18))(param_3);
      if ((lVar3 == 0) ||
         (plVar5 = (long *)func_0x034b8480(lVar3,PTR__ZTIN5glape7ControlE_03770568,
                                           PTR__ZTIN9ibispaint6CanvasE_03771278,0),
         plVar5 == (long *)0x0)) {
code_r0x01bd46fc:
        *(undefined1 *)((long)param_3 + 0x359) = 1;
        return (long *)0x0;
      }
      fVar10 = (float)(**(code **)(*plVar5 + 0x2b0))();
      if ((*param_4 < 0.0) ||
         (((fVar10 <= *param_4 || (param_4[1] < 0.0)) || (param_2 <= param_4[1]))))
      goto code_r0x01bd46fc;
    }
  }
  lVar3 = tpidr_el0;
  lStack_58 = *(long *)(lVar3 + 0x28);
  uVar4 = (**(code **)(*param_3 + 0x40))();
  if (((uVar4 & 1) == 0) ||
     (((param_5 >> 1 & 1) == 0 &&
      (uVar4 = (**(code **)(*param_3 + 0x590))(param_3), (uVar4 & 1) == 0)))) {
code_r0x02ae4610:
    plVar5 = (long *)0x0;
  }
  else {
    lVar6 = func_0x034c3ad0(param_3 + 0x13);
    if (lVar6 != 0) {
      plVar5 = (long *)func_0x034c3ad0(param_3 + 0x13);
      uVar4 = (**(code **)(*plVar5 + 0x48))();
      if ((uVar4 & 1) != 0) goto code_r0x02ae4610;
    }
    uVar4 = (**(code **)(*param_3 + 0xa0))(param_3);
    if (((uVar4 & 1) == 0) &&
       (((lVar6 = func_0x034c3ad0(param_3 + 0x13), lVar6 == 0 ||
         (lVar6 = func_0x034c3ad0(param_3 + 0x13), (*(byte *)(lVar6 + 0x80) & 1) == 0)) &&
        (param_3[0x24] != param_3[0x25])))) {
      func_0x034c3ae0(auStack_84);
      uVar7 = func_0x034c3af0(-*(float *)((long)param_3 + 0x54),auStack_84);
      uVar11 = *(undefined8 *)param_4;
      uVar14 = *(undefined8 *)((long)param_3 + 0x34);
      fVar12 = (float)uVar14;
      uVar4 = (ulong)uVar14 >> 0x20;
      fVar10 = (float)(**(code **)(*param_3 + 0x730))(param_3);
      fVar13 = (float)uVar14;
      uStack_90 = CONCAT44(((float)((ulong)uVar11 >> 0x20) - (float)uVar4) - fVar13,
                           ((float)uVar11 - fVar12) - fVar10);
      uStack_60 = func_0x034c3b00(uVar7,&uStack_90);
      puVar9 = (undefined8 *)param_3[0x25];
      fStack_5c = fVar13;
      if (puVar9 != (undefined8 *)param_3[0x24]) {
        do {
          puVar9 = puVar9 + -1;
          plVar5 = (long *)(**(code **)(*(long *)*puVar9 + 0x308))
                                     ((long *)*puVar9,&uStack_60,param_5);
          if (plVar5 != (long *)0x0) {
            if ((param_5 & 1) == 0) goto code_r0x02ae46c4;
            iVar1 = (**(code **)(*plVar5 + 0x4b8))();
            iVar2 = (**(code **)(*param_3 + 0x4b8))(param_3);
            if (iVar2 <= iVar1) goto code_r0x02ae46c4;
          }
        } while (puVar9 != (undefined8 *)param_3[0x24]);
      }
    }
    plVar5 = (long *)func_0x0350e460(param_3,param_4,param_5);
  }
code_r0x02ae46c4:
  if (*(long *)(lVar3 + 0x28) == lStack_58) {
    return plVar5;
  }
  plVar5 = (long *)func_0x034b8540(plVar5);
                    /* WARNING: Could not recover jumptable at 0x02ae4768. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  plVar5 = (long *)(**(code **)(*plVar5 + 0x698))(plVar5,0);
  return plVar5;
}


