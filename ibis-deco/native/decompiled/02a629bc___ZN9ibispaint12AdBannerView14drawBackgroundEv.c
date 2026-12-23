// Function: _ZN9ibispaint12AdBannerView14drawBackgroundEv
// Entry: 02a629bc
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034bb13c */

void _ZN9ibispaint12AdBannerView14drawBackgroundEv(long *param_1)

{
  uint uVar1;
  uint uVar2;
  ulong uVar3;
  undefined8 uVar4;
  long *plVar5;
  ulong uVar6;
  long lVar7;
  float fVar8;
  float fVar9;
  undefined1 auStack_80 [24];
  undefined1 auStack_68 [12];
  undefined4 uStack_5c;
  undefined4 uStack_58;
  undefined4 uStack_54;
  undefined4 uStack_50;
  undefined4 uStack_4c;
  undefined8 uStack_48;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  long lStack_38;
  
  uVar3 = func_0x0350d900();
  if (((uVar3 & 1) != 0) && (uVar3 = (**(code **)(*param_1 + 0x6a0))(param_1), (uVar3 & 1) == 0)) {
    return;
  }
  lVar7 = tpidr_el0;
  lStack_38 = *(long *)(lVar7 + 0x28);
  if (*(char *)((long)param_1 + 0x19b) != '\0') {
    fVar9 = *(float *)((long)param_1 + 0xcc);
    func_0x034c05f0();
    fVar8 = (float)func_0x034c37a0();
    if ((fVar9 != fVar8) && ((*(byte *)(param_1 + 0x37) & 1) == 0)) {
      (**(code **)(*param_1 + 0x388))(param_1);
      *(float *)((long)param_1 + 0xcc) = fVar8;
      *(undefined1 *)(param_1 + 0x37) = 0;
    }
    uVar3 = (**(code **)(*param_1 + 0x690))(param_1);
    if ((uVar3 & 1) != 0) {
      (**(code **)(*param_1 + 0x7f8))(param_1);
      (**(code **)(*param_1 + 0x698))(param_1,0);
    }
    uStack_50 = *(undefined4 *)((long)param_1 + 0x3c);
    uStack_54 = (undefined4)param_1[8];
    uVar1 = *(uint *)(param_1 + 0x33);
    uStack_48 = 0;
    uStack_3c = 0;
    uStack_58 = 0;
    uStack_5c = uVar1;
    uStack_4c = uStack_54;
    uStack_40 = uStack_50;
    uVar3 = (**(code **)(*param_1 + 0x570))(param_1);
    if ((uVar3 & 1) == 0) {
      uVar2 = (uVar1 & 0xff) * 0x4bec + (uVar1 >> 8 & 0xff) * 0x9500 +
              (uVar1 >> 0x10 & 0xff) * 0x1d13;
      uVar1 = (uVar1 & 0xff000000) + (uVar2 / 0xfe01) * 0x10100 + uVar2 / 0xfe01;
      uStack_5c = uVar1;
    }
    uStack_5c = CONCAT13((char)(int)(*(float *)(param_1 + 0xb) * (float)(uVar1 >> 0x18)),
                         (undefined3)uStack_5c);
    uStack_5c = func_0x034c65b0(&uStack_5c);
    uVar4 = func_0x034c05f0();
    func_0x034bad60(auStack_80,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
    func_0x034c37f0(auStack_68,auStack_80);
    func_0x034c3890(uVar4,5,&uStack_58,4,uStack_5c);
    func_0x034c38c0(auStack_68);
  }
  if (*(long *)(lVar7 + 0x28) == lStack_38) {
    return;
  }
  plVar5 = (long *)func_0x034b8540();
  fVar9 = *(float *)((long)plVar5 + 0xcc);
  func_0x034c05f0();
  fVar8 = (float)func_0x034c37a0();
  if ((fVar9 != fVar8) && ((*(byte *)(plVar5 + 0x37) & 1) == 0)) {
    (**(code **)(*plVar5 + 0x388))(plVar5);
    *(float *)((long)plVar5 + 0xcc) = fVar8;
    *(undefined1 *)(plVar5 + 0x37) = 0;
  }
  uVar3 = (**(code **)(*plVar5 + 0x690))(plVar5);
  if ((uVar3 & 1) != 0) {
    (**(code **)(*plVar5 + 0x7f8))(plVar5);
    (**(code **)(*plVar5 + 0x698))(plVar5,0);
  }
  lVar7 = plVar5[0x24];
  if (plVar5[0x25] != lVar7) {
    uVar3 = 0;
    do {
      uVar6 = (**(code **)(**(long **)(lVar7 + uVar3 * 8) + 0x40))();
      if ((uVar6 & 1) != 0) {
        func_0x034c0800(*(undefined8 *)(lVar7 + uVar3 * 8));
      }
      lVar7 = plVar5[0x24];
      uVar3 = uVar3 + 1;
    } while (uVar3 < (ulong)(plVar5[0x25] - lVar7 >> 3));
  }
  return;
}


