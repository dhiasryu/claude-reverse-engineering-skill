// Function: _ZN5glape9HueSlider8drawMainEv
// Entry: 02b4f1ec
// Body size: 1


void _ZN5glape9HueSlider8drawMainEv(long param_1)

{
  int iVar1;
  undefined1 auVar2 [16];
  undefined4 uVar3;
  long lVar4;
  ulong uVar5;
  long lVar6;
  float fVar7;
  long lVar8;
  undefined8 uVar9;
  long *plVar10;
  ushort uVar11;
  float fVar12;
  float fStackY_120;
  float fStackY_11c;
  undefined1 auStack_c8 [32];
  long lStack_a8;
  long lStack_a0;
  long lStack_98;
  long lStack_90;
  long lStack_88;
  long lStack_80;
  undefined1 auStack_78 [8];
  undefined1 auStack_70 [56];
  long lStack_38;
  
  lVar6 = tpidr_el0;
  lStack_38 = *(long *)(lVar6 + 0x28);
  if (*(char *)(param_1 + 0x4e0) == '\x01') {
    func_0x035118b0(param_1);
    *(undefined1 *)(param_1 + 0x4e0) = 0;
  }
  lVar4 = func_0x034c05f0();
  uVar9 = *(undefined8 *)(lVar4 + 8);
  func_0x034c5500(auStack_78);
  if (*(char *)(param_1 + 0x31c) == '\x01') {
    func_0x034c5510(ZEXT816(0),*(float *)(param_1 + 0x420) + *(float *)(param_1 + 0x418) * 2.0,uVar9
                   );
    func_0x034c5d60(uVar9);
  }
  lStack_90 = 0;
  lStack_88 = 0;
  lStack_80 = 0;
  lStack_a8 = 0;
  lStack_a0 = 0;
  lStack_98 = 0;
  func_0x035118c0(param_1,&lStack_90,&lStack_a8);
  plVar10 = (long *)**(undefined8 **)(param_1 + 0x400);
  func_0x034c3830(auStack_c8,plVar10,0);
  uVar5 = (**(code **)(*plVar10 + 0x30))(plVar10,2);
  lVar8 = *(long *)(param_1 + 0x400);
  uVar3 = *(undefined4 *)(lVar8 + 0x20);
  if ((uVar5 & 1) == 0) {
    uVar3 = func_0x035118d0(uVar3);
    lVar8 = *(long *)(param_1 + 0x400);
  }
  func_0x034ebe80(auStack_70,plVar10,1,uVar3,0,*(undefined4 *)(lVar8 + 0x1c),2,7,3,7);
  func_0x034e1b00(lVar4,5,param_1 + 0x424,lStack_90,param_1 + 0x474,10);
  lVar8 = *(long *)(param_1 + 0x4c8);
  if (lVar8 != *(long *)(param_1 + 0x4d0)) {
    func_0x034d1970(lVar4,5,lVar8,lStack_a8,(ulong)(*(long *)(param_1 + 0x4d0) - lVar8) >> 3);
  }
  func_0x034c3870(auStack_70);
  func_0x034c3880(auStack_c8);
  if (lStack_a8 != 0) {
    lStack_a0 = lStack_a8;
    func_0x034b84f0(lStack_a8,lStack_98 - lStack_a8);
  }
  if (lStack_90 != 0) {
    lStack_88 = lStack_90;
    func_0x034b84f0(lStack_90,lStack_80 - lStack_90);
  }
  func_0x034c5530(auStack_78);
  if (*(char *)(param_1 + 0x209) == '\x01') {
    if (*(long *)(param_1 + 0x2a0) != 0) {
      func_0x034c0800();
    }
    if (*(long *)(param_1 + 0x310) != 0) {
      func_0x034c0800();
    }
  }
  if (*(long *)(lVar6 + 0x28) == lStack_38) {
    return;
  }
  lVar6 = func_0x034b8540();
  iVar1 = *(int *)(lVar6 + 0x410);
  if (iVar1 == 1) {
    auVar2 = *(undefined1 (*) [16])(lVar6 + 0x414);
    uVar9 = *(undefined8 *)(lVar6 + 0x41c);
    func_0x03510be0(lVar6);
    if (*(int *)(lVar6 + 0x410) == 1) {
      fStackY_120 = auVar2._0_4_;
      fStackY_11c = auVar2._4_4_;
      fVar12 = auVar2._8_4_;
      fVar7 = (float)((ulong)uVar9 >> 0x20);
      uVar9 = *(undefined8 *)*(undefined1 (*) [16])(lVar6 + 0x414);
      uVar11 = NEON_uminv(CONCAT26(-(ushort)((float)((uint)fVar7 ^
                                                    ((uint)fVar7 ^ (uint)-fVar7) &
                                                    -(uint)(fVar7 < 0.0)) ==
                                            (float)((ulong)*(undefined8 *)(lVar6 + 0x41c) >> 0x20)),
                                   CONCAT24(-(ushort)((float)((uint)fVar12 ^
                                                             ((uint)fVar12 ^ (uint)-fVar12) &
                                                             -(uint)(fVar12 < 0.0)) ==
                                                     (float)*(undefined8 *)(lVar6 + 0x41c)),
                                            CONCAT22(-(ushort)((float)((uint)fStackY_11c ^
                                                                      ((uint)fStackY_11c ^
                                                                      (uint)(fStackY_11c + fVar7)) &
                                                                      -(uint)(fVar7 < 0.0)) ==
                                                              (float)((ulong)uVar9 >> 0x20)),
                                                     -(ushort)((float)((uint)fStackY_120 ^
                                                                      ((uint)fStackY_120 ^
                                                                      (uint)(fStackY_120 + fVar12))
                                                                      & -(uint)(fVar12 < 0.0)) ==
                                                              (float)uVar9)))),2);
      if ((uVar11 & 1) != 0) {
        return;
      }
    }
  }
  else {
    func_0x03510be0(lVar6);
    if (iVar1 == *(int *)(lVar6 + 0x410)) {
      return;
    }
  }
  *(undefined1 *)(lVar6 + 0x4e0) = 1;
  return;
}


