// Function: _ZN9ibispaint12AdBannerView8drawMainEv
// Entry: 02a62864
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034bb13c */

void _ZN9ibispaint12AdBannerView8drawMainEv(undefined1 param_1 [16],float param_2,long *param_3)

{
  byte bVar1;
  uint uVar2;
  long lVar3;
  ulong uVar4;
  long *plVar5;
  undefined8 uVar6;
  ulong uVar7;
  uint uVar8;
  long lVar9;
  ulong unaff_x21;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  ulong unaff_d8;
  undefined1 auStack_e0 [24];
  undefined1 auStack_c8 [12];
  undefined4 uStack_bc;
  undefined4 uStack_b8;
  undefined4 uStack_b4;
  undefined4 uStack_b0;
  undefined4 uStack_ac;
  undefined8 uStack_a8;
  undefined4 uStack_a0;
  undefined4 uStack_9c;
  long lStack_98;
  ulong uStack_90;
  long lStack_88;
  code *pcStack_80;
  code *pcStack_78;
  long *plStack_70;
  long *plStack_68;
  float fStack_54;
  float fStack_50;
  float fStack_4c;
  undefined8 uStack_48;
  
  lVar9 = tpidr_el0;
  uStack_48 = *(long *)(lVar9 + 0x28);
  uVar4 = func_0x0350d900();
  if ((uVar4 & 1) == 0) goto code_r0x02a62974;
  fStack_4c = 0.0;
  fVar10 = (float)(**(code **)(*param_3 + 0x358))(param_3,&fStack_4c);
  uVar8 = (uint)(fVar10 != *(float *)((long)param_3 + 500));
  if (param_2 != *(float *)(param_3 + 0x3f)) {
    uVar8 = 1;
  }
  unaff_x21 = (ulong)uVar8;
  if (uVar8 == 1) {
    *(float *)((long)param_3 + 500) = fVar10;
    *(float *)(param_3 + 0x3f) = param_2;
  }
  fVar10 = (float)func_0x034c2df0(param_3,3);
  fVar11 = (float)func_0x034c2df0(param_3,0);
  fVar13 = *(float *)(param_3 + 0xc);
  fVar10 = fVar10 + *(float *)((long)param_3 + 0x5c);
  unaff_d8 = (ulong)(uint)fVar10;
  func_0x034c4ff0((fStack_4c * 3.1415927) / 180.0,&fStack_50,&fStack_54);
  fVar12 = -((fVar11 + fVar13) * fStack_50) + fVar10 * fStack_54;
  fVar10 = (fVar11 + fVar13) * fStack_54 + fVar10 * fStack_50;
  if ((fVar12 == *(float *)((long)param_3 + 0x1fc)) && (fVar10 == *(float *)(param_3 + 0x40))) {
    if (uVar8 != 0) goto code_r0x02a629a4;
    bVar1 = *(byte *)(param_3 + 0x3e);
  }
  else {
    *(float *)((long)param_3 + 0x1fc) = fVar12;
    *(float *)(param_3 + 0x40) = fVar10;
code_r0x02a629a4:
    func_0x0350d970(param_3);
    bVar1 = *(byte *)(param_3 + 0x3e);
  }
  if ((bVar1 & 1) == 0) {
    *(undefined1 *)(param_3 + 0x3e) = 1;
    func_0x0350d9c0(param_3);
  }
code_r0x02a62974:
  if (*(long *)(lVar9 + 0x28) == uStack_48) {
    return;
  }
  plVar5 = (long *)func_0x034b8540();
  pcStack_78 = _ZN9ibispaint12AdBannerView14drawBackgroundEv;
  pcStack_80 = (code *)((long)register0x00000008 + -0x30);
  plStack_70 = param_3;
  uVar4 = func_0x0350d900();
  if (((uVar4 & 1) != 0) && (uVar4 = (**(code **)(*plVar5 + 0x6a0))(plVar5), (uVar4 & 1) == 0)) {
    return;
  }
  lStack_88 = (long)pcStack_80;
  pcStack_80 = pcStack_78;
  plStack_68 = plStack_70;
  lVar3 = tpidr_el0;
  lStack_98 = *(long *)(lVar3 + 0x28);
  uStack_90 = unaff_d8;
  pcStack_78 = (code *)unaff_x21;
  plStack_70 = (long *)lVar9;
  if (*(char *)((long)plVar5 + 0x19b) != '\0') {
    fVar11 = *(float *)((long)plVar5 + 0xcc);
    func_0x034c05f0();
    fVar10 = (float)func_0x034c37a0();
    if ((fVar11 != fVar10) && ((*(byte *)(plVar5 + 0x37) & 1) == 0)) {
      (**(code **)(*plVar5 + 0x388))(plVar5);
      *(float *)((long)plVar5 + 0xcc) = fVar10;
      *(undefined1 *)(plVar5 + 0x37) = 0;
    }
    uVar4 = (**(code **)(*plVar5 + 0x690))(plVar5);
    if ((uVar4 & 1) != 0) {
      (**(code **)(*plVar5 + 0x7f8))(plVar5);
      (**(code **)(*plVar5 + 0x698))(plVar5,0);
    }
    uStack_b0 = *(undefined4 *)((long)plVar5 + 0x3c);
    uStack_b4 = (undefined4)plVar5[8];
    uVar8 = *(uint *)(plVar5 + 0x33);
    uStack_a8 = 0;
    uStack_9c = 0;
    uStack_b8 = 0;
    uStack_bc = uVar8;
    uStack_ac = uStack_b4;
    uStack_a0 = uStack_b0;
    uVar4 = (**(code **)(*plVar5 + 0x570))(plVar5);
    if ((uVar4 & 1) == 0) {
      uVar2 = (uVar8 & 0xff) * 0x4bec + (uVar8 >> 8 & 0xff) * 0x9500 +
              (uVar8 >> 0x10 & 0xff) * 0x1d13;
      uVar8 = (uVar8 & 0xff000000) + (uVar2 / 0xfe01) * 0x10100 + uVar2 / 0xfe01;
      uStack_bc = uVar8;
    }
    uStack_bc = CONCAT13((char)(int)(*(float *)(plVar5 + 0xb) * (float)(uVar8 >> 0x18)),
                         (undefined3)uStack_bc);
    uStack_bc = func_0x034c65b0(&uStack_bc);
    uVar6 = func_0x034c05f0();
    func_0x034bad60(auStack_e0,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
    func_0x034c37f0(auStack_c8,auStack_e0);
    func_0x034c3890(uVar6,5,&uStack_b8,4,uStack_bc);
    func_0x034c38c0(auStack_c8);
  }
  if (*(long *)(lVar3 + 0x28) == lStack_98) {
    return;
  }
  plVar5 = (long *)func_0x034b8540();
  fVar11 = *(float *)((long)plVar5 + 0xcc);
  func_0x034c05f0();
  fVar10 = (float)func_0x034c37a0();
  if ((fVar11 != fVar10) && ((*(byte *)(plVar5 + 0x37) & 1) == 0)) {
    (**(code **)(*plVar5 + 0x388))(plVar5);
    *(float *)((long)plVar5 + 0xcc) = fVar10;
    *(undefined1 *)(plVar5 + 0x37) = 0;
  }
  uVar4 = (**(code **)(*plVar5 + 0x690))(plVar5);
  if ((uVar4 & 1) != 0) {
    (**(code **)(*plVar5 + 0x7f8))(plVar5);
    (**(code **)(*plVar5 + 0x698))(plVar5,0);
  }
  lVar9 = plVar5[0x24];
  if (plVar5[0x25] != lVar9) {
    uVar4 = 0;
    do {
      uVar7 = (**(code **)(**(long **)(lVar9 + uVar4 * 8) + 0x40))();
      if ((uVar7 & 1) != 0) {
        func_0x034c0800(*(undefined8 *)(lVar9 + uVar4 * 8));
      }
      lVar9 = plVar5[0x24];
      uVar4 = uVar4 + 1;
    } while (uVar4 < (ulong)(plVar5[0x25] - lVar9 >> 3));
  }
  return;
}


