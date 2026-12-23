// Function: _ZNK9ibispaint8Object3d28getSelectedBoneWorldPositionEv
// Entry: 01bde0fc
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cd71c */

void _ZNK9ibispaint8Object3d28getSelectedBoneWorldPositionEv
               (undefined4 *param_1,undefined8 param_2,ulong param_3)

{
  undefined4 *puVar1;
  undefined1 *puVar3;
  undefined1 *puVar2;
  long lVar4;
  long lVar5;
  ulong uVar6;
  long unaff_x21;
  long unaff_x22;
  undefined1 *unaff_x23;
  undefined4 *puVar7;
  code *pcVar8;
  undefined8 uVar9;
  undefined1 auVar10 [16];
  undefined1 auStack_40 [12];
  undefined4 auStack_34 [3];
  undefined8 uStack_28;
  
  puVar7 = auStack_34 + 5;
  uVar6 = tpidr_el0;
  uStack_28 = *(long *)(uVar6 + 0x28);
  if ((-1 < (int)param_1[0x15]) && (lVar4 = func_0x034cc7e0(param_1 + 0xe), lVar4 != 0)) {
    lVar4 = func_0x034cc7e0(param_1 + 0xe);
    lVar4 = *(long *)(lVar4 + 0x20);
    if (lVar4 != 0) {
      if ((int)param_1[0x15] <
          (int)((ulong)(*(long *)(lVar4 + 0x48) - *(long *)(lVar4 + 0x40)) >> 4) * -0x3e7063e7) {
        auStack_34[0] =
             *(undefined4 *)(*(long *)(lVar4 + 0x40) + (long)(int)param_1[0x15] * 0x290 + 0xfc);
        goto code_r0x01bde1b0;
      }
    }
  }
  if (*(long *)(param_1 + 4) == 0) {
    param_1 = auStack_34;
    func_0x034cc980(0,0,0,auStack_34);
  }
  else {
    auStack_34[0] = *(undefined4 *)(*(long *)(param_1 + 4) + 0x20);
  }
code_r0x01bde1b0:
  if (*(long *)(uVar6 + 0x28) == uStack_28) {
    return;
  }
  pcVar8 = _ZNK9ibispaint8Object3d16getBoneWorldAxisEii;
  auVar10 = func_0x034b8540(auStack_34[0]);
  puVar2 = auStack_40;
  do {
    lVar4 = auVar10._0_8_;
    puVar3 = puVar2 + -0xb0;
    *(undefined4 **)(puVar2 + -0x40) = puVar7;
    *(code **)(puVar2 + -0x38) = pcVar8;
    *(undefined1 **)(puVar2 + -0x30) = unaff_x23;
    *(long *)(puVar2 + -0x20) = unaff_x22;
    *(long *)(puVar2 + -0x18) = unaff_x21;
    *(ulong *)(puVar2 + -0x10) = uVar6;
    *(undefined4 **)(puVar2 + -8) = param_1;
    puVar7 = (undefined4 *)(puVar2 + -0x40);
    unaff_x22 = tpidr_el0;
    param_1 = (undefined4 *)(param_3 & 0xffffffff);
    uVar6 = auVar10._8_8_ & 0xffffffff;
    *(undefined8 *)(puVar2 + -0x48) = *(undefined8 *)(unaff_x22 + 0x28);
    lVar5 = *(long *)(lVar4 + 0x10);
    if (lVar5 == 0) {
      func_0x034cc8c0(puVar2 + -0x60);
    }
    else {
      uVar9 = *(undefined8 *)(lVar5 + 0x38);
      *(undefined8 *)(puVar2 + -0x50) = *(undefined8 *)(lVar5 + 0x40);
      *(undefined8 *)(puVar2 + -0x58) = uVar9;
      *(undefined **)(puVar2 + -0x60) = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
    }
    func_0x034cc7c0(puVar2 + -0xb0,4,puVar2 + -0x60);
    func_0x034cc8b0(puVar2 + -0x60);
    puVar1 = (undefined4 *)(puVar2 + (long)(int)param_3 * 4 + -0xb0);
    func_0x034cc980(*puVar1,puVar1[4],puVar1[8],puVar2 + -0x60);
    lVar5 = func_0x034cc7e0(lVar4 + 0x38);
    if (lVar5 == 0) {
code_r0x01bde2d8:
      *(undefined8 *)(puVar2 + -0x70) = *(undefined8 *)(puVar2 + -0x60);
      *(undefined4 *)(puVar2 + -0x68) = *(undefined4 *)(puVar2 + -0x58);
    }
    else {
      lVar5 = func_0x034cc7e0(lVar4 + 0x38);
      lVar5 = *(long *)(lVar5 + 0x20);
      if (((lVar5 == 0) || (auVar10._8_4_ < 0)) ||
         ((int)((ulong)(*(long *)(lVar5 + 0x48) - *(long *)(lVar5 + 0x40)) >> 4) * -0x3e7063e7 <=
          auVar10._8_4_)) goto code_r0x01bde2d8;
      lVar5 = *(long *)(lVar5 + 0x40) + (auVar10._8_8_ & 0xffffffff) * 0x290 +
              (long)(int)param_3 * 4;
      func_0x034cc980(*(undefined4 *)(lVar5 + 0x108),*(undefined4 *)(lVar5 + 0x118),
                      *(undefined4 *)(lVar5 + 0x128),puVar2 + -0x70);
      func_0x034cd720(puVar2 + -0x70);
    }
    if (*(long *)(unaff_x22 + 0x28) == *(long *)(puVar2 + -0x48)) {
      return;
    }
    pcVar8 = _ZNK9ibispaint8Object3d12getBoneAxisXEi;
    auVar10 = func_0x034b8540(*(undefined4 *)(puVar2 + -0x70),*(undefined4 *)(puVar2 + -0x6c),
                              *(undefined4 *)(puVar2 + -0x68));
    param_3 = 0;
    puVar2 = puVar2 + -0xb0;
    unaff_x21 = lVar4;
    unaff_x23 = puVar3;
  } while( true );
}


