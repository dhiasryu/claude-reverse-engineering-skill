// Function: _ZN9ibispaint15CreativeManager18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
// Entry: 0190bc2c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034bab5c */

void _ZN9ibispaint15CreativeManager18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
               (long param_1,long param_2,byte *param_3,undefined8 param_4,undefined1 *param_5)

{
  byte bVar1;
  undefined1 auVar2 [16];
  long *plVar3;
  byte *pbVar4;
  byte *pbVar5;
  undefined1 *puVar6;
  undefined8 unaff_x19;
  byte *pbVar7;
  undefined8 unaff_x20;
  ulong unaff_x21;
  undefined1 *unaff_x22;
  long unaff_x23;
  ulong unaff_x24;
  long lVar8;
  long unaff_x25;
  long unaff_x26;
  undefined8 *unaff_x27;
  ulong *unaff_x28;
  undefined1 *unaff_x29;
  code *unaff_x30;
  ulong uVar9;
  undefined1 auVar10 [16];
  undefined1 auVar11 [16];
  
  auVar11._8_8_ = unaff_x20;
  auVar11._0_8_ = unaff_x19;
  while( true ) {
    auVar10._8_8_ = param_3;
    auVar10._0_8_ = param_1;
    *(undefined1 **)((long)register0x00000008 + -0x60) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x58) = unaff_x30;
    *(ulong **)((long)register0x00000008 + -0x50) = unaff_x28;
    *(undefined8 **)((long)register0x00000008 + -0x48) = unaff_x27;
    *(long *)((long)register0x00000008 + -0x40) = unaff_x26;
    *(long *)((long)register0x00000008 + -0x38) = unaff_x25;
    *(ulong *)((long)register0x00000008 + -0x30) = unaff_x24;
    *(long *)((long)register0x00000008 + -0x28) = unaff_x23;
    *(undefined1 **)((long)register0x00000008 + -0x20) = unaff_x22;
    *(ulong *)((long)register0x00000008 + -0x18) = unaff_x21;
    *(long *)((long)register0x00000008 + -0x10) = auVar11._8_8_;
    *(long *)((long)register0x00000008 + -8) = auVar11._0_8_;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x60);
    unaff_x23 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x70) = *(undefined8 *)(unaff_x23 + 0x28);
    unaff_x25 = *(long *)(param_1 + 0x78);
    lVar8 = *(long *)(param_1 + 0x80);
    *(undefined8 *)((long)register0x00000008 + -0x108) = 0;
    *(undefined8 *)((long)register0x00000008 + -0x110) = 0;
    *(undefined8 *)((long)register0x00000008 + -0xf8) = 0;
    *(undefined8 *)((long)register0x00000008 + -0x100) = 0;
    pbVar5 = param_3;
    puVar6 = param_5;
    if (unaff_x25 != lVar8) break;
code_r0x0190c050:
    auVar10 = auVar11;
    if ((*(byte *)((long)register0x00000008 + -0x108) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0xf8),
                      (*(ulong *)((long)register0x00000008 + -0x108) & 0x3ffffffffffffffe) << 2);
    }
    if (*(long *)(unaff_x23 + 0x28) == *(long *)((long)register0x00000008 + -0x70)) {
      return;
    }
code_r0x0190c1ec:
    unaff_x30 = 
    _ZThn8_N9ibispaint15CreativeManager18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
    ;
    auVar11 = func_0x034b8540();
    param_2 = auVar11._8_8_;
    param_1 = auVar11._0_8_ + -8;
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x140);
    param_3 = pbVar5;
    param_5 = puVar6;
    auVar11 = auVar10;
  }
  unaff_x26 = 0;
