// Function: _ZN5glape17ScrollableControl14drawBackgroundEv
// Entry: 02b00f28
// Body size: 1


void _ZN5glape17ScrollableControl14drawBackgroundEv
               (long param_1,undefined8 param_2,int *param_3,int *param_4,int *param_5)

{
  bool bVar1;
  long lVar2;
  long lVar3;
  long *plVar4;
  ulong uVar5;
  long lVar6;
  int iVar7;
  int iVar8;
  undefined8 uVar9;
  int iVar10;
  int iVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  float fVar16;
  undefined4 uVar17;
  undefined4 uVar18;
  undefined4 uVar19;
  float fVar20;
  undefined1 auVar21 [16];
  undefined1 auStack_148 [8];
  int iStack_140;
  int iStack_13c;
  int iStack_138;
  int iStack_134;
  long *plStack_130;
  long lStack_128;
  float fStack_120;
  float fStack_11c;
  float fStack_118;
  float fStack_114;
  float fStack_110;
  undefined4 uStack_10c;
  undefined4 uStack_108;
  undefined4 uStack_104;
  undefined4 uStack_100;
  float fStack_fc;
  float fStack_f8;
  float fStack_f4;
  float fStack_f0;
  undefined4 uStack_ec;
  float fStack_e8;
  float fStack_e4;
  float fStack_e0;
  float fStack_dc;
  long lStack_d8;
  undefined1 auStack_40 [8];
  long lStack_38;
  
  lVar6 = tpidr_el0;
  lStack_38 = *(long *)(lVar6 + 0x28);
  func_0x034bb130();
  if (*(long *)(param_1 + 0x410) != 0) {
    lVar3 = func_0x034c05f0();
    uVar9 = *(undefined8 *)(lVar3 + 8);
    func_0x034c5500(auStack_40);
    func_0x034c5510(-*(float *)(param_1 + 0x398),-*(float *)(param_1 + 0x39c),uVar9);
    func_0x034c0800(*(undefined8 *)(param_1 + 0x410));
    func_0x034c5530(auStack_40);
  }
  if (*(long *)(lVar6 + 0x28) == lStack_38) {
    return;
  }
  plVar4 = (long *)func_0x034b8540();
  lVar2 = tpidr_el0;
  lStack_d8 = *(long *)(lVar2 + 0x28);
  lVar6 = plVar4[0x24];
  lVar3 = plVar4[0x25];
  fVar12 = (float)func_0x034c2df0(plVar4,0);
  fVar13 = (float)func_0x034c2df0(plVar4,3);
  fVar14 = (float)func_0x034c2df0(plVar4,1);
  fVar15 = (float)func_0x034c2df0(plVar4,2);
  fVar16 = (float)func_0x034c2e00(plVar4,0);
  uVar17 = func_0x034c2e00(plVar4,3);
  uVar18 = func_0x034c2e00(plVar4,1);
  uVar19 = func_0x034c2e00(plVar4,2);
  fVar20 = (float)(**(code **)(*plVar4 + 0x140))(plVar4);
  fStack_e0 = (fVar20 - fVar13) - fVar14;
  if (fStack_e0 <= 0.0) {
    fStack_e0 = 0.0;
  }
  fVar20 = (float)(**(code **)(*plVar4 + 0x150))(plVar4);
  uStack_ec = 1;
  fStack_dc = (fVar20 - fVar12) - fVar15;
  if (fStack_dc <= 0.0) {
    fStack_dc = 0.0;
  }
  plStack_130 = plVar4;
  lStack_128 = lVar3 - lVar6 >> 3;
  fStack_120 = fVar12;
  fStack_11c = fVar13;
  fStack_118 = fVar14;
  fStack_114 = fVar15;
  fStack_110 = fVar16;
  uStack_10c = uVar17;
  uStack_108 = uVar18;
  uStack_104 = uVar19;
  fStack_e8 = fVar13;
  fStack_e4 = fVar12;
  uVar5 = (**(code **)(*plVar4 + 0x9a0))(plVar4);
  if ((uVar5 & 1) == 0) {
    fVar16 = *(float *)((long)plVar4 + 0x39c);
    func_0x02b01438((int)plVar4[0x73],&plStack_130,&uStack_ec);
  }
  else {
    lVar6 = func_0x034c05f0();
    uVar9 = *(undefined8 *)(lVar6 + 8);
    param_3 = &iStack_13c;
    param_4 = &iStack_138;
    param_5 = &iStack_140;
    func_0x03510710(plVar4,&iStack_134);
    if (iStack_138 <= iStack_140) {
      iVar7 = iStack_140;
      iVar11 = iStack_13c;
      iVar10 = iStack_138;
      do {
        if (iStack_134 <= iVar11) {
          iVar7 = iStack_134;
          do {
            func_0x034c5500(auStack_148);
            fVar13 = *(float *)(plVar4 + 0x72);
            fVar14 = *(float *)((long)plVar4 + 0x394) * (float)iVar10;
            func_0x034c5510(fVar13 * (float)iVar7,fVar14,uVar9);
            fStack_fc = fStack_e8;
            fVar12 = fStack_e0;
            if (fStack_e0 < 0.0) {
              fVar12 = -fStack_e0;
              fStack_fc = fStack_e8 + fStack_e0;
            }
            fStack_f8 = fStack_e4;
            fVar15 = fStack_dc;
            if (fStack_dc < 0.0) {
              fVar15 = -fStack_dc;
              fStack_f8 = fStack_e4 + fStack_dc;
            }
            _fStack_f4 = CONCAT44(fVar15,fVar12);
            fStack_fc = fStack_fc - fVar13 * (float)iVar7;
            fStack_f8 = fStack_f8 - fVar14;
            fVar16 = *(float *)((long)plVar4 + 0x39c);
            uStack_100 = 1;
            func_0x02b01438((int)plVar4[0x73],&plStack_130,&uStack_100);
            func_0x034c5530(auStack_148);
            bVar1 = iVar7 < iStack_13c;
            iVar7 = iVar7 + 1;
          } while (bVar1);
          iVar7 = iStack_140;
          iVar11 = iStack_13c;
        }
        bVar1 = iVar10 < iVar7;
        iVar10 = iVar10 + 1;
      } while (bVar1);
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_d8) {
    return;
  }
  auVar21 = func_0x034b8540();
  plVar4 = auVar21._0_8_;
  if (auVar21._8_8_ == (int *)0x0) {
    return;
  }
  if (param_3 == (int *)0x0) {
    return;
  }
  if (param_4 == (int *)0x0) {
    return;
  }
  if (param_5 == (int *)0x0) {
    return;
  }
  fVar12 = (float)(**(code **)(*plVar4 + 0x748))();
  if (*(float *)(plVar4 + 0x72) <= fVar12) {
    iVar10 = 0;
code_r0x02b0137c:
    iVar7 = 0;
  }
  else {
    fVar13 = (float)func_0x034c2e00(plVar4,3);
    fVar14 = *(float *)(plVar4 + 0x72);
    if (0.0 <= *(float *)(plVar4 + 0x73) - fVar13) {
      iVar10 = 0;
    }
    else {
      iVar10 = (int)((*(float *)(plVar4 + 0x73) - fVar13) / (fVar14 - fVar12));
    }
    fVar13 = (float)func_0x034c2e00(plVar4,1);
    fVar13 = fVar13 + fVar12 + *(float *)(plVar4 + 0x73);
    if (fVar13 <= *(float *)(plVar4 + 0x72)) goto code_r0x02b0137c;
    iVar7 = (int)(fVar13 / (fVar14 - fVar12)) + -1;
  }
  if (*(float *)((long)plVar4 + 0x394) <= fVar16) {
    iVar11 = 0;
  }
  else {
    fVar12 = (float)func_0x034c2e00(plVar4,0);
    iVar11 = 0;
    fVar12 = *(float *)((long)plVar4 + 0x39c) - fVar12;
    fVar13 = *(float *)((long)plVar4 + 0x394) - fVar16;
    if (fVar12 < 0.0) {
      iVar11 = (int)(fVar12 / fVar13);
    }
    fVar12 = (float)func_0x034c2e00(plVar4,2);
    fVar12 = fVar12 + fVar16 + *(float *)((long)plVar4 + 0x39c);
    if (*(float *)((long)plVar4 + 0x394) < fVar12) {
      iVar8 = (int)(fVar12 / fVar13) + -1;
      goto code_r0x02b013f8;
    }
  }
  iVar8 = 0;
code_r0x02b013f8:
  *auVar21._8_8_ = iVar10;
  if (iVar10 <= iVar7) {
    iVar10 = iVar7;
  }
  iVar7 = iVar11;
  if (iVar11 <= iVar8) {
    iVar7 = iVar8;
  }
  *param_3 = iVar10;
  *param_4 = iVar11;
  *param_5 = iVar7;
  return;
}


