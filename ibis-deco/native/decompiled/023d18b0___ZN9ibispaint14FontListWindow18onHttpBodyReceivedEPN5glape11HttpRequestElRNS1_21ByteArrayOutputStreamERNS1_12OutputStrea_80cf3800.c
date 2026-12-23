// Function: _ZN9ibispaint14FontListWindow18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
// Entry: 023d18b0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034f64ec */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint14FontListWindow18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
               (long param_1,long *param_2,undefined *param_3,undefined8 param_4,long *param_5)

{
  ulong uVar1;
  byte bVar2;
  undefined1 auVar3 [16];
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  long *plVar8;
  long lVar9;
  byte *pbVar10;
  ulong uVar11;
  undefined8 uVar12;
  undefined4 uVar13;
  undefined8 uVar14;
  undefined8 *puVar15;
  long lVar16;
  byte *pbVar17;
  long lVar18;
  ulong uVar19;
  long unaff_x19;
  undefined *unaff_x20;
  undefined8 *puVar20;
  byte *pbVar21;
  long *unaff_x21;
  long *plVar22;
  undefined8 unaff_x22;
  long *unaff_x23;
  ulong unaff_x24;
  byte *unaff_x25;
  ulong unaff_x26;
  ulong unaff_x27;
  undefined8 unaff_x28;
  undefined1 *unaff_x29;
  code *unaff_x30;
  undefined1 auVar23 [12];
  undefined1 auVar24 [16];
  
  do {
    *(undefined1 **)((long)register0x00000008 + -0x40) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x38) = unaff_x30;
    *(undefined8 *)((long)register0x00000008 + -0x30) = unaff_x28;
    *(long **)((long)register0x00000008 + -0x28) = unaff_x23;
    *(undefined8 *)((long)register0x00000008 + -0x20) = unaff_x22;
    *(long **)((long)register0x00000008 + -0x18) = unaff_x21;
    *(undefined **)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long *)((long)register0x00000008 + -8) = unaff_x19;
    lVar18 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x48) = *(undefined8 *)(lVar18 + 0x28);
    plVar8 = *(long **)(param_1 + 0x470);
    if (param_2 == plVar8) {
      if (param_3 != (undefined *)0xc8) {
        *(undefined4 *)(param_1 + 0x490) = 3;
code_r0x023d1b00:
        func_0x034baac0(plVar8);
        *(undefined8 *)(param_1 + 0x470) = 0;
        if (*(long *)(param_1 + 0x378) != 0) {
          func_0x034f5fd0(param_1,*(undefined4 *)(param_1 + 0x394),
                          *(undefined1 *)(*(long *)(param_1 + 0x378) + 0x400));
        }
        goto code_r0x023d1b88;
      }
      lVar9 = func_0x034b8480(param_5,PTR__ZTIN5glape12OutputStreamE_03770380,
                              PTR__ZTIN5glape21ByteArrayOutputStreamE_037704c0,0);
      if (lVar9 != 0) {
        func_0x018f16e0((undefined1 *)((long)register0x00000008 + -0x160));
        uVar19 = func_0x034bc430(lVar9 + 0x30);
        if ((uVar19 & 1) != 0) {
          *(undefined4 *)(lVar9 + 0x4c) = 0;
          func_0x034bc440((undefined1 *)((long)register0x00000008 + -0x178),
                          (long)*(int *)(lVar9 + 0x48));
          func_0x034bc450(lVar9 + 0x30,(undefined1 *)((long)register0x00000008 + -0x178));
          func_0x034bc460((undefined1 *)((long)register0x00000008 + -0x178));
        }
        func_0x034c8f50((undefined1 *)((long)register0x00000008 + -0x150),
                        *(undefined8 *)(lVar9 + 0x40),(long)*(int *)(lVar9 + 0x4c));
        func_0x034f64f0(param_1);
        uVar19 = func_0x034f5b70((undefined1 *)((long)register0x00000008 + -0x160),param_1 + 0x3b8,
                                 param_1 + 0x3d0,param_1 + 1000);
        if ((uVar19 & 1) == 0) {
          uVar13 = 3;
        }
        else {
          uVar19 = func_0x034f6240(param_1);
          if ((uVar19 & 1) != 0) {
            func_0x034f6150(param_1);
            if (*(long *)(param_1 + 0x28) != 0) {
              func_0x034b8480(*(long *)(param_1 + 0x28),PTR__ZTIN5glape4ViewE_037703f0,
                              PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
              lVar9 = func_0x034cd400();
              uVar13 = *(undefined4 *)(lVar9 + 0x60);
              uVar14 = func_0x034d3ad0();
              func_0x034d3ae0(uVar14,uVar13);
            }
          }
          func_0x034f6500(param_1);
          uVar13 = 2;
        }
        unaff_x20 = 
        PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
        unaff_x21 = (long *)((long)register0x00000008 + -0x160);
        *(undefined4 *)(param_1 + 0x490) = uVar13;
        lVar9 = *(long *)unaff_x20;
        *(long *)((long)register0x00000008 + -0x160) = lVar9;
        uVar14 = *(undefined8 *)(unaff_x20 + 0x48);
        *(undefined8 *)((long)unaff_x21 + *(long *)(lVar9 + -0x18)) =
             *(undefined8 *)(unaff_x20 + 0x40);
        *(undefined8 *)((long)register0x00000008 + -0x150) = uVar14;
        *(undefined **)((long)register0x00000008 + -0x148) =
             PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0 +
             0x10;
        if ((*(byte *)((long)register0x00000008 + -0x108) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0xf8),
                          *(ulong *)((long)register0x00000008 + -0x108) & 0xfffffffffffffffe);
        }
        *(undefined **)((long)register0x00000008 + -0x148) =
             PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
        func_0x034b9a30((undefined1 *)((long)register0x00000008 + -0x140));
        func_0x034b9a60((undefined1 *)((long)register0x00000008 + -0x160),unaff_x20 + 8);
        func_0x034b9a70((undefined1 *)((long)register0x00000008 + -0xe0));
        plVar8 = *(long **)(param_1 + 0x470);
        goto code_r0x023d1b00;
      }
      if (*(long *)(lVar18 + 0x28) == *(long *)((long)register0x00000008 + -0x48)) {
        param_1 = func_0x034bab70();
        if ((*(byte *)((long)register0x00000008 + -0x160) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x150),
                          *(ulong *)((long)register0x00000008 + -0x160) & 0xfffffffffffffffe);
        }
        if (*(long *)(lVar18 + 0x28) == *(long *)((long)register0x00000008 + -0x48)) {
          func_0x034b45a0(param_1);
        }
      }
    }
    else {
      if (((param_2 == *(long **)(param_1 + 0x478)) && (*(long *)(param_1 + 0x28) != 0)) &&
         (lVar9 = func_0x034b8480(*(long *)(param_1 + 0x28),PTR__ZTIN5glape4ViewE_037703f0,
                                  PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0), unaff_x20 = param_3,
         unaff_x21 = param_2, unaff_x23 = param_5, lVar9 != 0)) {
        plVar8 = *(long **)(param_1 + 0x4e0);
        *(undefined8 *)(param_1 + 0x4e0) = 0;
        if (plVar8 != (long *)0x0) {
          (**(code **)(*plVar8 + 8))();
        }
        (**(code **)(*param_5 + 0x10))(param_5);
        if (param_3 == (undefined *)0xc8) {
          lVar9 = *(long *)(param_1 + 0x478);
          if ((*(byte *)(lVar9 + 0x20) & 1) == 0) {
            uVar12 = *(undefined8 *)(lVar9 + 0x20);
            uVar14 = *(undefined8 *)(lVar9 + 0x30);
            *(undefined8 *)((long)register0x00000008 + -0x158) = *(undefined8 *)(lVar9 + 0x28);
            *(undefined8 *)((long)register0x00000008 + -0x160) = uVar12;
            *(undefined8 *)((long)register0x00000008 + -0x150) = uVar14;
          }
          else {
            func_0x018d8528((undefined1 *)((long)register0x00000008 + -0x160),
                            *(undefined8 *)(lVar9 + 0x30),*(undefined8 *)(lVar9 + 0x28));
          }
          func_0x034f6520(param_1,(undefined1 *)((long)register0x00000008 + -0x160));
        }
        else {
          *(undefined8 *)((long)register0x00000008 + -0x160) = 0;
          *(undefined8 *)((long)register0x00000008 + -0x158) = 0;
          *(undefined8 *)((long)register0x00000008 + -0x150) = 0;
          func_0x034c8f60(param_2,(undefined1 *)((long)register0x00000008 + -0x160));
          func_0x034f6510(param_1,(ulong)param_3 & 0xffffffff,
                          (undefined1 *)((long)register0x00000008 + -0x160));
        }
        if ((*(byte *)((long)register0x00000008 + -0x160) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x150),
                          *(ulong *)((long)register0x00000008 + -0x160) & 0xfffffffffffffffe);
        }
        func_0x034baac0(*(undefined8 *)(param_1 + 0x478));
        *(undefined8 *)(param_1 + 0x478) = 0;
      }
