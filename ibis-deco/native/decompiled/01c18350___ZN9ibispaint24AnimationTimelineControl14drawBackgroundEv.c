// Function: _ZN9ibispaint24AnimationTimelineControl14drawBackgroundEv
// Entry: 01c18350
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x01c1850c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01c187e8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01c18478: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01c187ec) */
/* WARNING: Removing unreachable block (ram,0x01c18834) */
/* WARNING: Removing unreachable block (ram,0x01c187fc) */
/* WARNING: Removing unreachable block (ram,0x01c18510) */
/* WARNING: Removing unreachable block (ram,0x01c1847c) */
/* WARNING: Removing unreachable block (ram,0x01c188cc) */
/* WARNING: Removing unreachable block (ram,0x01c18864) */
/* WARNING: Removing unreachable block (ram,0x01c188e4) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint24AnimationTimelineControl14drawBackgroundEv(long *param_1)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  long lVar4;
  undefined8 uVar5;
  long lVar6;
  ulong uVar7;
  long *plVar8;
  long lVar9;
  uint uVar10;
  long *plVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  undefined4 auStack_b8 [2];
  long lStack_b0;
  long lStack_a8;
  long lStack_a0;
  undefined8 uStack_98;
  undefined4 uStack_90;
  long lStack_80;
  long lStack_78;
  long lStack_70;
  undefined8 uStack_68;
  undefined4 uStack_60;
  long lStack_58;
  
  lVar6 = tpidr_el0;
  lStack_58 = *(long *)(lVar6 + 0x28);
  func_0x034c6d60();
  if (param_1[0xc5] == param_1[0xc6]) goto code_r0x01c18698;
  lVar4 = func_0x034cef30(param_1 + 0xa3);
  if ((lVar4 == 0) || ((int)param_1[0xab] == 0)) {
    uVar5 = func_0x034ce510(param_1 + 0x9b);
    uStack_90 = 0x3f800000;
    lStack_a8 = 0;
    lStack_b0 = 0;
    uStack_98 = 0;
    lStack_a0 = 0;
    uVar3 = func_0x034cf370(uVar5,&lStack_b0,1);
    lVar4 = lStack_b0;
    if (lStack_a0 != 0) {
      halt_baddata();
    }
    lStack_b0 = 0;
    if (lVar4 != 0) {
      lVar9 = lStack_a8;
      goto code_r0x01c18528;
    }
  }
  else {
    fVar12 = *(float *)((long)param_1 + 0x55c);
    fVar15 = *(float *)((long)param_1 + 0x564);
    fVar13 = (float)(**(code **)(*param_1 + 0x898))(param_1);
    func_0x034ce510(param_1 + 0x9b);
    iVar1 = func_0x034cefd0();
    func_0x034ce510(param_1 + 0x9b);
    fVar14 = (float)func_0x034cf5c0();
    func_0x034ce510(param_1 + 0x9b);
    iVar2 = func_0x034cefd0();
    fVar12 = (((((fVar12 + fVar15) - (float)(int)(fVar13 * 0.5)) / (float)iVar1) / fVar14) / 80.0) *
             (float)iVar2;
    func_0x034cef30(param_1 + 0xa3);
    iVar1 = func_0x034cf620();
    if (iVar1 == 1) {
      uVar10 = (uint)fVar12;
    }
    else if (iVar1 == 0) {
      uVar10 = (uint)fVar12;
    }
    else {
      uVar10 = 0;
    }
    uVar5 = func_0x034ce510(param_1 + 0x9b);
    lVar4 = func_0x034cef30(param_1 + 0xa3);
    auStack_b8[0] = *(undefined4 *)(lVar4 + 0x208);
    uStack_60 = 0x3f800000;
    lStack_78 = 0;
    lStack_80 = 0;
    uStack_68 = 0;
    lStack_70 = 0;
    func_0x034cc810(&lStack_80,auStack_b8,auStack_b8);
    uVar3 = func_0x034cf370(uVar5,&lStack_80,1);
    lVar4 = lStack_80;
    if ((int)uVar3 <= (int)uVar10) {
      uVar3 = uVar10;
    }
    if (lStack_70 != 0) {
      halt_baddata();
    }
    lStack_80 = 0;
    if (lVar4 != 0) {
      lVar9 = lStack_78;
code_r0x01c18528:
      func_0x034b84f0(lVar4,lVar9 << 3);
    }
  }
  if (0 < (int)uVar3) {
    lVar4 = func_0x034c05f0();
    uVar5 = *(undefined8 *)(lVar4 + 8);
    func_0x034c5500(auStack_b8);
    func_0x034c5510(-*(float *)(param_1 + 0x73),uVar5);
    func_0x034ce510(param_1 + 0x9b);
    fVar12 = (float)func_0x034cf5c0();
    plVar11 = (long *)param_1[0xce];
    fVar13 = (float)(**(code **)(*param_1 + 0x898))(param_1);
    func_0x034ce510(param_1 + 0x9b);
    iVar1 = func_0x034cefd0();
    func_0x034ce510(param_1 + 0x9b);
    fVar14 = (float)func_0x034cf5c0();
    (**(code **)(*plVar11 + 0x128))
              ((float)(int)(fVar13 * 0.5) +
               (float)((double)((ulong)(double)iVar1 ^ (ulong)(double)iVar1 & 0x7ff8000000000000) *
                       (double)fVar14 * 80.0) + -8.0,plVar11,1);
    fVar12 = (float)uVar3 * fVar12 * 80.0;
    (**(code **)(*(long *)param_1[0xce] + 0x148))(fVar12 + 16.0,(long *)param_1[0xce],1);
    plVar11 = (long *)param_1[0xce];
    (**(code **)(*param_1 + 0x8c0))(param_1);
    (**(code **)(*plVar11 + 0x158))(plVar11,1);
    func_0x034c0800(param_1[0xce]);
    lVar9 = param_1[0xc6];
    for (lVar4 = param_1[0xc5]; lVar4 != lVar9; lVar4 = lVar4 + 0x18) {
      func_0x034cef10(lVar4);
      func_0x034cfc20(fVar12);
    }
    func_0x034c5530(auStack_b8);
  }
code_r0x01c18698:
  if (*(long *)(lVar6 + 0x28) == lStack_58) {
    return;
  }
  lVar6 = func_0x034b8540();
  uVar5 = tpidr_el0;
  lVar4 = func_0x034cef30(lVar6 + 0x658);
  if (lVar4 == 0) {
    uVar7 = 1;
  }
  else {
    plVar11 = (long *)func_0x034cef30(lVar6 + 0x658);
    uVar7 = (**(code **)(*plVar11 + 0x40))();
    uVar7 = uVar7 & 1;
  }
  plVar11 = (long *)func_0x034b84c0(0x10);
  *plVar11 = lVar6;
  plVar11[1] = uVar7;
  lVar4 = func_0x034cef30(lVar6 + 0x658);
  if (lVar4 != 0) {
    plVar8 = (long *)func_0x034cef30(lVar6 + 0x658);
    (**(code **)(*plVar8 + 0x48))(plVar8,0,1);
  }
  plVar8 = (long *)func_0x034c4da0(lVar6 + 0x678);
  (**(code **)(*plVar8 + 0x48))(plVar8,0,1);
  func_0x034c7600(lVar6);
  if (plVar11 != (long *)0x0) {
    lVar4 = *plVar11;
    lVar6 = func_0x034cef30(lVar4 + 0x658);
    if (lVar6 != 0) {
      plVar8 = (long *)func_0x034cef30(lVar4 + 0x658);
      (**(code **)(*plVar8 + 0x48))(plVar8,(char)plVar11[1],1);
    }
    plVar8 = (long *)func_0x034c4da0(lVar4 + 0x678);
    (**(code **)(*plVar8 + 0x48))(plVar8,1,1);
  }
  if (plVar11 != (long *)0x0) {
    PTR__ZdlPv_0378eb98 = PTR__ZdlPv_0378eb98;
    PTR_free_0377a928 = PTR_free_0377a928;
    PTR__ZdlPvm_03779eb0 = PTR__ZdlPvm_03779eb0;
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
}