code_r0x0190bc7c:
  unaff_x22 = param_5;
  auVar11 = auVar10;
  if (*(long *)(unaff_x25 + unaff_x26) != param_2) goto code_r0x0190bc88;
  *(long *)((long)register0x00000008 + -0x110) = *(long *)(unaff_x25 + unaff_x26);
  unaff_x24 = unaff_x25 + unaff_x26;
  pbVar5 = (byte *)(ulong)(*(byte *)(unaff_x24 + 8) >> 1);
  lVar8 = unaff_x24 + 0xc;
  if ((*(byte *)(unaff_x24 + 8) & 1) != 0) {
    pbVar5 = *(byte **)(unaff_x24 + 0x10);
    lVar8 = *(long *)(unaff_x24 + 0x18);
  }
  func_0x034b8e20((ulong)((long)register0x00000008 + -0x110) | 8,lVar8);
  unaff_x21 = *(ulong *)(param_1 + 0x80);
  if (unaff_x24 + 0x20 != unaff_x21) {
    lVar8 = *(long *)(param_1 + 0x78);
    unaff_x25 = lVar8 + unaff_x25 + unaff_x26;
    unaff_x26 = -lVar8;
    do {
      unaff_x27 = (undefined8 *)(unaff_x25 + unaff_x26);
      unaff_x28 = unaff_x27 + 1;
      *unaff_x27 = unaff_x27[4];
      if ((*unaff_x28 & 1) != 0) {
        func_0x034b84f0(unaff_x27[3],(*unaff_x28 & 0x3ffffffffffffffe) << 2);
      }
      unaff_x25 = unaff_x25 + 0x20;
      uVar9 = unaff_x27[5];
      *(undefined1 *)(unaff_x27 + 5) = 0;
      unaff_x27[3] = unaff_x27[7];
      unaff_x27[2] = unaff_x27[6];
      *unaff_x28 = uVar9;
      *(undefined4 *)((long)unaff_x27 + 0x2c) = 0;
    } while (unaff_x25 + unaff_x26 + 0x20U != unaff_x21);
    unaff_x21 = *(ulong *)(param_1 + 0x80);
    unaff_x24 = unaff_x25 - lVar8;
  }
  for (; unaff_x24 != unaff_x21; unaff_x21 = unaff_x21 - 0x20) {
    if ((*(byte *)(unaff_x21 - 0x18) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(unaff_x21 - 8),
                      (*(ulong *)(unaff_x21 - 0x18) & 0x3ffffffffffffffe) << 2);
    }
  }
  lVar8 = *(long *)((long)register0x00000008 + -0x110);
  *(ulong *)(param_1 + 0x80) = unaff_x24;
  if (lVar8 == 0) goto code_r0x0190c050;
  unaff_x21 = (ulong)((long)register0x00000008 + -0x110) | 8;
  lVar8 = func_0x034baa80(param_1 + 0x38,unaff_x21);
  if (lVar8 != 0) {
    *(ulong *)((long)register0x00000008 + -0x98) = unaff_x21;
    puVar6 = (undefined1 *)((long)register0x00000008 + -0xc0);
    lVar8 = func_0x034ba9c0(param_1 + 0x38,unaff_x21,PTR_DAT_037701f8,
                            (undefined1 *)((long)register0x00000008 + -0x98));
    *(undefined4 *)(lVar8 + 0x28) = 0;
  }
  pbVar5 = PTR__ZTIN5glape16FileOutputStreamE_03770388;
  plVar3 = (long *)func_0x034b8480(param_5,PTR__ZTIN5glape12OutputStreamE_03770380,
                                   PTR__ZTIN5glape16FileOutputStreamE_03770388,0);
  if (plVar3 != (long *)0x0) {
    (**(code **)(*plVar3 + 0x10))();
    func_0x034ba810((undefined1 *)((long)register0x00000008 + -0x128));
    bVar1 = *(byte *)((long)register0x00000008 + -0x128);
    uVar9 = (ulong)(bVar1 >> 1);
    if ((bVar1 & 1) != 0) {
      uVar9 = *(ulong *)((long)register0x00000008 + -0x120);
    }
    if (uVar9 == 0) {
      if ((bVar1 & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x118),
                        (*(ulong *)((long)register0x00000008 + -0x128) & 0x3ffffffffffffffe) << 2);
      }
      goto code_r0x0190c050;
    }
    func_0x034ba820((undefined1 *)((long)register0x00000008 + -0x98),
                    (undefined1 *)((long)register0x00000008 + -0x128));
    func_0x034b9550((undefined1 *)((long)register0x00000008 + -0xe8),unaff_x21,&UNK_01129b64);
    pbVar5 = (byte *)0x0;
    func_0x034ba840((undefined1 *)((long)register0x00000008 + -0xc0),
                    (undefined1 *)((long)register0x00000008 + -0x98),
                    (undefined1 *)((long)register0x00000008 + -0xe8));
    if ((*(byte *)((long)register0x00000008 + -0xe8) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0xd8),
                      (*(ulong *)((long)register0x00000008 + -0xe8) & 0x3ffffffffffffffe) << 2);
    }
    if ((param_3 == (byte *)0xc8) && (lVar8 = func_0x034baa80(param_1 + 0x38,unaff_x21), lVar8 != 0)
       ) {
      func_0x034b9550((undefined1 *)((long)register0x00000008 + -0x140),unaff_x21,&UNK_0110887c);
      func_0x034ba840((undefined1 *)((long)register0x00000008 + -0xe8),
                      (undefined1 *)((long)register0x00000008 + -0x98),
                      (undefined1 *)((long)register0x00000008 + -0x140),0);
      if ((*(byte *)((long)register0x00000008 + -0x140) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x130),
                        (*(ulong *)((long)register0x00000008 + -0x140) & 0x3ffffffffffffffe) << 2);
      }
      func_0x034bab60((undefined1 *)((long)register0x00000008 + -0xc0),
                      (undefined1 *)((long)register0x00000008 + -0xe8));
      *(ulong *)((long)register0x00000008 + -0x140) = unaff_x21;
      puVar6 = (undefined1 *)((long)register0x00000008 + -0xe9);
      pbVar5 = PTR_DAT_037701f8;
      lVar8 = func_0x034ba9c0(param_1 + 0x38,unaff_x21,PTR_DAT_037701f8,
                              (undefined1 *)((long)register0x00000008 + -0x140));
      pbVar7 = *(byte **)((long)register0x00000008 + -0xe0);
      *(undefined4 *)(lVar8 + 0x28) = 2;
      if (pbVar7 == (byte *)0x0) goto code_r0x0190bf50;
      pbVar4 = pbVar7;
      if (pbVar7 != *(byte **)((long)register0x00000008 + -0xd8)) {
        pbVar4 = *(byte **)((long)register0x00000008 + -0xd8);
        do {
          param_3 = pbVar4 + -0x18;
          if ((*param_3 & 1) != 0) {
            func_0x034b84f0(*(undefined8 *)(pbVar4 + -8),
                            (*(ulong *)(pbVar4 + -0x18) & 0x3ffffffffffffffe) << 2);
          }
          pbVar4 = param_3;
        } while (param_3 != pbVar7);
        pbVar4 = *(byte **)((long)register0x00000008 + -0xe0);
      }
      *(byte **)((long)register0x00000008 + -0xd8) = pbVar7;
      func_0x034b84f0(pbVar4,*(long *)((long)register0x00000008 + -0xd0) - (long)pbVar4);
      pbVar7 = *(byte **)((long)register0x00000008 + -0xb8);
    }
    else {
      func_0x034ba850((undefined1 *)((long)register0x00000008 + -0xc0));
code_r0x0190bf50:
      pbVar7 = *(byte **)((long)register0x00000008 + -0xb8);
    }
    if (pbVar7 != (byte *)0x0) {
      pbVar4 = pbVar7;
      if (pbVar7 != *(byte **)((long)register0x00000008 + -0xb0)) {
        pbVar4 = *(byte **)((long)register0x00000008 + -0xb0);
        do {
          param_3 = pbVar4 + -0x18;
          if ((*param_3 & 1) != 0) {
            func_0x034b84f0(*(undefined8 *)(pbVar4 + -8),
                            (*(ulong *)(pbVar4 + -0x18) & 0x3ffffffffffffffe) << 2);
          }
          pbVar4 = param_3;
        } while (param_3 != pbVar7);
        pbVar4 = *(byte **)((long)register0x00000008 + -0xb8);
      }
      *(byte **)((long)register0x00000008 + -0xb0) = pbVar7;
      func_0x034b84f0(pbVar4,*(long *)((long)register0x00000008 + -0xa8) - (long)pbVar4);
    }
    pbVar7 = *(byte **)((long)register0x00000008 + -0x90);
    if (pbVar7 != (byte *)0x0) {
      pbVar4 = pbVar7;
      if (pbVar7 != *(byte **)((long)register0x00000008 + -0x88)) {
        pbVar4 = *(byte **)((long)register0x00000008 + -0x88);
        do {
          param_3 = pbVar4 + -0x18;
          if ((*param_3 & 1) != 0) {
            func_0x034b84f0(*(undefined8 *)(pbVar4 + -8),
                            (*(ulong *)(pbVar4 + -0x18) & 0x3ffffffffffffffe) << 2);
          }
          pbVar4 = param_3;
        } while (param_3 != pbVar7);
        pbVar4 = *(byte **)((long)register0x00000008 + -0x90);
      }
      *(byte **)((long)register0x00000008 + -0x88) = pbVar7;
      func_0x034b84f0(pbVar4,*(long *)((long)register0x00000008 + -0x80) - (long)pbVar4);
    }
    auVar2._8_8_ = param_3;
    auVar2._0_8_ = pbVar7;
    auVar10._8_8_ = param_3;
    auVar10._0_8_ = pbVar7;
    if ((*(byte *)((long)register0x00000008 + -0x128) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x118),
                      (*(ulong *)((long)register0x00000008 + -0x128) & 0x3ffffffffffffffe) << 2);
      auVar10 = auVar2;
    }