code_r0x023d1b88:
      if (*(long *)(lVar18 + 0x28) == *(long *)((long)register0x00000008 + -0x48)) {
        return;
      }
    }
    lVar9 = func_0x034b8540();
    *(undefined1 **)((long)register0x00000008 + -0x1b0) =
         (undefined1 *)((long)register0x00000008 + -0x40);
    *(code **)((long)register0x00000008 + -0x1a8) =
         _ZN9ibispaint14FontListWindow34removeDownloadFontInfoNotInstalledEv;
    *(long *)((long)register0x00000008 + -0x1a0) = lVar18;
    *(long **)((long)register0x00000008 + -0x198) = unaff_x21;
    *(undefined **)((long)register0x00000008 + -400) = unaff_x20;
    *(long *)((long)register0x00000008 + -0x188) = param_1;
    lVar18 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x1b8) = *(undefined8 *)(lVar18 + 0x28);
    puVar20 = *(undefined8 **)(lVar9 + 0x3b8);
    puVar15 = *(undefined8 **)(lVar9 + 0x3c0);
    plVar8 = (long *)((long)register0x00000008 + -0x1f0);
    *(undefined **)((long)register0x00000008 + -0x1f0) = &UNK_03635050;
    *(long **)((long)register0x00000008 + -0x1d0) = plVar8;
    if (puVar20 == puVar15) {
code_r0x023d1cf8:
      lVar16 = 0x20;
code_r0x023d1cfc:
      (**(code **)(*plVar8 + lVar16))();
    }
    else {
code_r0x023d1c78:
      do {
        unaff_x21 = (long *)*puVar20;
        plVar8 = *(long **)((long)register0x00000008 + -0x1d0);
        *(long **)((long)register0x00000008 + -0x1f8) = unaff_x21;
        if (plVar8 == (long *)0x0) {
          if (*(long *)(lVar18 + 0x28) == *(long *)((long)register0x00000008 + -0x1b8)) {
            lVar9 = func_0x018dc308();
            plVar8 = *(long **)((long)register0x00000008 + -0x1d0);
            if (plVar8 == (long *)((long)register0x00000008 + -0x1f0)) {
              lVar16 = 0x20;
code_r0x023d1d68:
              (**(code **)(*plVar8 + lVar16))();
            }
            else if (plVar8 != (long *)0x0) {
              lVar16 = 0x28;
              goto code_r0x023d1d68;
            }
            if (*(long *)(lVar18 + 0x28) == *(long *)((long)register0x00000008 + -0x1b8)) {
              func_0x034b45a0(lVar9);
            }
          }
          goto code_r0x023d1d8c;
        }
        uVar19 = (**(code **)(*plVar8 + 0x30))
                           (plVar8,(undefined1 *)((long)register0x00000008 + -0x1f8));
        if ((uVar19 & 1) != 0) {
          if (unaff_x21 != (long *)0x0) {
            (**(code **)(*unaff_x21 + 8))(unaff_x21);
          }
          unaff_x21 = (long *)(*(long *)(lVar9 + 0x3c0) - (long)(puVar20 + 1));
          if (unaff_x21 != (long *)0x0) {
            func_0x034b8680(puVar20,puVar20 + 1,unaff_x21);
          }
          *(undefined8 **)(lVar9 + 0x3c0) = (undefined8 *)((long)puVar20 + (long)unaff_x21);
          if (puVar20 == (undefined8 *)((long)puVar20 + (long)unaff_x21)) break;
          goto code_r0x023d1c78;
        }
        puVar20 = puVar20 + 1;
      } while (puVar20 != *(undefined8 **)(lVar9 + 0x3c0));
      plVar8 = *(long **)((long)register0x00000008 + -0x1d0);
      if (plVar8 == (long *)((long)register0x00000008 + -0x1f0)) goto code_r0x023d1cf8;
      if (plVar8 != (long *)0x0) {
        lVar16 = 0x28;
        goto code_r0x023d1cfc;
      }
    }
    if (*(long *)(lVar18 + 0x28) == *(long *)((long)register0x00000008 + -0x1b8)) {
      return;
    }
