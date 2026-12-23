// Function: _ZN5glape5Label14drawBackgroundEv
// Entry: 02af193c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034bb13c */

void _ZN5glape5Label14drawBackgroundEv(long *param_1)

{
  uint uVar1;
  ulong uVar2;
  ulong uVar3;
  undefined8 uVar4;
  long lVar5;
  long *plVar6;
  uint uVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  undefined1 auStack_80 [24];
  undefined1 auStack_68 [12];
  undefined4 uStack_5c;
  float fStack_58;
  float fStack_54;
  float fStack_50;
  float fStack_4c;
  undefined8 uStack_48;
  float fStack_40;
  float fStack_3c;
  long lStack_38;
  
  lVar5 = tpidr_el0;
  lStack_38 = *(long *)(lVar5 + 0x28);
  uVar3 = (**(code **)(*param_1 + 0x8b0))();
  if ((uVar3 & 1) == 0) {
    if (*(long *)(lVar5 + 0x28) == lStack_38) {
      lVar5 = tpidr_el0;
      lStack_38 = *(long *)(lVar5 + 0x28);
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
        fStack_50 = *(float *)((long)param_1 + 0x3c);
        fStack_54 = *(float *)(param_1 + 8);
        uVar7 = *(uint *)(param_1 + 0x33);
        uStack_48 = 0;
        fStack_3c = 0.0;
        fStack_58 = 0.0;
        uStack_5c = uVar7;
        fStack_4c = fStack_54;
        fStack_40 = fStack_50;
        uVar3 = (**(code **)(*param_1 + 0x570))(param_1);
        if ((uVar3 & 1) == 0) {
          uVar1 = (uVar7 & 0xff) * 0x4bec + (uVar7 >> 8 & 0xff) * 0x9500 +
                  (uVar7 >> 0x10 & 0xff) * 0x1d13;
          uVar7 = (uVar7 & 0xff000000) + (uVar1 / 0xfe01) * 0x10100 + uVar1 / 0xfe01;
          uStack_5c = uVar7;
        }
        uStack_5c = CONCAT13((char)(int)(*(float *)(param_1 + 0xb) * (float)(uVar7 >> 0x18)),
                             (undefined3)uStack_5c);
        uStack_5c = func_0x034c65b0(&uStack_5c);
        uVar4 = func_0x034c05f0();
        func_0x034bad60(auStack_80,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
        func_0x034c37f0(auStack_68,auStack_80);
        func_0x034c3890(uVar4,5,&fStack_58,4,uStack_5c);
        func_0x034c38c0(auStack_68);
      }
      if (*(long *)(lVar5 + 0x28) == lStack_38) {
        return;
      }
      plVar6 = (long *)func_0x034b8540();
      fVar9 = *(float *)((long)plVar6 + 0xcc);
      func_0x034c05f0();
      fVar8 = (float)func_0x034c37a0();
      if ((fVar9 != fVar8) && ((*(byte *)(plVar6 + 0x37) & 1) == 0)) {
        (**(code **)(*plVar6 + 0x388))(plVar6);
        *(float *)((long)plVar6 + 0xcc) = fVar8;
        *(undefined1 *)(plVar6 + 0x37) = 0;
      }
      uVar3 = (**(code **)(*plVar6 + 0x690))(plVar6);
      if ((uVar3 & 1) != 0) {
        (**(code **)(*plVar6 + 0x7f8))(plVar6);
        (**(code **)(*plVar6 + 0x698))(plVar6,0);
      }
      lVar5 = plVar6[0x24];
      if (plVar6[0x25] != lVar5) {
        uVar3 = 0;
        do {
          uVar2 = (**(code **)(**(long **)(lVar5 + uVar3 * 8) + 0x40))();
          if ((uVar2 & 1) != 0) {
            func_0x034c0800(*(undefined8 *)(lVar5 + uVar3 * 8));
          }
          lVar5 = plVar6[0x24];
          uVar3 = uVar3 + 1;
        } while (uVar3 < (ulong)(plVar6[0x25] - lVar5 >> 3));
      }
      return;
    }
  }
  else {
    if (*(char *)((long)param_1 + 0x19b) != '\0') {
      uVar3 = (**(code **)(*param_1 + 0x690))(param_1);
      if ((uVar3 & 1) != 0) {
        (**(code **)(*param_1 + 0x7f8))(param_1);
        (**(code **)(*param_1 + 0x698))(param_1,0);
      }
      if (*(char *)((long)param_1 + 0x23c) == '\x01') {
        func_0x03510110(param_1);
      }
      uVar4 = func_0x034c05f0();
      fVar8 = *(float *)(param_1 + 0x46) / *(float *)(param_1 + 0x47);
      fVar9 = *(float *)(param_1 + 8);
      if ((int)param_1[0x43] == 2) {
        fVar10 = *(float *)((long)param_1 + 0x3c) - fVar8;
      }
      else {
        fVar10 = 0.0;
        if ((int)param_1[0x43] == 1) {
          fVar10 = (*(float *)((long)param_1 + 0x3c) - fVar8) * 0.5;
        }
      }
      uVar7 = *(uint *)(param_1 + 0x33);
      fStack_54 = fVar9 + 0.0;
      fStack_50 = -fVar8;
      fStack_58 = fVar8 + fVar10;
      if (0.0 <= fVar8) {
        fStack_50 = fVar8;
        fStack_58 = fVar10;
      }
      fStack_3c = -fVar9;
      if (0.0 <= fVar9) {
        fStack_54 = 0.0;
        fStack_3c = fVar9;
      }
      fStack_50 = fStack_50 + fStack_58;
      fStack_3c = fStack_54 + fStack_3c;
      uStack_48 = CONCAT44(fStack_3c,fStack_58);
      uStack_5c = uVar7;
      fStack_4c = fStack_54;
      fStack_40 = fStack_50;
      uVar3 = (**(code **)(*param_1 + 0x570))(param_1);
      if ((uVar3 & 1) == 0) {
        uVar1 = (uVar7 & 0xff) * 0x4bec + (uVar7 >> 8 & 0xff) * 0x9500 +
                (uVar7 >> 0x10 & 0xff) * 0x1d13;
        uVar7 = (uVar7 & 0xff000000) + (uVar1 / 0xfe01) * 0x10100 + uVar1 / 0xfe01;
        uStack_5c = uVar7;
      }
      uStack_5c = CONCAT13((char)(int)(*(float *)(param_1 + 0xb) * (float)(uVar7 >> 0x18)),
                           (undefined3)uStack_5c);
      uStack_5c = func_0x034c65b0(&uStack_5c);
      func_0x034bad60(auStack_80,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
      func_0x034c37f0(auStack_68,auStack_80);
      func_0x034c3890(uVar4,5,&fStack_58,4,uStack_5c);
      func_0x034c38c0(auStack_68);
    }
    if (*(long *)(lVar5 + 0x28) == lStack_38) {
      return;
    }
  }
  lVar5 = func_0x034b8540();
  if ((*(long *)(lVar5 + 0x220) != 0) && (uVar3 = func_0x034f5a80(), (uVar3 & 1) == 0)) {
    plVar6 = *(long **)(lVar5 + 0x220);
    *(undefined8 *)(lVar5 + 0x220) = 0;
    if (plVar6 != (long *)0x0) {
      (**(code **)(*plVar6 + 0x28))();
    }
    *(undefined1 *)(lVar5 + 0x23c) = 1;
  }
  return;
}


