// Function: _ZN5glape6Slider15handleTouchDragERKNS_15PointerPositionEd
// Entry: 02b15440
// Body size: 1


/* WARNING: Possible PIC construction at 0x02b155b0: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02b155b4) */
/* WARNING: Switch with 1 destination removed at 0x03510b4c */
/* WARNING: Switch with 1 destination removed at 0x03510b6c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape6Slider15handleTouchDragERKNS_15PointerPositionEd
               (undefined8 param_1,long *param_2,float *param_3)

{
  undefined8 uVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  undefined1 *puVar5;
  uint uVar6;
  uint uVar7;
  undefined4 uVar8;
  ulong uVar9;
  long *plVar10;
  undefined8 uVar11;
  long lVar12;
  long lVar13;
  long *unaff_x19;
  float *unaff_x20;
  ulong unaff_x21;
  ulong uVar14;
  ulong unaff_x22;
  ulong uVar15;
  undefined8 uVar16;
  undefined8 unaff_x23;
  undefined1 *unaff_x29;
  undefined1 *puVar17;
  undefined *unaff_x30;
  double dVar18;
  long lVar19;
  float fVar21;
  long lVar20;
  long lVar22;
  float fVar23;
  float fVar24;
  double dVar25;
  ulong unaff_d8;
  undefined8 unaff_d9;
  undefined1 auStack_c0 [128];
  
  puVar5 = auStack_c0 + 0x80;
  puVar17 = auStack_c0 + 0x90;
  uVar9 = (**(code **)(*param_2 + 0x4c0))(param_2,1);
  if ((uVar9 & 1) != 0) {
    return;
  }
  func_0x034baf10(param_1,param_2,param_3);
  plVar10 = (long *)func_0x034e1560(param_2 + 0x6b);
  uVar9 = (**(code **)(*plVar10 + 0x840))();
  if ((uVar9 & 1) == 0) {
    if (*(char *)((long)param_2 + 0x34c) != '\x01') {
      return;
    }
    fVar21 = (float)((ulong)*(undefined8 *)((long)param_2 + 0x34) >> 0x20) +
             (float)((ulong)*(undefined8 *)param_3 >> 0x20);
    uVar9 = func_0x03510ba0(CONCAT44(fVar21,(float)*(undefined8 *)((long)param_2 + 0x34) +
                                            (float)*(undefined8 *)param_3),fVar21,param_2);
    if ((uVar9 & 1) == 0) {
      (**(code **)(*(long *)param_2[0x59] + 0x5b0))((long *)param_2[0x59],0);
      (**(code **)(*(long *)param_2[0x5a] + 0x5b0))((long *)param_2[0x5a],0);
      *(undefined1 *)((long)param_2 + 0x34c) = 0;
      return;
    }
    return;
  }
  lVar19 = param_2[0x3d];
  if (*(char *)((long)param_2 + 0x31c) == '\x01') {
    fVar23 = *(float *)(param_2 + 0x5b) - (param_3[1] - *(float *)((long)param_2 + 0x30c));
    fVar21 = 0.0;
    if (0.0 <= fVar23) {
      fVar21 = fVar23;
    }
    fVar23 = *(float *)(param_2 + 0x5d);
    fVar24 = fVar23;
    if (fVar21 <= fVar23) {
      fVar24 = fVar21;
    }
    uVar9 = (ulong)(uint)fVar24;
  }
  else {
    fVar24 = (*param_3 - *(float *)(param_2 + 0x61)) - *(float *)(param_2 + 0x5b);
    fVar23 = *(float *)(param_2 + 0x5d);
    fVar21 = fVar23;
    if (fVar24 <= fVar23) {
      fVar21 = fVar24;
    }
    uVar9 = (ulong)(uint)fVar21;
    if (fVar21 <= 0.0) {
      uVar9 = 0;
    }
  }
  fVar23 = ((float)uVar9 * (float)(*(int *)((long)param_2 + 500) - (int)param_2[0x3e])) / fVar23;
  if (fVar23 <= 0.0) {
    fVar23 = 0.0;
  }
  param_2[0x3d] = (long)(double)(fVar23 + (float)(int)param_2[0x3e]);
  uVar6 = func_0x034ef4f0(lVar19,param_2);
  uVar14 = (ulong)uVar6;
  uVar7 = func_0x034ef4f0(param_2[0x3d],param_2);
  uVar15 = (ulong)uVar7;
  iVar2 = *(int *)((long)param_2 + 0x244);
  if ((*(int *)((long)param_2 + 500) - (int)param_2[0x3e] < 0x15) &&
     (*(int *)((long)param_2 + 0x20c) == 0)) {
    if (iVar2 != -1) goto code_r0x02b15620;
code_r0x02b15644:
    func_0x034c3250(param_2,uVar15,0);
    if (uVar6 == (uint)uVar15) {
      return;
    }
    puVar5 = (undefined1 *)register0x00000008;
    param_3 = unaff_x20;
    uVar14 = unaff_x21;
    puVar17 = unaff_x29;
    uVar9 = unaff_d8;
  }
  else {
    if ((iVar2 != -1) && (*(int *)((long)param_2 + 0x24c) * iVar2 <= (int)ABS((double)(int)uVar7)))
    {
code_r0x02b15620:
      iVar3 = *(int *)((long)param_2 + 0x24c);
      if (iVar3 * iVar2 <= (int)ABS((double)(int)uVar7)) {
        iVar2 = 0;
        if (iVar3 != 0) {
          iVar2 = (int)uVar7 / iVar3;
        }
        uVar15 = (ulong)(uint)(iVar2 * iVar3);
      }
      goto code_r0x02b15644;
    }
    unaff_x30 = &UNK_02b155b4;
    unaff_x19 = param_2;
    unaff_x22 = uVar15;
  }
  *(undefined8 *)(puVar5 + -0x50) = unaff_d9;
  *(ulong *)(puVar5 + -0x48) = uVar9;
  *(undefined1 **)(puVar5 + -0x40) = puVar17;
  *(undefined **)(puVar5 + -0x38) = unaff_x30;
  *(undefined8 *)(puVar5 + -0x30) = unaff_x23;
  *(ulong *)(puVar5 + -0x20) = unaff_x22;
  *(ulong *)(puVar5 + -0x18) = uVar14;
  *(float **)(puVar5 + -0x10) = param_3;
  *(long **)(puVar5 + -8) = unaff_x19;
  if (uVar6 == (uint)uVar15) {
    return;
  }
  func_0x034c05f0();
  lVar19 = func_0x034e1a70();
  dVar18 = _UNK_01208490;
  dVar25 = *(double *)(lVar19 + 8);
  if ((char)param_2[0x5f] == '\x01') {
    if (_UNK_01208490 < dVar25) {
      return;
    }
    plVar10 = (long *)func_0x034e1560(param_2 + 0x6b);
    uVar9 = (**(code **)(*plVar10 + 0x840))();
    if (((uVar9 & 1) != 0) && (dVar18 < (double)param_2[0x60])) {
      return;
    }
    lVar19 = param_2[0x78];
    if (lVar19 != 0) {
      lVar13 = *(long *)(lVar19 + 0x20);
      *(undefined8 *)(lVar19 + 0x10) = 0;
      *(undefined8 *)(lVar19 + 0x18) = 0;
      *(undefined8 *)(lVar19 + 0x20) = 0;
      if (lVar13 != 0) {
        func_0x034b84a0(lVar13);
        lVar19 = param_2[0x78];
      }
      func_0x034c34b0(lVar19);
      plVar10 = (long *)param_2[0x78];
      param_2[0x78] = 0;
      if (plVar10 != (long *)0x0) {
        (**(code **)(*plVar10 + 8))();
      }
    }
    dVar18 = (double)func_0x034b9330(1);
    uVar6 = *(uint *)(param_2 + 0x77);
code_r0x02b1137c:
    func_0x03510b50(param_2,uVar6,uVar15,0);
    plVar10 = (long *)func_0x034e1560(param_2 + 0x6b);
    uVar9 = (**(code **)(*plVar10 + 0x840))();
    if ((uVar9 & 1) != 0) {
      dVar25 = (double)func_0x034b9330(1);
      param_2[0x60] = (long)(dVar25 - dVar18);
    }
    return;
  }
  plVar10 = (long *)func_0x034e1560(param_2 + 0x6b);
  uVar9 = (**(code **)(*plVar10 + 0x840))();
  if (((uVar9 & 1) == 0) || ((double)param_2[0x60] <= _UNK_01208490)) {
    plVar10 = (long *)func_0x034e1560(param_2 + 0x6b);
    uVar9 = (**(code **)(*plVar10 + 0x840))();
    if ((dVar25 <= _UNK_01208490) || ((uVar9 & 1) == 0)) {
      dVar18 = (double)func_0x034b9330(1);
      goto code_r0x02b1137c;
    }
    lVar19 = param_2[0x78];
    param_2[0x60] = 0;
    *(undefined1 *)(param_2 + 0x5f) = 1;
    *(uint *)(param_2 + 0x77) = uVar6;
    if (lVar19 != 0) {
      lVar13 = *(long *)(lVar19 + 0x20);
      *(undefined8 *)(lVar19 + 0x10) = 0;
      *(undefined8 *)(lVar19 + 0x18) = 0;
      *(undefined8 *)(lVar19 + 0x20) = 0;
      if (lVar13 != 0) {
        func_0x034b84a0(lVar13);
        lVar19 = param_2[0x78];
      }
      func_0x034c34b0(lVar19);
      plVar10 = (long *)param_2[0x78];
      param_2[0x78] = 0;
      if (plVar10 != (long *)0x0) {
        (**(code **)(*plVar10 + 8))();
      }
    }
  }
  else {
    lVar19 = param_2[0x78];
    *(uint *)(param_2 + 0x77) = uVar6;
    *(undefined1 *)(param_2 + 0x5f) = 1;
    if (lVar19 != 0) {
      lVar13 = *(long *)(lVar19 + 0x20);
      *(undefined8 *)(lVar19 + 0x10) = 0;
      *(undefined8 *)(lVar19 + 0x18) = 0;
      *(undefined8 *)(lVar19 + 0x20) = 0;
      if (lVar13 != 0) {
        func_0x034b84a0(lVar13);
        lVar19 = param_2[0x78];
      }
      func_0x034c34b0(lVar19);
      plVar10 = (long *)param_2[0x78];
      param_2[0x78] = 0;
      if (plVar10 != (long *)0x0) {
        (**(code **)(*plVar10 + 8))();
      }
    }
    dVar25 = (double)param_2[0x60];
  }
  uVar16 = *(undefined8 *)(puVar5 + -0x30);
  uVar11 = *(undefined8 *)(puVar5 + -0x40);
  uVar1 = *(undefined8 *)(puVar5 + -0x38);
  *(undefined8 *)(puVar5 + -0x40) = *(undefined8 *)(puVar5 + -0x48);
  *(undefined8 *)(puVar5 + -0x38) = uVar11;
  *(undefined8 *)(puVar5 + -0x30) = uVar1;
  *(undefined8 *)(puVar5 + -0x28) = uVar16;
  *(undefined8 *)(puVar5 + -0x20) = *(undefined8 *)(puVar5 + -0x20);
  *(undefined8 *)(puVar5 + -0x18) = *(undefined8 *)(puVar5 + -0x18);
  *(undefined8 *)(puVar5 + -0x10) = *(undefined8 *)(puVar5 + -0x10);
  *(undefined8 *)(puVar5 + -8) = *(undefined8 *)(puVar5 + -8);
  lVar19 = tpidr_el0;
  *(undefined8 *)(puVar5 + -0x48) = *(undefined8 *)(lVar19 + 0x28);
  lVar13 = func_0x034b84c0(0x38);
  func_0x034c30b0();
  plVar10 = (long *)param_2[0x78];
  param_2[0x78] = lVar13;
  if (plVar10 != (long *)0x0) {
    (**(code **)(*plVar10 + 8))();
    lVar13 = param_2[0x78];
  }
  func_0x034c34d0(dVar25,lVar13);
  func_0x034c30c0(param_2[0x78],0);
  lVar13 = param_2[0x78];
  uVar11 = func_0x034b8480(param_2,PTR__ZTIN5glape12WeakProviderE_037700c8,
                           PTR__ZTIN5glape18TimerEventListenerE_03770908,0xfffffffffffffffe);
  *(long **)(puVar5 + -0x60) = param_2;
  if (param_2[3] != -1) {
    *(undefined1 **)(puVar5 + -0x50) = puVar5 + -0x60;
    *(undefined1 **)(puVar5 + -0x58) = puVar5 + -0x50;
    func_0x034b8490(param_2 + 3,puVar5 + -0x58,&UNK_018cbb14);
  }
  plVar10 = (long *)param_2[2];
  lVar22 = param_2[2];
  lVar20 = param_2[1];
  if (plVar10 != (long *)0x0) {
    *(long *)(puVar5 + -0x68) = lVar22;
    *(long *)(puVar5 + -0x70) = lVar20;
    func_0x034b40d0(1,plVar10 + 1);
    func_0x034b40d0(1,plVar10 + 2);
    lVar12 = func_0x034b4160(0xffffffffffffffff,plVar10 + 1);
    lVar22 = *(long *)(puVar5 + -0x68);
    lVar20 = *(long *)(puVar5 + -0x70);
    if (lVar12 == 0) {
      (**(code **)(*plVar10 + 0x10))(plVar10);
      func_0x034b84a0(plVar10);
      lVar22 = *(long *)(puVar5 + -0x68);
      lVar20 = *(long *)(puVar5 + -0x70);
    }
  }
  lVar12 = *(long *)(lVar13 + 0x20);
  *(undefined8 *)(lVar13 + 0x10) = uVar11;
  *(long *)(lVar13 + 0x20) = lVar22;
  *(long *)(lVar13 + 0x18) = lVar20;
  if (lVar12 != 0) {
    func_0x034b84a0();
  }
  func_0x034c34e0(param_2[0x78]);
  if (*(long *)(lVar19 + 0x28) == *(long *)(puVar5 + -0x48)) {
    return;
  }
  lVar19 = func_0x034b8540();
  if (*(char *)(lVar19 + 0x2f8) == '\x01') {
    *(undefined1 **)(puVar5 + -0x90) = puVar5 + -0x38;
    *(code **)(puVar5 + -0x88) = _ZN5glape6Slider14onTimerElapsedEPNS_5TimerE;
    *(undefined8 *)(puVar5 + -0x80) = uVar11;
    *(long **)(puVar5 + -0x78) = param_2;
    uVar4 = *(undefined4 *)(lVar19 + 0x3b8);
    uVar8 = func_0x034ef4f0(*(undefined8 *)(lVar19 + 0x1e8));
    func_0x03510b50(lVar19,uVar4,uVar8,0);
    *(undefined1 *)(lVar19 + 0x2f8) = 0;
    *(undefined8 *)(lVar19 + 0x300) = 0;
    *(undefined4 *)(lVar19 + 0x3b8) = 0;
  }
  return;
}