code_r0x023d1d8c:
    pbVar10 = (byte *)func_0x034b8540();
    plVar22 = (long *)((long)register0x00000008 + -0x290);
    *(undefined1 **)((long)register0x00000008 + -0x230) =
         (undefined1 *)((long)register0x00000008 + -0x1b0);
    *(code **)((long)register0x00000008 + -0x228) =
         _ZN9ibispaint14FontListWindow47removeInstalledFontsFromAdditionalFontsResponseEv;
    *(long *)((long)register0x00000008 + -0x220) = lVar18;
    *(long **)((long)register0x00000008 + -0x218) = unaff_x21;
    *(undefined8 **)((long)register0x00000008 + -0x210) = puVar20;
    *(long *)((long)register0x00000008 + -0x208) = lVar9;
    uVar19 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x238) = *(undefined8 *)(uVar19 + 0x28);
    *(undefined8 *)((long)register0x00000008 + -0x290) = 0;
    *(undefined8 *)((long)register0x00000008 + -0x288) = 0;
    *(undefined8 *)((long)register0x00000008 + -0x280) = 0;
    uVar14 = func_0x034f5490();
    func_0x034f6190(uVar14,(undefined1 *)((long)register0x00000008 + -0x290));
    pbVar21 = *(byte **)(pbVar10 + 0x3b8);
    pbVar17 = *(byte **)(pbVar10 + 0x3c0);
    plVar8 = (long *)((long)register0x00000008 + -0x270);
    *(undefined **)((long)register0x00000008 + -0x270) = &UNK_03635160;
    *(undefined1 **)((long)register0x00000008 + -0x268) =
         (undefined1 *)((long)register0x00000008 + -0x290);
    *(long **)((long)register0x00000008 + -0x250) = plVar8;
    if (pbVar21 == pbVar17) {
code_r0x023d1e84:
      lVar18 = 0x20;
code_r0x023d1e88:
      (**(code **)(*plVar8 + lVar18))();
    }
    else {
      do {
        while( true ) {
          plVar22 = *(long **)pbVar21;
          plVar8 = *(long **)((long)register0x00000008 + -0x250);
          *(long **)((long)register0x00000008 + -0x278) = plVar22;
          if (plVar8 == (long *)0x0) {
            if (*(long *)(uVar19 + 0x28) == *(long *)((long)register0x00000008 + -0x238)) {
              pbVar10 = (byte *)func_0x018dc308();
              func_0x0190ba40((undefined1 *)((long)register0x00000008 + -0x290));
              if (*(long *)(uVar19 + 0x28) == *(long *)((long)register0x00000008 + -0x238)) {
                func_0x034b45a0(pbVar10);
              }
            }
            goto code_r0x023d1f88;
          }
          uVar11 = (**(code **)(*plVar8 + 0x30))
                             (plVar8,(undefined1 *)((long)register0x00000008 + -0x278));
          if ((uVar11 & 1) == 0) break;
          if (plVar22 != (long *)0x0) {
            (**(code **)(*plVar22 + 8))(plVar22);
          }
          plVar22 = (long *)(*(long *)(pbVar10 + 0x3c0) - (long)(pbVar21 + 8));
          if (plVar22 != (long *)0x0) {
            func_0x034b8680(pbVar21,pbVar21 + 8,plVar22);
          }
          *(byte **)(pbVar10 + 0x3c0) = pbVar21 + (long)plVar22;
          if (pbVar21 == pbVar21 + (long)plVar22) goto code_r0x023d1e68;
        }
        pbVar21 = pbVar21 + 8;
      } while (pbVar21 != *(byte **)(pbVar10 + 0x3c0));
code_r0x023d1e68:
      plVar8 = *(long **)((long)register0x00000008 + -0x250);
      if (plVar8 == (long *)((long)register0x00000008 + -0x270)) goto code_r0x023d1e84;
      if (plVar8 != (long *)0x0) {
        lVar18 = 0x28;
        goto code_r0x023d1e88;
      }
    }
    pbVar10 = *(byte **)((long)register0x00000008 + -0x290);
    if (pbVar10 != (byte *)0x0) {
      pbVar17 = pbVar10;
      if (pbVar10 != *(byte **)((long)register0x00000008 + -0x288)) {
        pbVar17 = *(byte **)((long)register0x00000008 + -0x288);
        do {
          pbVar21 = pbVar17 + -0x18;
          if ((*pbVar21 & 1) != 0) {
            func_0x034b84f0(*(undefined8 *)(pbVar17 + -8),
                            (*(ulong *)(pbVar17 + -0x18) & 0x3ffffffffffffffe) << 2);
          }
          pbVar17 = pbVar21;
        } while (pbVar21 != pbVar10);
        pbVar17 = *(byte **)((long)register0x00000008 + -0x290);
      }
      *(byte **)((long)register0x00000008 + -0x288) = pbVar10;
      func_0x034b84f0(pbVar17,*(long *)((long)register0x00000008 + -0x280) - (long)pbVar17);
    }
    if (*(long *)(uVar19 + 0x28) == *(long *)((long)register0x00000008 + -0x238)) {
      return;
    }
