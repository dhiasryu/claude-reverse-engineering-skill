// Function: _ZN9ibispaint14ArtRankingTool18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
// Entry: 028e1848
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x0350978c */

void _ZN9ibispaint14ArtRankingTool18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
               (long *param_1,long param_2,undefined *param_3,undefined *param_4,undefined *param_5)

{
  undefined *puVar1;
  undefined8 *puVar2;
  undefined *puVar3;
  undefined *puVar4;
  undefined *puVar5;
  undefined8 uVar6;
  ulong uVar7;
  long unaff_x19;
  long *unaff_x20;
  undefined *unaff_x21;
  undefined *unaff_x22;
  uint uVar8;
  undefined *unaff_x23;
  long unaff_x24;
  undefined8 *unaff_x25;
  ulong unaff_x26;
  undefined8 unaff_x28;
  undefined1 *unaff_x29;
  code *unaff_x30;
  undefined8 uVar9;
  undefined1 auVar10 [16];
  
  do {
    *(undefined1 **)((long)register0x00000008 + -0x60) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x58) = unaff_x30;
    *(undefined8 *)((long)register0x00000008 + -0x50) = unaff_x28;
    *(ulong *)((long)register0x00000008 + -0x40) = unaff_x26;
    *(undefined8 **)((long)register0x00000008 + -0x38) = unaff_x25;
    *(long *)((long)register0x00000008 + -0x30) = unaff_x24;
    *(undefined **)((long)register0x00000008 + -0x28) = unaff_x23;
    *(undefined **)((long)register0x00000008 + -0x20) = unaff_x22;
    *(undefined **)((long)register0x00000008 + -0x18) = unaff_x21;
    *(long **)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long *)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x60);
    unaff_x24 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x68) = *(undefined8 *)(unaff_x24 + 0x28);
    puVar3 = param_3;
    puVar4 = param_4;
    puVar5 = param_5;
    if ((param_2 == 0) ||
       ((unaff_x19 = param_2, unaff_x20 = param_1, unaff_x21 = param_3, param_1[10] != param_2 &&
        (param_1[0x21] != param_2)))) {
code_r0x028e1c70:
      if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)register0x00000008 + -0x68)) {
        return;
      }
    }
    else {
      unaff_x25 = (undefined8 *)((long)register0x00000008 + -0xe0);
      if ((*(byte *)(param_2 + 0x20) & 1) == 0) {
        uVar9 = *(undefined8 *)(param_2 + 0x20);
        uVar6 = *(undefined8 *)(param_2 + 0x30);
        *(undefined8 *)((long)register0x00000008 + -0x98) = *(undefined8 *)(param_2 + 0x28);
        *(undefined8 *)((long)register0x00000008 + -0xa0) = uVar9;
        *(undefined8 *)((long)register0x00000008 + -0x90) = uVar6;
      }
      else {
        func_0x018d8528((undefined1 *)((long)register0x00000008 + -0xa0),
                        *(undefined8 *)(param_2 + 0x30),*(undefined8 *)(param_2 + 0x28));
      }
      *(undefined8 *)((long)register0x00000008 + -0x80) = 0;
      *(undefined8 *)((long)register0x00000008 + -0x78) = 0;
      *(undefined8 *)((long)register0x00000008 + -0x70) = 0;
      func_0x034b8d50((undefined1 *)((long)register0x00000008 + -0x80),
                      (undefined1 *)((long)register0x00000008 + -0xa0));
      if ((*(byte *)((long)register0x00000008 + -0xa0) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x90),
                        *(ulong *)((long)register0x00000008 + -0xa0) & 0xfffffffffffffffe);
      }
      puVar4 = (undefined *)0x0;
      puVar3 = PTR__ZTIN5glape21ByteArrayOutputStreamE_037704c0;
      puVar1 = (undefined *)func_0x034b8480(param_5,PTR__ZTIN5glape12OutputStreamE_03770380);
      unaff_x23 = param_5;
      if (puVar1 != (undefined *)0x0) {
        if (param_3 + -200 < (undefined *)0x64) {
          if (param_1[10] == param_2) {
            if ((*(byte *)((long)register0x00000008 + -0x80) & 1) == 0) {
              *(undefined8 *)((long)register0x00000008 + -0xb8) =
                   *(undefined8 *)((long)register0x00000008 + -0x78);
              *(undefined8 *)((long)register0x00000008 + -0xc0) =
                   *(undefined8 *)((long)register0x00000008 + -0x80);
              *(undefined8 *)((long)register0x00000008 + -0xb0) =
                   *(undefined8 *)((long)register0x00000008 + -0x70);
            }
            else {
              func_0x034b8990((undefined1 *)((long)register0x00000008 + -0xc0),
                              *(undefined8 *)((long)register0x00000008 + -0x70),
                              *(undefined8 *)((long)register0x00000008 + -0x78));
            }
            puVar3 = (undefined *)((long)register0x00000008 + -0xc0);
            puVar4 = param_3;
            puVar5 = param_4;
            (**(code **)(*param_1 + 0x28))(param_1,param_2);
            unaff_x23 = puVar1;
            if ((*(byte *)((long)register0x00000008 + -0xc0) & 1) != 0) {
              uVar7 = *(ulong *)((long)register0x00000008 + -0xc0);
              uVar6 = *(undefined8 *)((long)register0x00000008 + -0xb0);
code_r0x028e1b98:
              uVar7 = (uVar7 & 0x3ffffffffffffffe) << 2;
              unaff_x23 = puVar1;
              goto code_r0x028e1c50;
            }
          }
          else if (param_1[0x21] == param_2) {
            if ((*(byte *)((long)register0x00000008 + -0x80) & 1) == 0) {
              *(undefined8 *)((long)register0x00000008 + -0xd8) =
                   *(undefined8 *)((long)register0x00000008 + -0x78);
              *unaff_x25 = *(undefined8 *)((long)register0x00000008 + -0x80);
              *(undefined8 *)((long)register0x00000008 + -0xd0) =
                   *(undefined8 *)((long)register0x00000008 + -0x70);
            }
            else {
              func_0x034b8990((undefined1 *)((long)register0x00000008 + -0xe0),
                              *(undefined8 *)((long)register0x00000008 + -0x70),
                              *(undefined8 *)((long)register0x00000008 + -0x78));
            }
            puVar3 = (undefined *)((long)register0x00000008 + -0xe0);
            puVar4 = param_3;
            puVar5 = param_4;
            (**(code **)(*param_1 + 0x38))(param_1,param_2);
            unaff_x23 = puVar1;
            if ((*(byte *)((long)register0x00000008 + -0xe0) & 1) != 0) {
              uVar7 = *(ulong *)((long)register0x00000008 + -0xe0);
              uVar6 = *(undefined8 *)((long)register0x00000008 + -0xd0);
              goto code_r0x028e1b98;
            }
          }
        }
        else {
          *(undefined8 *)((long)register0x00000008 + -0xa0) = 0;
          *(undefined8 *)((long)register0x00000008 + -0x98) = 0;
          *(undefined8 *)((long)register0x00000008 + -0x90) = 0;
          func_0x034c8f60(param_2,(undefined1 *)((long)register0x00000008 + -0xa0));
          func_0x034c7e10((undefined1 *)((long)register0x00000008 + -0x110),param_3);
          func_0x034b9550((undefined1 *)((long)register0x00000008 + -0xf8),
                          (undefined1 *)((long)register0x00000008 + -0x110),&UNK_011969dc);
          *(undefined8 *)((long)register0x00000008 + -0x128) = 0;
          *(undefined8 *)((long)register0x00000008 + -0x120) = 0;
          *(undefined8 *)((long)register0x00000008 + -0x118) = 0;
          func_0x034b8d50((undefined1 *)((long)register0x00000008 + -0x128),
                          (undefined1 *)((long)register0x00000008 + -0xa0));
          puVar2 = (undefined8 *)
                   func_0x018cf218((undefined1 *)((long)register0x00000008 + -0xf8),
                                   (undefined1 *)((long)register0x00000008 + -0x128));
          param_4 = (undefined *)puVar2[1];
          param_3 = (undefined *)puVar2[2];
          puVar2[1] = 0;
          puVar2[2] = 0;
          unaff_x23 = (undefined *)*puVar2;
          *puVar2 = 0;
          if ((*(byte *)((long)register0x00000008 + -0x128) & 1) != 0) {
            func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x118),
                            (*(ulong *)((long)register0x00000008 + -0x128) & 0x3ffffffffffffffe) <<
                            2);
          }
          if ((*(byte *)((long)register0x00000008 + -0xf8) & 1) != 0) {
            func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0xe8),
                            (*(ulong *)((long)register0x00000008 + -0xf8) & 0x3ffffffffffffffe) << 2
                           );
          }
          uVar8 = (uint)unaff_x23;
          unaff_x26 = (ulong)(uVar8 & 0xff);
          if ((*(byte *)((long)register0x00000008 + -0x110) & 1) != 0) {
            func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x100),
                            (*(ulong *)((long)register0x00000008 + -0x110) & 0x3ffffffffffffffe) <<
                            2);
          }
          if (param_1[10] == param_2) {
            if ((*(byte *)((long)register0x00000008 + -0x80) & 1) == 0) {
              *(undefined8 *)((long)register0x00000008 + -0x138) =
                   *(undefined8 *)((long)register0x00000008 + -0x78);
              *(undefined8 *)((long)register0x00000008 + -0x140) =
                   *(undefined8 *)((long)register0x00000008 + -0x80);
              *(undefined8 *)((long)register0x00000008 + -0x130) =
                   *(undefined8 *)((long)register0x00000008 + -0x70);
            }
            else {
              func_0x034b8990((undefined1 *)((long)register0x00000008 + -0x140),
                              *(undefined8 *)((long)register0x00000008 + -0x70),
                              *(undefined8 *)((long)register0x00000008 + -0x78));
            }
            unaff_x25 = (undefined8 *)(ulong)(uVar8 & 1);
            if (((ulong)unaff_x23 & 1) == 0) {
              *(undefined **)((long)register0x00000008 + -0x158) = unaff_x23;
              *(undefined **)((long)register0x00000008 + -0x150) = param_4;
              *(undefined **)((long)register0x00000008 + -0x148) = param_3;
            }
            else {
              func_0x034b8990((undefined1 *)((long)register0x00000008 + -0x158),param_3,param_4);
            }
            puVar3 = (undefined *)((long)register0x00000008 + -0x140);
            puVar4 = (undefined *)((long)register0x00000008 + -0x158);
            (**(code **)(*param_1 + 0x30))(param_1,param_2);
            if ((*(byte *)((long)register0x00000008 + -0x158) & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x148),
                              (*(ulong *)((long)register0x00000008 + -0x158) & 0x3ffffffffffffffe)
                              << 2);
            }
            if ((*(byte *)((long)register0x00000008 + -0x140) & 1) != 0) {
              uVar7 = *(ulong *)((long)register0x00000008 + -0x140);
              uVar6 = *(undefined8 *)((long)register0x00000008 + -0x130);
code_r0x028e1c1c:
              func_0x034b84f0(uVar6,(uVar7 & 0x3ffffffffffffffe) << 2);
            }
          }
          else if (param_1[0x21] == param_2) {
            if ((*(byte *)((long)register0x00000008 + -0x80) & 1) == 0) {
              *(undefined8 *)((long)register0x00000008 + -0x168) =
                   *(undefined8 *)((long)register0x00000008 + -0x78);
              *(undefined8 *)((long)register0x00000008 + -0x170) =
                   *(undefined8 *)((long)register0x00000008 + -0x80);
              *(undefined8 *)((long)register0x00000008 + -0x160) =
                   *(undefined8 *)((long)register0x00000008 + -0x70);
            }
            else {
              func_0x034b8990((undefined1 *)((long)register0x00000008 + -0x170),
                              *(undefined8 *)((long)register0x00000008 + -0x70),
                              *(undefined8 *)((long)register0x00000008 + -0x78));
            }
            unaff_x25 = (undefined8 *)(ulong)(uVar8 & 1);
            if (((ulong)unaff_x23 & 1) == 0) {
              *(undefined **)((long)register0x00000008 + -0x188) = unaff_x23;
              *(undefined **)((long)register0x00000008 + -0x180) = param_4;
              *(undefined **)((long)register0x00000008 + -0x178) = param_3;
            }
            else {
              func_0x034b8990((undefined1 *)((long)register0x00000008 + -0x188),param_3,param_4);
            }
            puVar3 = (undefined *)((long)register0x00000008 + -0x170);
            puVar4 = (undefined *)((long)register0x00000008 + -0x188);
            (**(code **)(*param_1 + 0x40))(param_1,param_2);
            if ((*(byte *)((long)register0x00000008 + -0x188) & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x178),
                              (*(ulong *)((long)register0x00000008 + -0x188) & 0x3ffffffffffffffe)
                              << 2);
            }
            if ((*(byte *)((long)register0x00000008 + -0x170) & 1) != 0) {
              uVar7 = *(ulong *)((long)register0x00000008 + -0x170);
              uVar6 = *(undefined8 *)((long)register0x00000008 + -0x160);
              goto code_r0x028e1c1c;
            }
          }
          else {
            unaff_x25 = (undefined8 *)(ulong)(uVar8 & 1);
          }
          if ((int)unaff_x25 != 0) {
            func_0x034b84f0(param_3,((ulong)unaff_x23 & 0x3ffffffffffffffe) << 2);
          }
          if ((*(byte *)((long)register0x00000008 + -0xa0) & 1) != 0) {
            uVar6 = *(undefined8 *)((long)register0x00000008 + -0x90);
            uVar7 = *(ulong *)((long)register0x00000008 + -0xa0) & 0xfffffffffffffffe;
code_r0x028e1c50:
            func_0x034b84f0(uVar6,uVar7);
          }
        }
        unaff_x21 = param_3;
        unaff_x22 = param_4;
        if ((*(byte *)((long)register0x00000008 + -0x80) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x70),
                          (*(ulong *)((long)register0x00000008 + -0x80) & 0x3ffffffffffffffe) << 2);
        }
        goto code_r0x028e1c70;
      }
      unaff_x22 = param_4;
      if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)register0x00000008 + -0x68)) {
        unaff_x19 = func_0x034bab70();
        if ((*(byte *)((long)register0x00000008 + -0x170) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x160),
                          (*(ulong *)((long)register0x00000008 + -0x170) & 0x3ffffffffffffffe) << 2)
          ;
        }
        if ((int)unaff_x25 != 0) {
          func_0x034b84f0(param_3,((ulong)param_5 & 0x3ffffffffffffffe) << 2);
        }
        if ((*(byte *)((long)register0x00000008 + -0xa0) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x90),
                          *(ulong *)((long)register0x00000008 + -0xa0) & 0xfffffffffffffffe);
        }
        if ((*(byte *)((long)register0x00000008 + -0x80) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x70),
                          (*(ulong *)((long)register0x00000008 + -0x80) & 0x3ffffffffffffffe) << 2);
        }
        if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)register0x00000008 + -0x68)) {
          func_0x034b45a0(unaff_x19);
        }
      }
    }
    unaff_x30 = 
    _ZThn40_N9ibispaint14ArtRankingTool18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
    ;
    auVar10 = func_0x034b8540();
    param_2 = auVar10._8_8_;
    param_1 = (long *)(auVar10._0_8_ + -0x28);
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -400);
    param_3 = puVar3;
    param_4 = puVar4;
    param_5 = puVar5;
  } while( true );
}


