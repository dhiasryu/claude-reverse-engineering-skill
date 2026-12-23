// Function: _ZN5glape13TableModalBar21getComponentFromPointERKNS_6VectorENS_19SeekingTreeFlagMaskE
// Entry: 02bef1c8
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034c38dc */
/* WARNING: Switch with 1 destination removed at 0x034dc73c */

void _ZN5glape13TableModalBar21getComponentFromPointERKNS_6VectorENS_19SeekingTreeFlagMaskE
               (long *param_1,undefined8 *param_2,uint param_3)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  ulong uVar4;
  long lVar5;
  long *plVar6;
  undefined8 uVar7;
  long lVar8;
  long *plVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  undefined8 uVar16;
  float fVar17;
  undefined8 uVar18;
  float fVar19;
  undefined8 uStack_98;
  undefined1 auStack_8c [36];
  long lStack_68;
  
  lVar8 = tpidr_el0;
  lStack_68 = *(long *)(lVar8 + 0x28);
  uVar4 = (**(code **)(*param_1 + 0x40))();
  if (((uVar4 & 1) == 0) ||
     (((param_3 >> 1 & 1) == 0 &&
      (uVar4 = (**(code **)(*param_1 + 0x590))(param_1), (uVar4 & 1) == 0)))) {
code_r0x02bef24c:
    uVar7 = 0;
  }
  else {
    lVar5 = func_0x034c3ad0(param_1 + 0x13);
    if (lVar5 != 0) {
      plVar6 = (long *)func_0x034c3ad0(param_1 + 0x13);
      uVar4 = (**(code **)(*plVar6 + 0x48))();
      if ((uVar4 & 1) != 0) goto code_r0x02bef24c;
    }
    lVar5 = func_0x034df180(param_1 + 0x5b);
    if (lVar5 != 0) {
      plVar6 = (long *)func_0x034df180(param_1 + 0x5b);
      uVar4 = (**(code **)(*plVar6 + 0x40))();
      if ((uVar4 & 1) != 0) {
        func_0x034c3ae0(auStack_8c);
        uVar7 = func_0x034c3af0(-*(float *)((long)param_1 + 0x54),auStack_8c);
        uVar16 = *param_2;
        uVar18 = *(undefined8 *)((long)param_1 + 0x34);
        fVar14 = (float)uVar18;
        uVar4 = (ulong)uVar18 >> 0x20;
        fVar13 = (float)(**(code **)(*param_1 + 0x730))(param_1);
        fVar17 = (float)uVar18;
        uStack_98 = CONCAT44(((float)((ulong)uVar16 >> 0x20) - (float)uVar4) - fVar17,
                             ((float)uVar16 - fVar14) - fVar13);
        fVar10 = (float)func_0x034c3b00(uVar7,&uStack_98);
        fVar19 = fVar17;
        plVar6 = (long *)func_0x034df180(param_1 + 0x5b);
        fVar11 = (float)(**(code **)(*plVar6 + 0x288))();
        fVar15 = fVar19;
        plVar6 = (long *)func_0x034df180(param_1 + 0x5b);
        fVar12 = (float)(**(code **)(*plVar6 + 0x2b0))();
        fVar14 = fVar11 + fVar12;
        fVar13 = -fVar12;
        if (0.0 <= fVar12) {
          fVar14 = fVar11;
          fVar13 = fVar12;
        }
        fVar12 = fVar19 + fVar15;
        fVar11 = -fVar15;
        if (0.0 <= fVar15) {
          fVar12 = fVar19;
          fVar11 = fVar15;
        }
        fVar11 = fVar11 + 20.0;
        fVar19 = -fVar13;
        fVar15 = fVar13 + fVar14;
        if (0.0 <= fVar13) {
          fVar19 = fVar13;
          fVar15 = fVar14;
        }
        fVar13 = fVar11 + fVar12 + -10.0;
        fVar14 = -fVar11;
        if (0.0 <= fVar11) {
          fVar13 = fVar12 + -10.0;
          fVar14 = fVar11;
        }
        if ((((fVar15 <= fVar10) && (fVar10 < fVar15 + fVar19)) && (fVar13 <= fVar17)) &&
           (fVar17 < fVar13 + fVar14)) {
          if ((param_3 & 1) != 0) {
            plVar6 = (long *)func_0x034df180(param_1 + 0x5b);
            iVar1 = (**(code **)(*plVar6 + 0x4b8))();
            iVar2 = (**(code **)(*param_1 + 0x4b8))(param_1);
            if (iVar1 < iVar2) goto code_r0x02bef3bc;
          }
          uVar7 = func_0x034df180(param_1 + 0x5b);
          goto code_r0x02bef3cc;
        }
      }
    }
code_r0x02bef3bc:
    uVar7 = func_0x034bae80(param_1,param_2,param_3);
  }