code_r0x0190c048:
    func_0x034baac0(*(undefined8 *)((long)register0x00000008 + -0x110));
    auVar11 = auVar10;
    goto code_r0x0190c050;
  }
  if (*(long *)(unaff_x23 + 0x28) == *(long *)((long)register0x00000008 + -0x70)) {
    auVar10 = func_0x034bab70();
    if ((*(byte *)((long)register0x00000008 + -0x140) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x130),
                      (*(ulong *)((long)register0x00000008 + -0x140) & 0x3ffffffffffffffe) << 2);
    }
    func_0x034ba890((undefined1 *)((long)register0x00000008 + -0xc0));
    func_0x034ba890((undefined1 *)((long)register0x00000008 + -0x98));
    if ((*(byte *)((long)register0x00000008 + -0x128) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x118),
                      (*(ulong *)((long)register0x00000008 + -0x128) & 0x3ffffffffffffffe) << 2);
    }
    if (auVar10._8_4_ == 1) {
      func_0x034b8500(auVar10._0_8_);
      func_0x034b8530();
      goto code_r0x0190c048;
    }
    if ((*(byte *)((long)register0x00000008 + -0x108) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0xf8),
                      (*(ulong *)((long)register0x00000008 + -0x108) & 0x3ffffffffffffffe) << 2);
    }
    if (*(long *)(unaff_x23 + 0x28) == *(long *)((long)register0x00000008 + -0x70)) {
      func_0x034b45a0(auVar10._0_8_);
    }
  }
  goto code_r0x0190c1ec;
code_r0x0190bc88:
  unaff_x26 = unaff_x26 + 0x20;
  if (unaff_x25 + unaff_x26 == lVar8) goto code_r0x0190c050;
  goto code_r0x0190bc7c;
}


