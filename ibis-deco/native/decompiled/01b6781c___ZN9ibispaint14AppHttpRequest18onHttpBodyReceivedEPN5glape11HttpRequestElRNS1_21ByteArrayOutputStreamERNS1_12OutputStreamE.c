// Function: _ZN9ibispaint14AppHttpRequest18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
// Entry: 01b6781c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034b8f8c */

void _ZN9ibispaint14AppHttpRequest18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
               (long *param_1,byte *param_2,undefined *param_3,undefined8 param_4,undefined *param_5
               )

{
  undefined1 *puVar1;
  undefined8 uVar2;
  byte bVar3;
  undefined1 *puVar4;
  long lVar5;
  ulong uVar6;
  byte *pbVar7;
  undefined8 uVar8;
  undefined *puVar9;
  undefined *puVar10;
  long *unaff_x19;
  undefined *unaff_x20;
  byte *unaff_x21;
  undefined *unaff_x22;
  long unaff_x23;
  undefined *unaff_x24;
  undefined *unaff_x25;
  undefined1 *unaff_x26;
  undefined8 unaff_x28;
  undefined1 *unaff_x29;
  code *unaff_x30;
  undefined1 auVar11 [16];
  
  do {
    puVar4 = (undefined1 *)((long)register0x00000008 + -0x60);
    *(undefined1 **)((long)register0x00000008 + -0x60) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x58) = unaff_x30;
    *(undefined8 *)((long)register0x00000008 + -0x50) = unaff_x28;
    *(undefined1 **)((long)register0x00000008 + -0x40) = unaff_x26;
    *(undefined **)((long)register0x00000008 + -0x38) = unaff_x25;
    *(undefined **)((long)register0x00000008 + -0x30) = unaff_x24;
    *(long *)((long)register0x00000008 + -0x28) = unaff_x23;
    *(undefined **)((long)register0x00000008 + -0x20) = unaff_x22;
    *(byte **)((long)register0x00000008 + -0x18) = unaff_x21;
    *(undefined **)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long **)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x23 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x68) = *(undefined8 *)(unaff_x23 + 0x28);
    if ((param_2[0x38] & 1) == 0) {
      puVar9 = param_3;
      puVar10 = param_5;
      func_0x034b9380((undefined1 *)((long)register0x00000008 + -0x180),param_1[10]);
      lVar5 = func_0x034b8e40(param_1 + 6);
      unaff_x22 = param_5;
      if ((lVar5 != 0) && (pbVar7 = (byte *)func_0x034b8e40(param_1 + 6), pbVar7 == param_2)) {
        if ((*(byte *)((long)param_1 + 0x79) & 1) == 0) {
          func_0x034b9390((undefined1 *)((long)register0x00000008 + -0x180));
          goto code_r0x01b6785c;
        }
        func_0x034b8e50(param_1);
      }
      func_0x034b9390((undefined1 *)((long)register0x00000008 + -0x180));
code_r0x01b67be0:
      param_5 = puVar10;
      unaff_x19 = param_1;
      unaff_x20 = param_3;
      unaff_x21 = param_2;
      if (*(long *)(unaff_x23 + 0x28) == *(long *)((long)register0x00000008 + -0x68)) {
        return;
      }
    }
    else {
code_r0x01b6785c:
      puVar9 = PTR__ZTIN5glape21ByteArrayOutputStreamE_037704c0;
      lVar5 = func_0x034b8480(param_5,PTR__ZTIN5glape12OutputStreamE_03770380,
                              PTR__ZTIN5glape21ByteArrayOutputStreamE_037704c0,0);
      if (lVar5 != 0) {
        func_0x018f16e0((undefined1 *)((long)register0x00000008 + -0x180));
        uVar6 = func_0x034bc430(lVar5 + 0x30);
        if ((uVar6 & 1) != 0) {
          *(undefined4 *)(lVar5 + 0x4c) = 0;
          func_0x034bc440((undefined1 *)((long)register0x00000008 + -0x298),
                          (long)*(int *)(lVar5 + 0x48));
          func_0x034bc450(lVar5 + 0x30,(undefined1 *)((long)register0x00000008 + -0x298));
          func_0x034bc460((undefined1 *)((long)register0x00000008 + -0x298));
        }
        func_0x034c8f50((undefined1 *)((long)register0x00000008 + -0x170),
                        *(undefined8 *)(lVar5 + 0x40),(long)*(int *)(lVar5 + 0x4c));
        func_0x034b9a50((undefined1 *)((long)register0x00000008 + -0x2b0),
                        (undefined1 *)((long)register0x00000008 + -0x168));
        unaff_x24 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8;
        unaff_x25 = 
        PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0;
        unaff_x22 = 
        PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
        if (param_3 + -200 < (undefined *)0x64) {
          puVar9 = param_3;
          (**(code **)(*param_1 + 0x70))
                    (param_1,param_2,param_3,(undefined1 *)((long)register0x00000008 + -0x2b0));
          if ((param_2[0x38] & 1) == 0) {
            func_0x034b8e50(param_1);
          }
          (**(code **)(*param_1 + 0xa8))(param_1);
        }
        else {
          (**(code **)(*param_1 + 0x98))
                    (param_1,param_2,param_3,(undefined1 *)((long)register0x00000008 + -0x2b0));
          *(undefined8 *)((long)register0x00000008 + -0x2c8) = 0;
          *(undefined8 *)((long)register0x00000008 + -0x2c0) = 0;
          *(undefined8 *)((long)register0x00000008 + -0x2b8) = 0;
          func_0x034c8f60(param_2,(undefined1 *)((long)register0x00000008 + -0x2c8));
          if ((param_2[0x38] & 1) == 0) {
            func_0x034b8e50(param_1);
          }
          param_2 = (byte *)(param_1 + 0x10);
          bVar3 = *param_2;
          uVar6 = (ulong)(bVar3 >> 1);
          if ((bVar3 & 1) != 0) {
            uVar6 = param_1[0x11];
          }
          if (uVar6 == 0) {
            unaff_x26 = (undefined1 *)((long)register0x00000008 + -0x298);
            func_0x018f16e0((undefined1 *)((long)register0x00000008 + -0x298));
            uVar8 = func_0x034c8f70((undefined1 *)((long)register0x00000008 + -0x288),param_3);
            uVar8 = func_0x018f19e4(uVar8,&UNK_0105a23a,1);
            uVar6 = *(ulong *)((long)register0x00000008 + -0x2c0);
            puVar1 = *(undefined1 **)((long)register0x00000008 + -0x2b8);
            if ((*(byte *)((long)register0x00000008 + -0x2c8) & 1) == 0) {
              puVar1 = (undefined1 *)((long)register0x00000008 + -0x2c7);
              uVar6 = (ulong)(*(byte *)((long)register0x00000008 + -0x2c8) >> 1);
            }
            func_0x018f19e4(uVar8,puVar1,uVar6);
            func_0x034b9a50((undefined1 *)((long)register0x00000008 + -0x2f8),
                            (undefined1 *)((long)register0x00000008 + -0x280));
            *(undefined8 *)((long)register0x00000008 + -0x2e0) = 0;
            *(undefined8 *)((long)register0x00000008 + -0x2d8) = 0;
            *(undefined8 *)((long)register0x00000008 + -0x2d0) = 0;
            func_0x034b8d50((undefined1 *)((long)register0x00000008 + -0x2e0),
                            (undefined1 *)((long)register0x00000008 + -0x2f8));
            if ((*param_2 & 1) != 0) {
              func_0x034b84f0(param_1[0x12],(param_1[0x10] & 0x3ffffffffffffffeU) << 2);
            }
            uVar8 = *(undefined8 *)((long)register0x00000008 + -0x2e0);
            lVar5 = *(long *)((long)register0x00000008 + -0x2d0);
            bVar3 = *(byte *)((long)register0x00000008 + -0x2f8);
            *(undefined1 *)((long)register0x00000008 + -0x2e0) = 0;
            param_1[0x11] = *(long *)((long)register0x00000008 + -0x2d8);
            *(undefined8 *)param_2 = uVar8;
            param_1[0x12] = lVar5;
            *(undefined4 *)((long)register0x00000008 + -0x2dc) = 0;
            if ((bVar3 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x2e8),
                              *(ulong *)((long)register0x00000008 + -0x2f8) & 0xfffffffffffffffe);
            }
            lVar5 = *(long *)unaff_x22;
            uVar8 = *(undefined8 *)(unaff_x22 + 0x40);
            uVar2 = *(undefined8 *)(unaff_x22 + 0x48);
            param_3 = (undefined *)((long)register0x00000008 + -0x298);
            *(long *)((long)register0x00000008 + -0x298) = lVar5;
            *(undefined8 *)(param_3 + *(long *)(lVar5 + -0x18)) = uVar8;
            *(undefined8 *)((long)register0x00000008 + -0x288) = uVar2;
            *(undefined **)((long)register0x00000008 + -0x280) = unaff_x25 + 0x10;
            if ((*(byte *)((long)register0x00000008 + -0x240) & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x230),
                              *(ulong *)((long)register0x00000008 + -0x240) & 0xfffffffffffffffe);
            }
            *(undefined **)((long)register0x00000008 + -0x280) = unaff_x24 + 0x10;
            func_0x034b9a30((undefined1 *)((long)register0x00000008 + -0x278));
            func_0x034b9a60((undefined1 *)((long)register0x00000008 + -0x298),unaff_x22 + 8);
            func_0x034b9a70((undefined1 *)((long)register0x00000008 + -0x218));
            if ((*param_2 & 1) != 0) goto code_r0x01b67b14;
code_r0x01b679e4:
            uVar8 = *(undefined8 *)param_2;
            lVar5 = param_1[0x12];
            *(long *)((long)register0x00000008 + -0x308) = param_1[0x11];
            *(undefined8 *)((long)register0x00000008 + -0x310) = uVar8;
            *(long *)((long)register0x00000008 + -0x300) = lVar5;
          }
          else {
            if ((bVar3 & 1) == 0) goto code_r0x01b679e4;
code_r0x01b67b14:
            func_0x034b8990((undefined1 *)((long)register0x00000008 + -0x310),param_1[0x12],
                            param_1[0x11]);
          }
          puVar9 = (undefined *)0x66;
          (**(code **)(*param_1 + 0xb0))(param_1,(undefined1 *)((long)register0x00000008 + -0x310));
          if ((*(byte *)((long)register0x00000008 + -0x310) & 1) != 0) {
            func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x300),
                            (*(ulong *)((long)register0x00000008 + -0x310) & 0x3ffffffffffffffe) <<
                            2);
          }
          if ((*(byte *)((long)register0x00000008 + -0x2c8) & 1) != 0) {
            func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x2b8),
                            *(ulong *)((long)register0x00000008 + -0x2c8) & 0xfffffffffffffffe);
          }
        }
        if ((*(byte *)((long)register0x00000008 + -0x2b0) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x2a0),
                          *(ulong *)((long)register0x00000008 + -0x2b0) & 0xfffffffffffffffe);
        }
        lVar5 = *(long *)unaff_x22;
        uVar8 = *(undefined8 *)(unaff_x22 + 0x40);
        uVar2 = *(undefined8 *)(unaff_x22 + 0x48);
        param_1 = (long *)((long)register0x00000008 + -0x180);
        *(long *)((long)register0x00000008 + -0x180) = lVar5;
        *(undefined8 *)((long)param_1 + *(long *)(lVar5 + -0x18)) = uVar8;
        *(undefined8 *)((long)register0x00000008 + -0x170) = uVar2;
        *(undefined **)((long)register0x00000008 + -0x168) = unaff_x25 + 0x10;
        if ((*(byte *)((long)register0x00000008 + -0x128) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x118),
                          *(ulong *)((long)register0x00000008 + -0x128) & 0xfffffffffffffffe);
        }
        *(undefined **)((long)register0x00000008 + -0x168) = unaff_x24 + 0x10;
        func_0x034b9a30((undefined1 *)((long)register0x00000008 + -0x160));
        func_0x034b9a60((undefined1 *)((long)register0x00000008 + -0x180),unaff_x22 + 8);
        func_0x034b9a70((undefined1 *)((long)register0x00000008 + -0x100));
        puVar10 = param_5;
        goto code_r0x01b67be0;
      }
      unaff_x19 = param_1;
      unaff_x20 = param_3;
      unaff_x21 = param_2;
      if (*(long *)(unaff_x23 + 0x28) == *(long *)((long)register0x00000008 + -0x68)) {
        unaff_x19 = (long *)func_0x034bab70();
        if ((*(byte *)((long)register0x00000008 + -0x2e0) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x2d0),
                          (*(ulong *)((long)register0x00000008 + -0x2e0) & 0x3ffffffffffffffe) << 2)
          ;
        }
        if ((*(byte *)((long)register0x00000008 + -0x2f8) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x2e8),
                          *(ulong *)((long)register0x00000008 + -0x2f8) & 0xfffffffffffffffe);
        }
        func_0x018f1850((undefined1 *)((long)register0x00000008 + -0x298));
        if ((*(byte *)((long)register0x00000008 + -0x2c8) & 1) == 0) {
          bVar3 = *(byte *)((long)register0x00000008 + -0x2b0);
        }
        else {
          func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x2b8),
                          *(ulong *)((long)register0x00000008 + -0x2c8) & 0xfffffffffffffffe);
          bVar3 = *(byte *)((long)register0x00000008 + -0x2b0);
        }
        if ((bVar3 & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x2a0),
                          *(ulong *)((long)register0x00000008 + -0x2b0) & 0xfffffffffffffffe);
        }
        func_0x018f1850((undefined1 *)((long)register0x00000008 + -0x180));
        if (*(long *)(unaff_x23 + 0x28) == *(long *)((long)register0x00000008 + -0x68)) {
          func_0x034b45a0(unaff_x19);
        }
      }
    }
    unaff_x30 = 
    _ZThn40_N9ibispaint14AppHttpRequest18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
    ;
    auVar11 = func_0x034b8540();
    param_2 = auVar11._8_8_;
    param_1 = (long *)(auVar11._0_8_ + -0x28);
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x310);
    param_3 = puVar9;
    unaff_x29 = puVar4;
  } while( true );
}


