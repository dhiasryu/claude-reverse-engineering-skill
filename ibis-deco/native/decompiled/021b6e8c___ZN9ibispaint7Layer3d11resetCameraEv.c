// Function: _ZN9ibispaint7Layer3d11resetCameraEv
// Entry: 021b6e8c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cdaac */
/* WARNING: Switch with 1 destination removed at 0x034e4ddc */
/* WARNING: Switch with 1 destination removed at 0x034ec42c */

void _ZN9ibispaint7Layer3d11resetCameraEv
               (undefined1 param_1 [16],undefined4 param_2,undefined4 param_3,long param_4)

{
  uint uVar1;
  int iVar2;
  long lVar3;
  long lVar4;
  undefined8 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  float fVar9;
  float fVar10;
  undefined1 auVar11 [12];
  undefined8 uStack_a8;
  undefined4 uStack_a0;
  undefined8 uStack_98;
  undefined4 uStack_90;
  long lStack_88;
  undefined1 *puStack_80;
  code *pcStack_78;
  long lStack_70;
  undefined4 uStack_60;
  undefined4 uStack_5c;
  undefined4 uStack_58;
  long lStack_50;
  long lStack_48;
  undefined1 auStack_28 [8];
  
  if (*(long *)(param_4 + 0x208) == 0) {
    return;
  }
  func_0x034ec510();
  if ((*(long *)(param_4 + 0x208) == 0) || (*(long *)(param_4 + 0x200) == 0)) {
    return;
  }
  func_0x034e4d40(*(long *)(param_4 + 0x200),*(undefined4 *)(*(long *)(param_4 + 0x208) + 0x30));
  func_0x034e4d50(*(float *)(*(long *)(param_4 + 0x208) + 0x34) / 100.0,
                  *(undefined8 *)(param_4 + 0x200));
  lVar4 = *(long *)(param_4 + 0x200);
  *(float *)(lVar4 + 0x68) = *(float *)(*(long *)(param_4 + 0x208) + 0x40) / 100.0;
  if (*(char *)(lVar4 + 0xc4) == '\x01') {
    *(undefined1 *)(lVar4 + 0xc4) = 0;
  }
  iVar2 = func_0x034cde00();
  func_0x034e4d60((float)iVar2,lVar4);
  uVar5 = *(undefined8 *)(param_4 + 0x200);
  iVar2 = func_0x034cde00(*(undefined8 *)(param_4 + 0x208));
  func_0x034ec4e0(uVar5,iVar2 == 0);
  lVar3 = *(long *)(param_4 + 0x208);
  lVar4 = *(long *)(param_4 + 0x200);
  *(byte *)(lVar4 + 0x4a) = *(byte *)(lVar3 + 0x20) >> 3 & 1;
  if (*(char *)(lVar4 + 0xc4) == '\x01') {
    *(undefined1 *)(lVar4 + 0xc4) = 0;
    *(undefined4 *)(lVar4 + 0x50) = *(undefined4 *)(lVar3 + 0x38);
  }
  else {
    *(undefined4 *)(lVar4 + 0x50) = *(undefined4 *)(lVar3 + 0x38);
    if (*(char *)(lVar4 + 0xc4) != '\0') {
      *(undefined1 *)(lVar4 + 0xc4) = 0;
    }
  }
  lVar4 = *(long *)(param_4 + 0x200);
  *(undefined4 *)(lVar4 + 0x4c) = *(undefined4 *)(*(long *)(param_4 + 0x208) + 0x3c);
  if (*(char *)(lVar4 + 0xc4) == '\x01') {
    *(undefined1 *)(lVar4 + 0xc4) = 0;
  }
  lVar3 = *(long *)(param_4 + 0x208);
  lVar4 = *(long *)(param_4 + 0x200);
  uVar1 = *(uint *)(lVar3 + 0x20);
  *(byte *)(lVar4 + 0x58) = (byte)(uVar1 >> 1) & 1;
  if (*(char *)(lVar4 + 0xc4) == '\x01') {
    *(undefined1 *)(lVar4 + 0xc4) = 0;
  }
  *(byte *)(lVar4 + 0x60) = (byte)uVar1 & 1;
  *(undefined4 *)(lVar4 + 0x5c) = *(undefined4 *)(lVar3 + 0x24);
  lVar4 = *(long *)(param_4 + 0x200);
  *(undefined4 *)(lVar4 + 0x54) = *(undefined4 *)(*(long *)(param_4 + 0x208) + 0x24);
  if (*(char *)(lVar4 + 0xc4) == '\x01') {
    *(undefined1 *)(lVar4 + 0xc4) = 0;
  }
  *(byte *)(*(long *)(param_4 + 0x200) + 0x49) =
       *(byte *)(*(long *)(param_4 + 0x208) + 0x20) >> 2 & 1;
  lVar4 = tpidr_el0;
  uVar7 = 0;
  lStack_48 = *(long *)(lVar4 + 0x28);
  uVar5 = *(undefined8 *)(param_4 + 0x200);
  if (*(long *)(param_4 + 0x208) == 0) {
    uVar6 = 0;
code_r0x021b6794:
    uVar8 = 0x3f800000;
  }
  else {
    uVar6 = func_0x034cddd0();
    if ((*(long *)(param_4 + 0x208) == 0) ||
       (uVar7 = func_0x034cdde0(), *(long *)(param_4 + 0x208) == 0)) goto code_r0x021b6794;
    uVar8 = func_0x034cddf0();
    if (*(long *)(param_4 + 0x208) != 0) {
      uStack_5c = param_2;
      uStack_58 = param_3;
      uStack_60 = func_0x034cde10();
      goto code_r0x021b67a8;
    }
  }
  func_0x034cc900(&uStack_60);
code_r0x021b67a8:
  func_0x034e4d00(uVar6,uVar7,uVar8,uStack_60,uStack_5c,uStack_58,uVar5);
  func_0x034e4c90(&uStack_60,*(undefined8 *)(param_4 + 0x200));
  lVar3 = func_0x034cd080(&uStack_60);
  iVar2 = *(int *)(lVar3 + 0x38);
  if (lStack_50 != 0) {
    func_0x034b84a0(lStack_50);
  }
  if (iVar2 == 1) {
    fVar9 = 1.0;
    if (*(long *)(param_4 + 0x208) != 0) {
      fVar9 = (float)func_0x034cddf0();
    }
    fVar10 = 1.0 / fVar9;
    if (fVar9 <= 0.0) {
      fVar10 = 1.0;
    }
    func_0x034ec470(fVar10,*(undefined8 *)(param_4 + 0x200));
  }
  lVar3 = *(long *)(param_4 + 0x208);
  if (lVar3 == 0) {
    uVar7 = 0;
    uVar6 = 0;
  }
  else {
    uVar7 = *(undefined4 *)(lVar3 + 0x28);
    uVar6 = *(undefined4 *)(lVar3 + 0x2c);
  }
  func_0x034e4d30(uVar7,uVar6,*(undefined8 *)(param_4 + 0x200));
  if (*(long *)(lVar4 + 0x28) == lStack_48) {
    return;
  }
  lVar3 = func_0x034b8540();
  pcStack_78 = _ZNK9ibispaint7Layer3d17getCameraDistanceEv;
  lVar4 = tpidr_el0;
  lStack_88 = *(long *)(lVar4 + 0x28);
  lVar3 = *(long *)(*(long *)(lVar3 + 0x200) + 0x20);
  uStack_98 = *(undefined8 *)(lVar3 + 0x20);
  uStack_90 = *(undefined4 *)(lVar3 + 0x28);
  uStack_a8 = *(undefined8 *)(lVar3 + 0x2c);
  uStack_a0 = *(undefined4 *)(lVar3 + 0x34);
  puStack_80 = auStack_28;
  lStack_70 = param_4;
  func_0x03512730(&uStack_98,&uStack_a8);
  if (*(long *)(lVar4 + 0x28) == lStack_88) {
    return;
  }
  auVar11 = func_0x034b8540();
  *(int *)(*(long *)(auVar11._0_8_ + 0x20) + 0x38) = auVar11._8_4_;
  return;
}