code_r0x023d1f88:
    auVar24 = func_0x034b8540();
    pbVar17 = auVar24._8_8_;
    lVar9 = auVar24._0_8_;
    *(undefined1 **)((long)register0x00000008 + -0x2e0) =
         (undefined1 *)((long)register0x00000008 + -0x230);
    *(code **)((long)register0x00000008 + -0x2d8) =
         _ZN9ibispaint14FontListWindow32startInstallDirectAdditionalFontERKNSt6__ndk112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE
    ;
    *(undefined8 *)((long)register0x00000008 + -0x2d0) = unaff_x28;
    *(byte **)((long)register0x00000008 + -0x2c8) = unaff_x25;
    *(ulong *)((long)register0x00000008 + -0x2c0) = unaff_x24;
    *(long **)((long)register0x00000008 + -0x2b8) = unaff_x23;
    *(ulong *)((long)register0x00000008 + -0x2b0) = uVar19;
    *(long **)((long)register0x00000008 + -0x2a8) = plVar22;
    *(byte **)((long)register0x00000008 + -0x2a0) = pbVar21;
    *(byte **)((long)register0x00000008 + -0x298) = pbVar10;
    lVar18 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x2e8) = *(undefined8 *)(lVar18 + 0x28);
    func_0x034f6420((undefined1 *)((long)register0x00000008 + -0x310));
    puVar20 = (undefined8 *)func_0x034b84c0(0x28);
    uVar4 = _UNK_011fc258;
    uVar12 = _UNK_011fc250;
    uVar14 = _UNK_011fc240;
    *(undefined8 **)((long)register0x00000008 + -0x350) = puVar20;
    *(undefined8 *)((long)register0x00000008 + -0x358) = _UNK_01201538;
    *(undefined8 *)((long)register0x00000008 + -0x360) = _UNK_01201530;
    puVar20[1] = _UNK_011fc248;
    *puVar20 = uVar14;
    puVar20[3] = uVar4;
    puVar20[2] = uVar12;
    *(undefined4 *)(puVar20 + 4) = 0;
    func_0x034ba840((undefined1 *)((long)register0x00000008 + -0x338),
                    (undefined1 *)((long)register0x00000008 + -0x310),
                    (undefined1 *)((long)register0x00000008 + -0x360),0);
    if ((*(byte *)((long)register0x00000008 + -0x360) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x350),
                      (*(ulong *)((long)register0x00000008 + -0x360) & 0x3ffffffffffffffe) << 2);
    }
    plVar8 = (long *)0xffffffffffffffff;
    uVar11 = func_0x034f6530(pbVar17,0x2f,0xffffffffffffffff);
    *(undefined8 *)((long)register0x00000008 + -0x3a0) = 0;
    *(undefined8 *)((long)register0x00000008 + -0x398) = 0;
    *(undefined8 *)((long)register0x00000008 + -0x390) = 0;
    if (uVar11 == 0xffffffffffffffff) {
code_r0x023d2100:
      func_0x034bc630((undefined1 *)((long)register0x00000008 + -0x360));
      uVar11 = (ulong)(*(byte *)((long)register0x00000008 + -0x3a0) >> 1);
      if ((*(byte *)((long)register0x00000008 + -0x3a0) & 1) != 0) {
        uVar11 = *(ulong *)((long)register0x00000008 + -0x398);
      }
      if (uVar11 == 0) {
code_r0x023d23e8:
        pbVar21 = (byte *)((long)register0x00000008 + -0x338);
        lVar16 = *(long *)(lVar9 + 0x4a8);
      }
      else {
        func_0x034f6540((undefined1 *)((long)register0x00000008 + -0x3b8),
                        (undefined1 *)((long)register0x00000008 + -0x3a0));
        plVar8 = (long *)0x0;
        func_0x034ba840((undefined1 *)((long)register0x00000008 + -0x388),
                        (undefined1 *)((long)register0x00000008 + -0x310),
                        (undefined1 *)((long)register0x00000008 + -0x3b8),0);
        func_0x034bdb00((undefined1 *)((long)register0x00000008 + -0x360),
                        (undefined1 *)((long)register0x00000008 + -0x388));
        pbVar21 = *(byte **)((long)register0x00000008 + -0x380);
        if (pbVar21 != (byte *)0x0) {
          pbVar10 = pbVar21;
          if (pbVar21 != *(byte **)((long)register0x00000008 + -0x378)) {
            pbVar10 = *(byte **)((long)register0x00000008 + -0x378);
            do {
              pbVar17 = pbVar10 + -0x18;
              if ((*pbVar17 & 1) != 0) {
                func_0x034b84f0(*(undefined8 *)(pbVar10 + -8),
                                (*(ulong *)(pbVar10 + -0x18) & 0x3ffffffffffffffe) << 2);
              }
              pbVar10 = pbVar17;
            } while (pbVar17 != pbVar21);
            pbVar10 = *(byte **)((long)register0x00000008 + -0x380);
          }
          *(byte **)((long)register0x00000008 + -0x378) = pbVar21;
          func_0x034b84f0(pbVar10,*(long *)((long)register0x00000008 + -0x370) - (long)pbVar10);
        }
        if ((*(byte *)((long)register0x00000008 + -0x3b8) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x3a8),
                          (*(ulong *)((long)register0x00000008 + -0x3b8) & 0x3ffffffffffffffe) << 2)
          ;
        }
        pbVar21 = (byte *)((long)register0x00000008 + -0x360);
        func_0x034bab60((undefined1 *)((long)register0x00000008 + -0x338),
                        (undefined1 *)((long)register0x00000008 + -0x360));
        lVar16 = *(long *)(lVar9 + 0x4a8);
      }
      if (lVar16 != 0) {
        func_0x034f5fa0(lVar16);
        func_0x034b84f0(lVar16,0x70);
        *(undefined8 *)(lVar9 + 0x4a8) = 0;
      }
      plVar22 = (long *)func_0x034b84c0(0x70);
      func_0x034bc630();
      func_0x034bc630(plVar22 + 5);
      plVar22[10] = 0;
      plVar22[0xb] = 0;
      *(undefined4 *)((long)plVar22 + 0x67) = 0;
      plVar22[0xc] = 0;
      *(long **)(lVar9 + 0x4a8) = plVar22;
      func_0x034bc7c0(plVar22,pbVar21);
      *(undefined1 *)(*(long *)(lVar9 + 0x4a8) + 0x6a) = 1;
      func_0x034f6550(lVar9,1);
      pbVar10 = *(byte **)((long)register0x00000008 + -0x358);
      if (pbVar10 != (byte *)0x0) {
        pbVar17 = pbVar10;
        if (pbVar10 != *(byte **)((long)register0x00000008 + -0x350)) {
          pbVar17 = *(byte **)((long)register0x00000008 + -0x350);
          do {
            pbVar21 = pbVar17 + -0x18;
            if ((*pbVar21 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)(pbVar17 + -8),
                              (*(ulong *)(pbVar17 + -0x18) & 0x3ffffffffffffffe) << 2);
            }
            pbVar17 = pbVar21;
          } while (pbVar21 != pbVar10);
          pbVar17 = *(byte **)((long)register0x00000008 + -0x358);
        }
        *(byte **)((long)register0x00000008 + -0x350) = pbVar10;
        func_0x034b84f0(pbVar17,*(long *)((long)register0x00000008 + -0x348) - (long)pbVar17);
      }
      if ((*(byte *)((long)register0x00000008 + -0x3a0) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x390),
                        *(ulong *)((long)register0x00000008 + -0x3a0) & 0xfffffffffffffffe);
      }
      pbVar10 = *(byte **)((long)register0x00000008 + -0x330);
      if (pbVar10 != (byte *)0x0) {
        pbVar17 = pbVar10;
        if (pbVar10 != *(byte **)((long)register0x00000008 + -0x328)) {
          pbVar17 = *(byte **)((long)register0x00000008 + -0x328);
          do {
            pbVar21 = pbVar17 + -0x18;
            if ((*pbVar21 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)(pbVar17 + -8),
                              (*(ulong *)(pbVar17 + -0x18) & 0x3ffffffffffffffe) << 2);
            }
            pbVar17 = pbVar21;
          } while (pbVar21 != pbVar10);
          pbVar17 = *(byte **)((long)register0x00000008 + -0x330);
        }
        *(byte **)((long)register0x00000008 + -0x328) = pbVar10;
        func_0x034b84f0(pbVar17,*(long *)((long)register0x00000008 + -800) - (long)pbVar17);
      }
      pbVar10 = *(byte **)((long)register0x00000008 + -0x308);
      if (pbVar10 != (byte *)0x0) {
        pbVar17 = pbVar10;
        if (pbVar10 != *(byte **)((long)register0x00000008 + -0x300)) {
          pbVar17 = *(byte **)((long)register0x00000008 + -0x300);
          do {
            pbVar21 = pbVar17 + -0x18;
            if ((*pbVar21 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)(pbVar17 + -8),
                              (*(ulong *)(pbVar17 + -0x18) & 0x3ffffffffffffffe) << 2);
            }
            pbVar17 = pbVar21;
          } while (pbVar21 != pbVar10);
          pbVar17 = *(byte **)((long)register0x00000008 + -0x308);
        }
        *(byte **)((long)register0x00000008 + -0x300) = pbVar10;
        func_0x034b84f0(pbVar17,*(long *)((long)register0x00000008 + -0x2f8) - (long)pbVar17);
      }
      auVar24._8_8_ = pbVar21;
      auVar24._0_8_ = pbVar10;
      if (*(long *)(lVar18 + 0x28) == *(long *)((long)register0x00000008 + -0x2e8)) {
        return;
      }
    }
    else {
      bVar2 = *pbVar17;
      uVar1 = (ulong)(bVar2 >> 1);
      if ((bVar2 & 1) != 0) {
        uVar1 = *(ulong *)(pbVar17 + 8);
      }
      if (uVar1 <= uVar11) {
        if (*(long *)(lVar18 + 0x28) == *(long *)((long)register0x00000008 + -0x2e8)) {
          func_0x018eada8();
          goto code_r0x023d23bc;
        }
        goto code_r0x023d24d0;
      }
      unaff_x24 = uVar11 + 1;
      unaff_x25 = *(byte **)(pbVar17 + 0x10);
      plVar22 = (long *)(uVar1 - unaff_x24);
      if ((bVar2 & 1) == 0) {
        unaff_x25 = pbVar17 + 1;
      }
      if (plVar22 < (long *)0xfffffffffffffff8) {
        if (plVar22 < (long *)0x17) {
          uVar11 = (ulong)((long)register0x00000008 + -0x360) | 1;
          *(char *)((long)register0x00000008 + -0x360) = (char)((int)plVar22 << 1);
          if (uVar1 != unaff_x24) goto code_r0x023d20c4;
        }
        else {
          uVar19 = 0x1a;
          if (((ulong)plVar22 | 7) != 0x17) {
            uVar19 = ((ulong)plVar22 | 7) + 1;
          }
          uVar11 = func_0x034b84c0(uVar19);
          *(long **)((long)register0x00000008 + -0x358) = plVar22;
          *(ulong *)((long)register0x00000008 + -0x350) = uVar11;
          *(ulong *)((long)register0x00000008 + -0x360) = uVar19 | 1;
code_r0x023d20c4:
          plVar8 = plVar22;
          func_0x034b8680(uVar11,unaff_x25 + unaff_x24,plVar22);
        }
        bVar2 = *(byte *)((long)register0x00000008 + -0x3a0);
        *(undefined1 *)(uVar11 + (long)plVar22) = 0;
        if ((bVar2 & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x390),
                          *(ulong *)((long)register0x00000008 + -0x3a0) & 0xfffffffffffffffe);
        }
        *(undefined8 *)((long)register0x00000008 + -0x398) =
             *(undefined8 *)((long)register0x00000008 + -0x358);
        *(undefined8 *)((long)register0x00000008 + -0x3a0) =
             *(undefined8 *)((long)register0x00000008 + -0x360);
        *(undefined8 *)((long)register0x00000008 + -0x390) =
             *(undefined8 *)((long)register0x00000008 + -0x350);
        goto code_r0x023d2100;
      }
