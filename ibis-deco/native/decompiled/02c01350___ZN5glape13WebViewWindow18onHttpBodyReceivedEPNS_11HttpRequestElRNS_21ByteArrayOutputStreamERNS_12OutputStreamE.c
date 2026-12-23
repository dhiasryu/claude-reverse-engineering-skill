// Function: _ZN5glape13WebViewWindow18onHttpBodyReceivedEPNS_11HttpRequestElRNS_21ByteArrayOutputStreamERNS_12OutputStreamE
// Entry: 02c01350
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034c416c */

void _ZN5glape13WebViewWindow18onHttpBodyReceivedEPNS_11HttpRequestElRNS_21ByteArrayOutputStreamERNS_12OutputStreamE
               (byte *param_1,long param_2,byte *param_3,undefined8 param_4,long *param_5)

{
  int iVar1;
  byte bVar2;
  uint uVar3;
  uint uVar4;
  long lVar5;
  long *plVar6;
  long *plVar7;
  byte *pbVar8;
  long lVar9;
  ulong uVar10;
  long lVar11;
  undefined8 extraout_x8;
  byte *unaff_x19;
  byte *unaff_x20;
  long lVar12;
  byte *pbVar13;
  byte *unaff_x21;
  long unaff_x22;
  long unaff_x23;
  undefined1 *unaff_x29;
  code *unaff_x30;
  undefined1 auVar14 [16];
  
  do {
    plVar6 = (long *)((long)register0x00000008 + -0x70);
    *(undefined1 **)((long)register0x00000008 + -0x40) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x38) = unaff_x30;
    *(long *)((long)register0x00000008 + -0x30) = unaff_x23;
    *(long *)((long)register0x00000008 + -0x20) = unaff_x22;
    *(byte **)((long)register0x00000008 + -0x18) = unaff_x21;
    *(byte **)((long)register0x00000008 + -0x10) = unaff_x20;
    *(byte **)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x23 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x48) = *(undefined8 *)(unaff_x23 + 0x28);
    pbVar8 = unaff_x21;
    if (param_2 == *(long *)(param_1 + 0x2d8)) {
      (**(code **)(*param_5 + 0x10))(param_5);
      func_0x03514040(param_1);
      lVar12 = *(long *)(*(long *)(*(long *)(param_1 + 0x2e8) +
                                  (*(ulong *)(param_1 + 0x300) >> 9) * 8) +
                        (*(ulong *)(param_1 + 0x300) & 0x1ff) * 8);
      if (*(int *)(lVar12 + 0x90) == 2) {
        lVar5 = func_0x03506bc0(param_1 + 0x340);
        if (lVar5 != 0) {
          *(undefined8 *)((long)register0x00000008 + -0x70) = 0;
          *(undefined8 *)((long)register0x00000008 + -0x68) = 0;
          *(undefined8 *)((long)register0x00000008 + -0x60) = 0;
          func_0x034c8f60(param_2,(undefined1 *)((long)register0x00000008 + -0x70));
          plVar7 = (long *)func_0x03506bc0(param_1 + 0x340);
          (**(code **)(*plVar7 + 0x30))(plVar7,param_1,lVar12,(ulong)param_3 & 0xffffffff);
          param_5 = plVar6;
          if ((*(byte *)((long)register0x00000008 + -0x70) & 1) != 0) {
            pbVar8 = *(byte **)((long)register0x00000008 + -0x60);
            uVar10 = *(ulong *)((long)register0x00000008 + -0x70) & 0xfffffffffffffffe;
            goto code_r0x02c014c0;
          }
        }
      }
      else if (*(int *)(lVar12 + 0x90) == 1) {
        func_0x03514050((undefined1 *)((long)register0x00000008 + -0x70),param_1);
        lVar5 = func_0x03506bc0(param_1 + 0x340);
        plVar6 = param_5;
        if (lVar5 != 0) {
          plVar6 = (long *)func_0x03506bc0(param_1 + 0x340);
          (**(code **)(*plVar6 + 0x20))
                    (plVar6,param_1,(undefined1 *)((long)register0x00000008 + -0x70),lVar12);
          plVar6 = param_5;
        }
        pbVar13 = *(byte **)((long)register0x00000008 + -0x68);
        param_5 = plVar6;
        if (pbVar13 != (byte *)0x0) {
          pbVar8 = pbVar13;
          if (pbVar13 != *(byte **)((long)register0x00000008 + -0x60)) {
            pbVar8 = *(byte **)((long)register0x00000008 + -0x60);
            do {
              param_3 = pbVar8 + -0x18;
              if ((*param_3 & 1) != 0) {
                func_0x034b84f0(*(undefined8 *)(pbVar8 + -8),
                                (*(ulong *)(pbVar8 + -0x18) & 0x3ffffffffffffffe) << 2);
              }
              pbVar8 = param_3;
            } while (param_3 != pbVar13);
            pbVar8 = *(byte **)((long)register0x00000008 + -0x68);
          }
          *(byte **)((long)register0x00000008 + -0x60) = pbVar13;
          uVar10 = *(long *)((long)register0x00000008 + -0x58) - (long)pbVar8;
code_r0x02c014c0:
          func_0x034b84f0(pbVar8,uVar10);
          param_5 = plVar6;
        }
      }
      func_0x034baac0(*(undefined8 *)(param_1 + 0x2d8));
      param_1[0x2d8] = 0;
      param_1[0x2d9] = 0;
      param_1[0x2da] = 0;
      param_1[0x2db] = 0;
      param_1[0x2dc] = 0;
      param_1[0x2dd] = 0;
      param_1[0x2de] = 0;
      param_1[0x2df] = 0;
      func_0x03513fd0(param_1);
      lVar12 = 0;
      if (*(long *)(param_1 + 0x308) != 0) {
        lVar12 = *(long *)(param_1 + 0x308) + -1;
      }
      func_0x035113c0(*(undefined8 *)(param_1 + 0x280),lVar12);
      uVar3 = (**(code **)(**(long **)(param_1 + 0x280) + 0x40))();
      unaff_x20 = (byte *)(ulong)(uVar3 & 1);
      uVar4 = (**(code **)(*(long *)param_1 + 0x28))(param_1);
      unaff_x19 = param_1;
      pbVar8 = param_3;
      unaff_x22 = param_2;
      if ((uVar3 & 1) != (uVar4 & 1)) {
        func_0x03513fe0(param_1);
      }
    }
    if (*(long *)(unaff_x23 + 0x28) == *(long *)((long)register0x00000008 + -0x48)) {
      return;
    }
    lVar5 = func_0x034b8540();
    *(undefined1 **)((long)register0x00000008 + -0x90) =
         (undefined1 *)((long)register0x00000008 + -0x40);
    *(code **)((long)register0x00000008 + -0x88) =
         _ZN5glape13WebViewWindow35alterDownloadTaskRespectingResponseEv;
    *(byte **)((long)register0x00000008 + -0x80) = unaff_x20;
    *(byte **)((long)register0x00000008 + -0x78) = unaff_x19;
    lVar12 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x98) = *(undefined8 *)(lVar12 + 0x28);
    lVar9 = *(long *)(lVar5 + 0x2d8);
    lVar11 = *(long *)(lVar9 + 0x178);
    uVar10 = lVar11 - 0x12d;
    lVar5 = *(long *)(*(long *)(*(long *)(lVar5 + 0x2e8) + (*(ulong *)(lVar5 + 0x300) >> 9) * 8) +
                     (*(ulong *)(lVar5 + 0x300) & 0x1ff) * 8);
    if ((uVar10 < 7) && ((1L << (uVar10 & 0x3f) & 0x57U) != 0)) {
      iVar1 = *(int *)(lVar5 + 0x48);
      *(int *)(lVar5 + 0x48) = iVar1 + -1;
      if (iVar1 < 1) {
code_r0x02c01650:
        *(undefined4 *)(lVar5 + 0x90) = 2;
      }
      else {
        *(undefined8 *)((long)register0x00000008 + -0xb0) = 0;
        *(undefined8 *)((long)register0x00000008 + -0xa8) = 0;
        *(undefined8 *)((long)register0x00000008 + -0xa0) = 0;
        uVar10 = func_0x03514060(lVar9,(undefined1 *)((long)register0x00000008 + -0xb0));
        if ((uVar10 & 1) == 0) {
          *(undefined4 *)(lVar5 + 0x90) = 2;
          bVar2 = *(byte *)((long)register0x00000008 + -0xb0);
        }
        else {
          func_0x034b8d50(lVar5,(undefined1 *)((long)register0x00000008 + -0xb0));
          *(undefined8 *)(lVar5 + 0xb8) = 0xffffffffffffffff;
          bVar2 = *(byte *)((long)register0x00000008 + -0xb0);
        }
        if ((bVar2 & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0xa0),
                          *(ulong *)((long)register0x00000008 + -0xb0) & 0xfffffffffffffffe);
        }
      }
    }
    else {
      if (lVar11 != 200) goto code_r0x02c01650;
      *(undefined4 *)(lVar5 + 0x90) = 1;
    }
    if (*(long *)(lVar12 + 0x28) == *(long *)((long)register0x00000008 + -0x98)) {
      return;
    }
    unaff_x21 = (byte *)func_0x034b8540();
    *(undefined1 **)((long)register0x00000008 + -0xe0) =
         (undefined1 *)((long)register0x00000008 + -0x90);
    *(code **)((long)register0x00000008 + -0xd8) = _ZN5glape13WebViewWindow18moveDownloadedFileEv;
    *(long *)((long)register0x00000008 + -0xd0) = unaff_x22;
    *(byte **)((long)register0x00000008 + -200) = pbVar8;
    *(long *)((long)register0x00000008 + -0xc0) = lVar12;
    *(long *)((long)register0x00000008 + -0xb8) = lVar5;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0xe0);
    unaff_x22 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0xe8) = *(undefined8 *)(unaff_x22 + 0x28);
    unaff_x20 = *(byte **)(*(long *)(*(long *)(unaff_x21 + 0x2e8) +
                                    (*(ulong *)(unaff_x21 + 0x300) >> 9) * 8) +
                          (*(ulong *)(unaff_x21 + 0x300) & 0x1ff) * 8);
    func_0x03514030((undefined1 *)((long)register0x00000008 + -0x110),unaff_x21,unaff_x20);
    *(undefined8 *)((long)register0x00000008 + -0x128) = 0;
    *(undefined8 *)((long)register0x00000008 + -0x120) = 0;
    *(undefined8 *)((long)register0x00000008 + -0x118) = 0;
    uVar10 = func_0x03514070(unaff_x21,(undefined1 *)((long)register0x00000008 + -0x128));
    if ((uVar10 & 1) == 0) {
      func_0x034b8e20((undefined1 *)((long)register0x00000008 + -0x128),&UNK_011fc240,8);
    }
    param_3 = (byte *)0x0;
    func_0x034ba840(extraout_x8,unaff_x20 + 0x50,(undefined1 *)((long)register0x00000008 + -0x128));
    uVar10 = func_0x034bbaf0((undefined1 *)((long)register0x00000008 + -0x110),extraout_x8);
    if ((uVar10 & 1) == 0) {
      func_0x034f6870((undefined1 *)((long)register0x00000008 + -0x110),extraout_x8);
    }
    if ((*(byte *)((long)register0x00000008 + -0x128) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x118),
                      (*(ulong *)((long)register0x00000008 + -0x128) & 0x3ffffffffffffffe) << 2);
    }
    unaff_x19 = *(byte **)((long)register0x00000008 + -0x108);
    if (unaff_x19 != (byte *)0x0) {
      pbVar8 = unaff_x19;
      if (unaff_x19 != *(byte **)((long)register0x00000008 + -0x100)) {
        pbVar8 = *(byte **)((long)register0x00000008 + -0x100);
        do {
          unaff_x20 = pbVar8 + -0x18;
          if ((*unaff_x20 & 1) != 0) {
            func_0x034b84f0(*(undefined8 *)(pbVar8 + -8),
                            (*(ulong *)(pbVar8 + -0x18) & 0x3ffffffffffffffe) << 2);
          }
          pbVar8 = unaff_x20;
        } while (unaff_x20 != unaff_x19);
        pbVar8 = *(byte **)((long)register0x00000008 + -0x108);
      }
      *(byte **)((long)register0x00000008 + -0x100) = unaff_x19;
      func_0x034b84f0(pbVar8,*(long *)((long)register0x00000008 + -0xf8) - (long)pbVar8);
    }
    if (*(long *)(unaff_x22 + 0x28) == *(long *)((long)register0x00000008 + -0xe8)) {
      return;
    }
    unaff_x30 = 
    _ZThn24_N5glape13WebViewWindow18onHttpBodyReceivedEPNS_11HttpRequestElRNS_21ByteArrayOutputStreamERNS_12OutputStreamE
    ;
    auVar14 = func_0x034b8540();
    param_2 = auVar14._8_8_;
    param_1 = (byte *)(auVar14._0_8_ + -0x18);
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x130);
  } while( true );
}