code_r0x02bef3cc:
  if (*(long *)(lVar8 + 0x28) == lStack_68) {
    return;
  }
  plVar6 = (long *)func_0x034b8540(uVar7);
  uVar7 = func_0x034babf0();
  uVar3 = func_0x034be6d0(uVar7,0x30d41);
  (**(code **)(*(long *)plVar6[0x4e] + 0x838))((long *)plVar6[0x4e],0x3ab,uVar3);
  if (*(int *)((long)plVar6 + 0x30c) == 0) {
    uVar7 = 0x3a7;
  }
  else {
    if (*(int *)((long)plVar6 + 0x30c) != 1) goto code_r0x02bef484;
    uVar7 = 0x467;
  }
  (**(code **)(*(long *)plVar6[0x4d] + 0x838))((long *)plVar6[0x4d],uVar7,uVar3);
code_r0x02bef484:
  (**(code **)(*(long *)plVar6[0x4f] + 0x838))((long *)plVar6[0x4f],0x43f,uVar3);
  lVar8 = func_0x034df180(plVar6 + 0x5b);
  if (lVar8 != 0) {
    plVar9 = (long *)func_0x034df180(plVar6 + 0x5b);
    uVar4 = (**(code **)(*plVar9 + 0x40))();
    if ((uVar4 & 1) != 0) {
      fVar13 = *(float *)(plVar6 + 0x53);
      plVar9 = (long *)func_0x034df180(plVar6 + 0x5b);
      (**(code **)(*plVar9 + 0x2b8))(0x42700000,0x40800000,plVar9,1);
      plVar9 = (long *)func_0x034df180(plVar6 + 0x5b);
      (**(code **)(*plVar9 + 0x290))
                ((fVar13 + 0.0 + -60.0) * 0.5,(*(float *)(plVar6 + 0x54) + 0.0) * 0.5,plVar9,1);
    }
  }
  iVar1 = (int)plVar6[0x60];
  if (iVar1 == 2) {
    func_0x03509ca0(plVar6);
  }
  else if (iVar1 == 1) {
    func_0x03513d20(plVar6);
  }
  else if (iVar1 == 0) {
    func_0x03513d10(plVar6);
  }
  if ((char)plVar6[0x6b] == '\x01') {
    (**(code **)(*(long *)plVar6[0x4c] + 0x8e8))
              (*(undefined4 *)((long)plVar6 + 0x364),(int)plVar6[0x6d]);
    (**(code **)(*(long *)plVar6[0x4c] + 0x920))((long *)plVar6[0x4c],(long)plVar6 + 0x35c,0,1);
    *(undefined1 *)(plVar6 + 0x6b) = 0;
  }
  plVar9 = (long *)plVar6[0x44];
  if (plVar9 != (long *)0x0) {
    if ((int)plVar6[0x47] - 1U < 2) {
      uVar7 = func_0x034babf0();
      fVar13 = (float)func_0x034be7e0(uVar7,0x186a8);
      plVar9 = (long *)plVar6[0x44];
    }
    else {
      fVar13 = 0.0;
    }
    fVar14 = (float)(**(code **)(*plVar6 + 0x140))(plVar6);
    fVar15 = (float)(**(code **)(*plVar6 + 0x150))(plVar6);
    (**(code **)(*plVar9 + 0x2b8))(fVar14 + fVar13 * 2.0,fVar15 + fVar13 * 2.0,plVar9,1);
  }
  (**(code **)(*plVar6 + 0x9a8))(plVar6);
                    /* WARNING: Could not recover jumptable at 0x02ae4768. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar6 + 0x698))(plVar6,0);
  return;
}