code_r0x023d23bc:
      if (*(long *)(lVar18 + 0x28) == *(long *)((long)register0x00000008 + -0x2e8)) {
        auVar23 = func_0x018d8514();
        uVar14 = auVar23._0_8_;
        auVar3._8_8_ = uVar14;
        auVar3._0_8_ = lVar9;
        auVar24._8_8_ = uVar14;
        auVar24._0_8_ = lVar9;
        if (auVar23._8_4_ == 1) {
          func_0x034b8500(uVar14);
          func_0x034b8530();
          goto code_r0x023d23e8;
        }
        func_0x034ba890((undefined1 *)((long)register0x00000008 + -0x360));
        if ((*(byte *)((long)register0x00000008 + -0x3a0) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x390),
                          *(ulong *)((long)register0x00000008 + -0x3a0) & 0xfffffffffffffffe);
        }
        func_0x034ba890((undefined1 *)((long)register0x00000008 + -0x338));
        func_0x034ba890((undefined1 *)((long)register0x00000008 + -0x310));
        if (*(long *)(lVar18 + 0x28) == *(long *)((long)register0x00000008 + -0x2e8)) {
          func_0x034b45a0(uVar14);
          auVar24 = auVar3;
        }
      }
    }
code_r0x023d24d0:
    auVar23 = func_0x034b8540();
    unaff_x19 = auVar23._0_8_;
    *(undefined1 **)((long)register0x00000008 + -0x420) =
         (undefined1 *)((long)register0x00000008 + -0x2e0);
    *(code **)((long)register0x00000008 + -0x418) =
         _ZN9ibispaint14FontListWindow25showAlertFailedToDownloadEiRKNSt6__ndk112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE
    ;
    *(undefined8 *)((long)register0x00000008 + -0x410) = unaff_x28;
    *(ulong *)((long)register0x00000008 + -0x408) = unaff_x27;
    *(ulong *)((long)register0x00000008 + -0x400) = unaff_x26;
    *(byte **)((long)register0x00000008 + -0x3f8) = unaff_x25;
    *(ulong *)((long)register0x00000008 + -0x3f0) = unaff_x24;
    *(long *)((long)register0x00000008 + -1000) = lVar18;
    *(ulong *)((long)register0x00000008 + -0x3e0) = uVar19;
    *(long **)((long)register0x00000008 + -0x3d8) = plVar22;
    *(long *)((long)register0x00000008 + -0x3d0) = auVar24._8_8_;
    *(long *)((long)register0x00000008 + -0x3c8) = auVar24._0_8_;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x420);
    unaff_x23 = (long *)tpidr_el0;
    *(long *)((long)register0x00000008 + -0x428) = unaff_x23[5];
    plVar22 = *(long **)(unaff_x19 + 0x468);
    if (plVar22 != (long *)0x0) {
      lVar18 = plVar22[0x11];
      plVar22[0xf] = 0;
      plVar22[0x10] = 0;
      plVar22[0x11] = 0;
      if (lVar18 == 0) {
code_r0x023d2538:
        (**(code **)(*plVar22 + 8))();
      }
      else {
        func_0x034b84a0(lVar18);
        plVar22 = *(long **)(unaff_x19 + 0x468);
        if (plVar22 != (long *)0x0) goto code_r0x023d2538;
      }
      *(undefined8 *)(unaff_x19 + 0x468) = 0;
    }
    puVar20 = (undefined8 *)func_0x034b84c0(0x20);
    uVar5 = _UNK_01201758;
    uVar4 = _UNK_01201750;
    uVar12 = _UNK_01108850;
    uVar14 = _UNK_01108848;
    *(undefined8 **)((long)register0x00000008 + -0x450) = puVar20;
    puVar20[2] = 0x72;
    *(undefined8 *)((long)register0x00000008 + -0x458) = uVar5;
    *(undefined8 *)((long)register0x00000008 + -0x460) = uVar4;
    puVar20[1] = uVar12;
    *puVar20 = uVar14;
    func_0x034b89b0((undefined1 *)((long)register0x00000008 + -0x440),
                    (undefined1 *)((long)register0x00000008 + -0x460));
    if ((*(byte *)((long)register0x00000008 + -0x460) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x450),
                      (*(ulong *)((long)register0x00000008 + -0x460) & 0x3ffffffffffffffe) << 2);
    }
    *(undefined4 *)((long)register0x00000008 + -0x46c) = 0;
    *(undefined1 *)((long)register0x00000008 + -0x478) = 4;
    *(undefined8 *)((long)register0x00000008 + -0x474) = 0x4b0000004f;
    func_0x034b89b0((undefined1 *)((long)register0x00000008 + -0x460),
                    (undefined1 *)((long)register0x00000008 + -0x478));
    if ((*(byte *)((long)register0x00000008 + -0x478) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x468),
                      (*(ulong *)((long)register0x00000008 + -0x478) & 0x3ffffffffffffffe) << 2);
    }
    if (auVar23._8_4_ < 0) {
      puVar20 = (undefined8 *)func_0x034b84c0(0xa0);
      uVar7 = _UNK_01198c5c;
      uVar6 = _UNK_01198c54;
      uVar5 = _UNK_01198c4c;
      uVar4 = _UNK_01198c44;
      uVar12 = _UNK_01198c3c;
      uVar14 = _UNK_01198c34;
      *(undefined8 **)((long)register0x00000008 + -0x480) = puVar20;
      *(undefined8 *)((long)register0x00000008 + -0x488) = _UNK_01202cf8;
      *(undefined8 *)((long)register0x00000008 + -0x490) = _UNK_01202cf0;
      puVar20[0x12] = 0x6500000067;
      puVar20[0xd] = uVar12;
      puVar20[0xc] = uVar14;
      puVar20[0xf] = uVar5;
      puVar20[0xe] = uVar4;
      puVar20[0x11] = uVar7;
      puVar20[0x10] = uVar6;
      uVar5 = _UNK_01198c0c;
      uVar4 = _UNK_01198c04;
      uVar12 = _UNK_01198bfc;
      uVar14 = _UNK_01198bf4;
      *(undefined4 *)(puVar20 + 0x13) = 0;
      puVar20[5] = uVar12;
      puVar20[4] = uVar14;
      puVar20[7] = uVar5;
      puVar20[6] = uVar4;
      uVar4 = _UNK_01198c2c;
      uVar12 = _UNK_01198c24;
      uVar14 = _UNK_01198c14;
      puVar20[9] = _UNK_01198c1c;
      puVar20[8] = uVar14;
      puVar20[0xb] = uVar4;
      puVar20[10] = uVar12;
      uVar4 = _UNK_01198bec;
      uVar12 = _UNK_01198be4;
      uVar14 = _UNK_01198bd4;
      puVar20[1] = _UNK_01198bdc;
      *puVar20 = uVar14;
      puVar20[3] = uVar4;
      puVar20[2] = uVar12;
      func_0x034b89b0((undefined1 *)((long)register0x00000008 + -0x478),
                      (undefined1 *)((long)register0x00000008 + -0x490));
      unaff_x27 = *(ulong *)((long)register0x00000008 + -0x478);
      uVar14 = *(undefined8 *)((long)register0x00000008 + -0x470);
      unaff_x20 = *(undefined **)((long)register0x00000008 + -0x468);
      *(undefined1 *)((long)register0x00000008 + -0x478) = 0;
      *(undefined4 *)((long)register0x00000008 + -0x474) = 0;
      if ((*(byte *)((long)register0x00000008 + -0x490) & 1) != 0) {
        uVar19 = *(ulong *)((long)register0x00000008 + -0x490);
        uVar12 = *(undefined8 *)((long)register0x00000008 + -0x480);
        goto code_r0x023d27a4;
      }
    }
    else {
      puVar20 = (undefined8 *)func_0x034b84c0(0x50);
      uVar5 = _UNK_011e2840;
      uVar4 = _UNK_011e2838;
      uVar12 = _UNK_011e2830;
      uVar14 = _UNK_011e2828;
      *(undefined8 **)((long)register0x00000008 + -0x480) = puVar20;
      *(undefined8 *)((long)register0x00000008 + -0x488) = _UNK_01202f68;
      *(undefined8 *)((long)register0x00000008 + -0x490) = _UNK_01202f60;
      puVar20[8] = 0x530000004c;
      puVar20[1] = uVar12;
      *puVar20 = uVar14;
      puVar20[3] = uVar5;
      puVar20[2] = uVar4;
      uVar5 = _UNK_011e2860;
      uVar4 = _UNK_011e2858;
      uVar12 = _UNK_011e2850;
      uVar14 = _UNK_011e2848;
      *(undefined4 *)(puVar20 + 9) = 0;
      puVar20[5] = uVar12;
      puVar20[4] = uVar14;
      puVar20[7] = uVar5;
      puVar20[6] = uVar4;
      func_0x034b89b0((undefined1 *)((long)register0x00000008 + -0x478),
                      (undefined1 *)((long)register0x00000008 + -0x490));
      if ((*(byte *)((long)register0x00000008 + -0x490) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x480),
                        (*(ulong *)((long)register0x00000008 + -0x490) & 0x3ffffffffffffffe) << 2);
      }
      *(undefined8 *)((long)register0x00000008 + -0x490) = 0;
      *(undefined8 *)((long)register0x00000008 + -0x488) = 0;
      *(undefined8 *)((long)register0x00000008 + -0x480) = 0;
      func_0x034b8d50((undefined1 *)((long)register0x00000008 + -0x490),plVar8);
      if ((*(byte *)((long)register0x00000008 + -0x478) & 1) == 0) {
        *(undefined8 *)((long)register0x00000008 + -0x4b8) =
             *(undefined8 *)((long)register0x00000008 + -0x470);
        *(undefined8 *)((long)register0x00000008 + -0x4c0) =
             *(undefined8 *)((long)register0x00000008 + -0x478);
        *(undefined8 *)((long)register0x00000008 + -0x4b0) =
             *(undefined8 *)((long)register0x00000008 + -0x468);
      }
      else {
        func_0x034b8990((undefined1 *)((long)register0x00000008 + -0x4c0),
                        *(undefined8 *)((long)register0x00000008 + -0x468),
                        *(undefined8 *)((long)register0x00000008 + -0x470));
      }
      uVar19 = (ulong)((long)register0x00000008 + -0x490) | 4;
      if ((*(byte *)((long)register0x00000008 + -0x490) & 1) != 0) {
        uVar19 = *(ulong *)((long)register0x00000008 + -0x480);
      }
      func_0x034b8e60((undefined1 *)((long)register0x00000008 + -0x4a8),
                      (undefined1 *)((long)register0x00000008 + -0x4c0),auVar23._8_4_,uVar19);
      unaff_x27 = *(ulong *)((long)register0x00000008 + -0x4a8);
      uVar14 = *(undefined8 *)((long)register0x00000008 + -0x4a0);
      unaff_x20 = *(undefined **)((long)register0x00000008 + -0x498);
      *(undefined1 *)((long)register0x00000008 + -0x4a8) = 0;
      *(undefined4 *)((long)register0x00000008 + -0x4a4) = 0;
      if ((*(byte *)((long)register0x00000008 + -0x4c0) & 1) == 0) {
        if ((*(byte *)((long)register0x00000008 + -0x490) & 1) == 0) goto code_r0x023d2758;
code_r0x023d2780:
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x480),
                        (*(ulong *)((long)register0x00000008 + -0x490) & 0x3ffffffffffffffe) << 2);
        bVar2 = *(byte *)((long)register0x00000008 + -0x478);
      }
      else {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x4b0),
                        (*(ulong *)((long)register0x00000008 + -0x4c0) & 0x3ffffffffffffffe) << 2);
        if ((*(byte *)((long)register0x00000008 + -0x490) & 1) != 0) goto code_r0x023d2780;
