// Function: _ZN5glape16AlphaColorSlider8drawMainEv
// Entry: 02b241bc
// Body size: 1


void _ZN5glape16AlphaColorSlider8drawMainEv(long *param_1)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  undefined1 auVar6 [16];
  uint uVar7;
  ulong uVar8;
  undefined8 uVar9;
  long lVar10;
  long lVar11;
  uint uVar12;
  uint uVar13;
  float fVar14;
  uint uVar15;
  uint uVar16;
  ushort uVar17;
  float fVar18;
  float fStackY_d0;
  float fStackY_cc;
  undefined *puStack_80;
  undefined *puStack_78;
  undefined1 auStack_70 [8];
  int iStack_68;
  undefined1 auStack_58 [8];
  uint uStack_50;
  uint uStack_4c;
  long lStack_48;
  
  lVar11 = tpidr_el0;
  lStack_48 = *(long *)(lVar11 + 0x28);
  if ((char)param_1[0x8e] == '\x01') {
    func_0x03510fb0(param_1);
    *(undefined1 *)(param_1 + 0x8e) = 0;
  }
  uVar1 = *(uint *)(param_1 + 0x80);
  uVar2 = *(uint *)((long)param_1 + 0x404);
  uStack_50 = uVar2;
  uStack_4c = uVar1;
  uVar8 = (**(code **)(*param_1 + 0x570))(param_1);
  if ((uVar8 & 1) == 0) {
    uVar9 = func_0x034babf0();
    uVar7 = func_0x034be6d0(uVar9,0x30d4b);
    uVar4 = uVar7 >> 0x10 & 0xff;
    uVar13 = (uVar1 & 0xff) * 0x4bec + (uVar1 >> 8 & 0xff) * 0x9500 +
             (uVar1 >> 0x10 & 0xff) * 0x1d13;
    uVar16 = (uVar2 & 0xff) * 0x4bec + (uVar2 >> 8 & 0xff) * 0x9500 +
             (uVar2 >> 0x10 & 0xff) * 0x1d13;
    uVar5 = uVar7 >> 8 & 0xff;
    uVar12 = uVar13 / 0xfe01;
    uVar15 = uVar16 / 0xfe01;
    uVar13 = uVar13 / 0xfe01;
    uVar1 = (uVar1 & 0xff000000) + uVar12 * 0x10000 + uVar13 * 0x100;
    uVar16 = uVar16 / 0xfe01;
    uVar2 = (uVar2 & 0xff000000) + uVar15 * 0x10000 + uVar16 * 0x100;
    uStack_4c = (((uVar1 >> 0x18) * (uVar7 >> 0x18) * 0x10102 & 0xff000000) +
                 (((uVar1 >> 0x10 & 0xff) * uVar4) / 0xff) * 0x10000 |
                uVar13 * uVar5 * 0x8081 >> 0xf & 0xff00) + ((uVar7 & 0xff) * uVar12 & 0xffff) / 0xff
    ;
    uStack_50 = (((uVar2 >> 0x18) * (uVar7 >> 0x18) * 0x10102 & 0xff000000) +
                 (((uVar2 >> 0x10 & 0xff) * uVar4) / 0xff) * 0x10000 |
                uVar15 * uVar5 * 0x8081 >> 0xf & 0xff00) + ((uVar7 & 0xff) * uVar16 & 0xffff) / 0xff
    ;
  }
  uStack_4c = func_0x034c65b0(&uStack_4c);
  uStack_50 = func_0x034c65b0(&uStack_50);
  lVar10 = func_0x034c05f0();
  uVar9 = *(undefined8 *)(lVar10 + 8);
  func_0x034c5500(auStack_58);
  if (*(char *)((long)param_1 + 0x31c) == '\x01') {
    func_0x034c5510(ZEXT816(0),*(float *)(param_1 + 0x84) + *(float *)(param_1 + 0x83) * 2.0,uVar9);
    func_0x034c5d60(uVar9);
  }
  func_0x034bad60(auStack_70,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
  puStack_80 = PTR__ZTVN5glape8ShaderIdE_03771570 + 0x10;
  puStack_78 = &UNK_00fc00d8;
  if (iStack_68 != 1) {
    puStack_78 = (undefined *)0x10fc00d8;
  }
  uVar9 = func_0x034cf3c0(*(undefined8 *)(lVar10 + 0x18),&puStack_80);
  uVar9 = func_0x034b8480(uVar9,PTR__ZTIN5glape6ShaderE_03771578,
                          PTR__ZTIN5glape23ClippingGradationShaderE_03776248,0);
  func_0x03510fd0(uVar9,5,*(undefined8 *)param_1[0x81],param_1[0x85],param_1[0x88],param_1[0x8b],
                  uStack_4c,uStack_50,(int)((ulong)(param_1[0x86] - param_1[0x85]) >> 3));
  func_0x034c5530(auStack_58);
  if (*(char *)((long)param_1 + 0x209) == '\x01') {
    if (param_1[0x54] != 0) {
      func_0x034c0800();
    }
    if (param_1[0x62] != 0) {
      func_0x034c0800();
    }
  }
  if (*(long *)(lVar11 + 0x28) == lStack_48) {
    return;
  }
  lVar11 = func_0x034b8540();
  iVar3 = *(int *)(lVar11 + 0x410);
  if (iVar3 == 1) {
    auVar6 = *(undefined1 (*) [16])(lVar11 + 0x414);
    uVar9 = *(undefined8 *)(lVar11 + 0x41c);
    func_0x03510be0(lVar11);
    if (*(int *)(lVar11 + 0x410) == 1) {
      fStackY_d0 = auVar6._0_4_;
      fStackY_cc = auVar6._4_4_;
      fVar18 = auVar6._8_4_;
      fVar14 = (float)((ulong)uVar9 >> 0x20);
      uVar9 = *(undefined8 *)*(undefined1 (*) [16])(lVar11 + 0x414);
      uVar17 = NEON_uminv(CONCAT26(-(ushort)((float)((uint)fVar14 ^
                                                    ((uint)fVar14 ^ (uint)-fVar14) &
                                                    -(uint)(fVar14 < 0.0)) ==
                                            (float)((ulong)*(undefined8 *)(lVar11 + 0x41c) >> 0x20))
                                   ,CONCAT24(-(ushort)((float)((uint)fVar18 ^
                                                              ((uint)fVar18 ^ (uint)-fVar18) &
                                                              -(uint)(fVar18 < 0.0)) ==
                                                      (float)*(undefined8 *)(lVar11 + 0x41c)),
                                             CONCAT22(-(ushort)((float)((uint)fStackY_cc ^
                                                                       ((uint)fStackY_cc ^
                                                                       (uint)(fStackY_cc + fVar14))
                                                                       & -(uint)(fVar14 < 0.0)) ==
                                                               (float)((ulong)uVar9 >> 0x20)),
                                                      -(ushort)((float)((uint)fStackY_d0 ^
                                                                       ((uint)fStackY_d0 ^
                                                                       (uint)(fStackY_d0 + fVar18))
                                                                       & -(uint)(fVar18 < 0.0)) ==
                                                               (float)uVar9)))),2);
      if ((uVar17 & 1) != 0) {
        return;
      }
    }
  }
  else {
    func_0x03510be0(lVar11);
    if (iVar3 == *(int *)(lVar11 + 0x410)) {
      return;
    }
  }
  *(undefined1 *)(lVar11 + 0x470) = 1;
  return;
}