code_r0x023d2758:
        bVar2 = *(byte *)((long)register0x00000008 + -0x478);
      }
      if ((bVar2 & 1) != 0) {
        uVar19 = *(ulong *)((long)register0x00000008 + -0x478);
        uVar12 = *(undefined8 *)((long)register0x00000008 + -0x468);
code_r0x023d27a4:
        func_0x034b84f0(uVar12,(uVar19 & 0x3ffffffffffffffe) << 2);
      }
    }
    unaff_x26 = unaff_x27 >> 8;
    unaff_x25 = (byte *)(ulong)((uint)unaff_x27 & 0xff);
    uVar12 = func_0x034b84c0(0x108);
    if ((*(byte *)((long)register0x00000008 + -0x440) & 1) == 0) {
      *(undefined8 *)((long)register0x00000008 + -0x4d8) =
           *(undefined8 *)((long)register0x00000008 + -0x438);
      *(undefined8 *)((long)register0x00000008 + -0x4e0) =
           *(undefined8 *)((long)register0x00000008 + -0x440);
      *(undefined8 *)((long)register0x00000008 + -0x4d0) =
           *(undefined8 *)((long)register0x00000008 + -0x430);
    }
    else {
      func_0x034b8990((undefined1 *)((long)register0x00000008 + -0x4e0),
                      *(undefined8 *)((long)register0x00000008 + -0x430),
                      *(undefined8 *)((long)register0x00000008 + -0x438));
    }
    if ((unaff_x27 & 1) == 0) {
      *(ulong *)((long)register0x00000008 + -0x4f8) = unaff_x27;
      *(undefined8 *)((long)register0x00000008 + -0x4f0) = uVar14;
      *(undefined **)((long)register0x00000008 + -0x4e8) = unaff_x20;
    }
    else {
      func_0x034b8990((undefined1 *)((long)register0x00000008 + -0x4f8),unaff_x20,uVar14);
    }
    param_5 = (long *)0x0;
    func_0x034b89f0(uVar12,0x3b03,(undefined1 *)((long)register0x00000008 + -0x4e0),
                    (undefined1 *)((long)register0x00000008 + -0x4f8));
    bVar2 = *(byte *)((long)register0x00000008 + -0x4f8);
    *(undefined8 *)(unaff_x19 + 0x468) = uVar12;
    if ((bVar2 & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x4e8),
                      (*(ulong *)((long)register0x00000008 + -0x4f8) & 0x3ffffffffffffffe) << 2);
    }
    if ((*(byte *)((long)register0x00000008 + -0x4e0) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x4d0),
                      (*(ulong *)((long)register0x00000008 + -0x4e0) & 0x3ffffffffffffffe) << 2);
    }
    func_0x034b89c0(*(undefined8 *)(unaff_x19 + 0x468),
                    (undefined1 *)((long)register0x00000008 + -0x460));
    unaff_x24 = *(ulong *)(unaff_x19 + 0x468);
    param_3 = PTR__ZTIN5glape21AlertBoxEventListenerE_03770178;
    unaff_x22 = func_0x034b8480(unaff_x19,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                PTR__ZTIN5glape21AlertBoxEventListenerE_03770178,0xfffffffffffffffe)
    ;
    *(long *)((long)register0x00000008 + -0x4a8) = unaff_x19;
    if (*(long *)(unaff_x19 + 0x18) != -1) {
      *(undefined1 **)((long)register0x00000008 + -0x478) =
           (undefined1 *)((long)register0x00000008 + -0x4a8);
      *(undefined1 **)((long)register0x00000008 + -0x490) =
           (undefined1 *)((long)register0x00000008 + -0x478);
      param_3 = &UNK_018cbb14;
      func_0x034b8490((long *)(unaff_x19 + 0x18),(undefined1 *)((long)register0x00000008 + -0x490));
    }
    unaff_x21 = *(long **)(unaff_x19 + 0x10);
    uVar12 = *(undefined8 *)(unaff_x19 + 0x10);
    uVar14 = *(undefined8 *)(unaff_x19 + 8);
    if (unaff_x21 == (long *)0x0) {
      *(undefined8 *)(unaff_x24 + 0x78) = unaff_x22;
    }
    else {
      *(undefined8 *)((long)register0x00000008 + -0x508) = uVar12;
      *(undefined8 *)((long)register0x00000008 + -0x510) = uVar14;
      func_0x034b40d0(1,unaff_x21 + 1);
      func_0x034b40d0(1,unaff_x21 + 2);
      lVar18 = func_0x034b4160(0xffffffffffffffff,unaff_x21 + 1);
      if (lVar18 == 0) {
        (**(code **)(*unaff_x21 + 0x10))(unaff_x21);
        func_0x034b84a0(unaff_x21);
      }
      *(undefined8 *)(unaff_x24 + 0x78) = unaff_x22;
      func_0x034b40d0(1,unaff_x21 + 2);
      uVar12 = *(undefined8 *)((long)register0x00000008 + -0x508);
      uVar14 = *(undefined8 *)((long)register0x00000008 + -0x510);
    }
    lVar18 = *(long *)(unaff_x24 + 0x88);
    *(undefined8 *)(unaff_x24 + 0x88) = uVar12;
    *(undefined8 *)(unaff_x24 + 0x80) = uVar14;
    if (lVar18 != 0) {
      func_0x034b84a0();
    }
    if (unaff_x21 != (long *)0x0) {
      func_0x034b84a0(unaff_x21);
    }
    func_0x034b89d0(*(undefined8 *)(unaff_x19 + 0x468));
    if ((*(byte *)((long)register0x00000008 + -0x460) & 1) == 0) {
      if ((unaff_x27 & 1) == 0) goto code_r0x023d2964;
code_r0x023d29c8:
      func_0x034b84f0(unaff_x20,(unaff_x27 & 0x3ffffffffffffffe) << 2);
      bVar2 = *(byte *)((long)register0x00000008 + -0x440);
    }
    else {
      func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x450),
                      (*(ulong *)((long)register0x00000008 + -0x460) & 0x3ffffffffffffffe) << 2);
      if ((unaff_x27 & 1) != 0) goto code_r0x023d29c8;
code_r0x023d2964:
      bVar2 = *(byte *)((long)register0x00000008 + -0x440);
    }
    if ((bVar2 & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x430),
                      (*(ulong *)((long)register0x00000008 + -0x440) & 0x3ffffffffffffffe) << 2);
    }
    if (unaff_x23[5] == *(long *)((long)register0x00000008 + -0x428)) {
      return;
    }
    unaff_x30 = 
    _ZThn816_N9ibispaint14FontListWindow18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
    ;
    auVar24 = func_0x034b8540();
    param_2 = auVar24._8_8_;
    param_1 = auVar24._0_8_ + -0x330;
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x510);
  } while( true );
}


