// Function: _ZN9ibispaint12MaterialTool18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
// Entry: 022b9fb4
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034f069c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint12MaterialTool18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
               (undefined *param_1,long param_2,long *param_3,undefined8 param_4,long *param_5)

{
  ulong uVar1;
  bool bVar2;
  int *piVar3;
  int iVar4;
  long *plVar5;
  long lVar6;
  ulong uVar7;
  long *plVar8;
  long *plVar9;
  long lVar10;
  undefined8 uVar11;
  ulong uVar12;
  ulong uVar13;
  ulong uVar14;
  undefined *unaff_x19;
  long *unaff_x20;
  long *unaff_x21;
  undefined8 *puVar15;
  uint uVar16;
  long *unaff_x22;
  long *unaff_x23;
  long unaff_x24;
  int *unaff_x25;
  int *unaff_x26;
  undefined1 *unaff_x27;
  long unaff_x28;
  undefined1 *unaff_x29;
  code *unaff_x30;
  byte bVar17;
  undefined8 uVar18;
  long lVar19;
  undefined8 uVar20;
  long lVar21;
  double unaff_d8;
  undefined1 auVar22 [16];
  
  do {
    *(double *)((long)register0x00000008 + -0x70) = unaff_d8;
    *(undefined1 **)((long)register0x00000008 + -0x60) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x58) = unaff_x30;
    *(long *)((long)register0x00000008 + -0x50) = unaff_x28;
    *(undefined1 **)((long)register0x00000008 + -0x48) = unaff_x27;
    *(int **)((long)register0x00000008 + -0x40) = unaff_x26;
    *(int **)((long)register0x00000008 + -0x38) = unaff_x25;
    *(long *)((long)register0x00000008 + -0x30) = unaff_x24;
    *(long **)((long)register0x00000008 + -0x28) = unaff_x23;
    *(long **)((long)register0x00000008 + -0x20) = unaff_x22;
    *(long **)((long)register0x00000008 + -0x18) = unaff_x21;
    *(long **)((long)register0x00000008 + -0x10) = unaff_x20;
    *(undefined **)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x60);
    unaff_x24 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x88) = *(undefined8 *)(unaff_x24 + 0x28);
    plVar8 = param_3;
    plVar9 = param_5;
    if (param_2 == *(long *)(param_1 + 0xc0)) {
      *(int *)((long)register0x00000008 + -0xb0) = (int)*(undefined8 *)(param_1 + 0xe0);
      unaff_x22 = (long *)((long)register0x00000008 + -0xc0);
      *(undefined4 *)((long)register0x00000008 + -0x204) = 0;
      *(undefined **)((long)register0x00000008 + -0xc0) = &UNK_0361e218;
      *(undefined **)((long)register0x00000008 + -0xb8) = param_1;
      *(undefined1 **)((long)register0x00000008 + -0xa8) =
           (undefined1 *)((long)register0x00000008 + -0x204);
      *(long **)((long)register0x00000008 + -0xa0) = unaff_x22;
      func_0x034bec20((undefined1 *)((long)register0x00000008 + -0x228),
                      (undefined1 *)((long)register0x00000008 + -0xc0));
      plVar5 = *(long **)((long)register0x00000008 + -0xa0);
      if (plVar5 == unaff_x22) {
        lVar10 = 0x20;
code_r0x022ba048:
        (**(code **)(*plVar5 + lVar10))();
      }
      else if (plVar5 != (long *)0x0) {
        lVar10 = 0x28;
        goto code_r0x022ba048;
      }
      lVar10 = unaff_x28;
      if (param_3 != (long *)0xc8) {
code_r0x022ba920:
        func_0x034bec00((undefined1 *)((long)register0x00000008 + -0x228));
        unaff_x19 = param_1;
        unaff_x20 = param_5;
        unaff_x21 = param_3;
        unaff_x28 = lVar10;
        goto code_r0x022ba928;
      }
      func_0x018f16e0((undefined1 *)((long)register0x00000008 + -0x1d8));
      plVar8 = (long *)PTR__ZTIN5glape21ByteArrayOutputStreamE_037704c0;
      lVar6 = func_0x034b8480(param_5,PTR__ZTIN5glape12OutputStreamE_03770380,
                              PTR__ZTIN5glape21ByteArrayOutputStreamE_037704c0,0);
      unaff_x19 = param_1;
      if (lVar6 != 0) {
        uVar7 = func_0x034bc430(lVar6 + 0x30);
        if ((uVar7 & 1) != 0) {
          *(undefined4 *)(lVar6 + 0x4c) = 0;
          func_0x034bc440((undefined1 *)((long)register0x00000008 + -0x200),
                          (long)*(int *)(lVar6 + 0x48));
          func_0x034bc450(lVar6 + 0x30,(undefined1 *)((long)register0x00000008 + -0x200));
          func_0x034bc460((undefined1 *)((long)register0x00000008 + -0x200));
        }
        plVar8 = (long *)(long)*(int *)(lVar6 + 0x4c);
        func_0x034c8f50((undefined1 *)((long)register0x00000008 + -0x1c8),
                        *(undefined8 *)(lVar6 + 0x40));
        *(undefined4 *)((long)register0x00000008 + -0x238) = 0;
        func_0x034e4fd0((undefined1 *)((long)register0x00000008 + -0x250),
                        (undefined1 *)((long)register0x00000008 + -0x238),
                        (undefined1 *)((long)register0x00000008 + -0x1d8));
        if ((*(byte *)((long)register0x00000008 + -0x250) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x240),
                          *(ulong *)((long)register0x00000008 + -0x250) & 0xfffffffffffffffe);
        }
        piVar3 = _UNK_01054d8b;
        if (*(int *)((long)register0x00000008 + -0x238) == 5) {
          *(undefined4 *)((long)register0x00000008 + -0x1f7) = 0x7473694c;
          *(int **)((long)register0x00000008 + -0x1ff) = _UNK_01054d8b;
          *(undefined1 *)((long)register0x00000008 + -499) = 0;
          unaff_x26 = *(int **)(*(long *)((long)register0x00000008 + -0x230) + 8);
          *(long *)((long)register0x00000008 + -0x298) =
               *(long *)((long)register0x00000008 + -0x230);
          *(undefined1 *)((long)register0x00000008 + -0x200) = 0x18;
          unaff_x25 = piVar3;
          if (unaff_x26 != (int *)0x0) {
            unaff_x27 = (undefined1 *)((long)register0x00000008 + -0x200);
            lVar10 = 0xc;
            do {
              unaff_x23 = (long *)(ulong)(*(byte *)(unaff_x26 + 8) >> 1);
              param_3 = (long *)((long)unaff_x26 + 0x21);
              if ((*(byte *)(unaff_x26 + 8) & 1) != 0) {
                unaff_x23 = *(long **)(unaff_x26 + 10);
                param_3 = *(long **)(unaff_x26 + 0xc);
              }
              unaff_x22 = unaff_x23;
              if ((long *)0xb < unaff_x23) {
                unaff_x22 = (long *)0xc;
              }
              plVar8 = unaff_x22;
              iVar4 = func_0x034b8cd0((ulong)unaff_x27 | 1,param_3);
              bVar2 = (long *)0xc < unaff_x23;
              if (iVar4 != 0) {
                bVar2 = iVar4 < 0;
              }
              if (!bVar2) {
                plVar8 = unaff_x22;
                iVar4 = func_0x034b8cd0(param_3,(ulong)unaff_x27 | 1);
                bVar2 = unaff_x23 < (long *)0xc;
                if (iVar4 != 0) {
                  bVar2 = iVar4 < 0;
                }
                if (!bVar2) {
                  *(int **)((long)register0x00000008 + -0x267) = piVar3;
                  *(undefined1 *)((long)register0x00000008 + -0x268) = 0x18;
                  *(undefined4 *)((long)register0x00000008 + -0x25f) = 0x7473694c;
                  *(undefined1 *)((long)register0x00000008 + -0x25b) = 0;
                  param_5 = *(long **)((long)register0x00000008 + -0x298);
                  plVar8 = (long *)((long)register0x00000008 + -0x268);
                  unaff_x22 = (long *)func_0x034b8cf0(param_5,(undefined1 *)
                                                              ((long)register0x00000008 + -0x1e8));
                  puVar15 = (undefined8 *)*unaff_x22;
                  if (puVar15 == (undefined8 *)0x0) {
                    puVar15 = (undefined8 *)func_0x034b84c0(0x48);
                    uVar11 = *(undefined8 *)((long)register0x00000008 + -600);
                    uVar20 = *(undefined8 *)((long)register0x00000008 + -0x260);
                    uVar18 = *(undefined8 *)((long)register0x00000008 + -0x268);
                    *(undefined8 *)((long)register0x00000008 + -0x260) = 0;
                    *(undefined8 *)((long)register0x00000008 + -600) = 0;
                    puVar15[6] = uVar11;
                    uVar11 = *(undefined8 *)((long)register0x00000008 + -0x1e8);
                    puVar15[5] = uVar20;
                    puVar15[4] = uVar18;
                    *(undefined8 *)((long)register0x00000008 + -0x268) = 0;
                    *(undefined4 *)(puVar15 + 7) = 0;
                    *puVar15 = 0;
                    puVar15[1] = 0;
                    puVar15[2] = uVar11;
                    *unaff_x22 = (long)puVar15;
                    if (*(long *)*param_5 != 0) {
                      *param_5 = *(long *)*param_5;
                    }
                    func_0x018d7e54(param_5[1],puVar15);
                    param_5[2] = param_5[2] + 1;
                  }
                  uVar16 = *(uint *)(puVar15 + 7);
                  param_3 = (long *)(ulong)uVar16;
                  if ((*(byte *)((long)register0x00000008 + -0x268) & 1) != 0) {
                    func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -600),
                                    *(ulong *)((long)register0x00000008 + -0x268) &
                                    0xfffffffffffffffe);
                  }
                  if (uVar16 == 4) {
                    *(undefined1 *)((long)register0x00000008 + -499) = 0;
                    *(undefined1 *)((long)register0x00000008 + -0x200) = 0x18;
                    *(undefined4 *)((long)register0x00000008 + -0x1f7) = 0x7473694c;
                    *(int **)((long)register0x00000008 + -0x1ff) = piVar3;
                    plVar8 = (long *)((long)register0x00000008 + -0x200);
                    unaff_x22 = (long *)func_0x034b8cf0(param_5,(undefined1 *)
                                                                ((long)register0x00000008 + -0x268))
                    ;
                    param_3 = (long *)*unaff_x22;
                    if (param_3 == (long *)0x0) {
                      param_3 = (long *)func_0x034b84c0(0x48);
                      lVar6 = *(long *)((long)register0x00000008 + -0x1f0);
                      lVar21 = *(long *)((long)register0x00000008 + -0x1f8);
                      lVar19 = *(long *)((long)register0x00000008 + -0x200);
                      *(undefined8 *)((long)register0x00000008 + -0x1f8) = 0;
                      *(undefined8 *)((long)register0x00000008 + -0x1f0) = 0;
                      param_3[6] = lVar6;
                      lVar6 = *(long *)((long)register0x00000008 + -0x268);
                      param_3[5] = lVar21;
                      param_3[4] = lVar19;
                      *(undefined8 *)((long)register0x00000008 + -0x200) = 0;
                      *(undefined4 *)(param_3 + 7) = 0;
                      *param_3 = 0;
                      param_3[1] = 0;
                      param_3[2] = lVar6;
                      *unaff_x22 = (long)param_3;
                      if (*(long *)*param_5 != 0) {
                        *param_5 = *(long *)*param_5;
                      }
                      func_0x018d7e54(param_5[1],param_3);
                      param_5[2] = param_5[2] + 1;
                    }
                    unaff_x28 = lVar10;
                    if ((int)param_3[7] != 4) goto code_r0x022ba9b0;
                    plVar5 = (long *)param_3[8];
                    if ((*(byte *)((long)register0x00000008 + -0x200) & 1) != 0) {
                      func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x1f0),
                                      *(ulong *)((long)register0x00000008 + -0x200) &
                                      0xfffffffffffffffe);
                    }
                    unaff_x25 = (int *)*plVar5;
                    unaff_x26 = (int *)plVar5[1];
                    if (unaff_x25 != unaff_x26) {
                      param_5 = (long *)((ulong)((long)register0x00000008 + -0x200) | 1);
                      *(ulong *)((long)register0x00000008 + -0x2a8) =
                           (ulong)((long)register0x00000008 + -0x268) | 1;
                      *(int **)((long)register0x00000008 + -0x2a0) = unaff_x26;
                      *(undefined **)((long)register0x00000008 + -0x2b0) =
                           PTR__ZTVNSt6__ndk120__shared_ptr_pointerIPN9ibispaint12MaterialInfoENS_14default_deleteIS2_EENS_9allocatorIS2_EEEE_03773e50
                           + 0x10;
                      goto code_r0x022ba39c;
                    }
                  }
                  break;
                }
                unaff_x26 = unaff_x26 + 2;
              }
              unaff_x26 = *(int **)unaff_x26;
            } while (unaff_x26 != (int *)0x0);
          }
        }
code_r0x022ba8a4:
        func_0x034b8ce0((undefined1 *)((long)register0x00000008 + -0x238));
        param_1 = 
        PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
        param_5 = (long *)((long)register0x00000008 + -0x1d8);
        lVar6 = *(long *)
                 PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
        ;
        uVar11 = *(undefined8 *)
                  (
                  PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
                  + 0x40);
        uVar18 = *(undefined8 *)
                  (
                  PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
                  + 0x48);
        *(long *)((long)register0x00000008 + -0x1d8) = lVar6;
        *(undefined8 *)((long)param_5 + *(long *)(lVar6 + -0x18)) = uVar11;
        *(undefined8 *)((long)register0x00000008 + -0x1c8) = uVar18;
        *(undefined **)((long)register0x00000008 + -0x1c0) =
             PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0 +
             0x10;
        if ((*(byte *)((long)register0x00000008 + -0x180) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x170),
                          *(ulong *)((long)register0x00000008 + -0x180) & 0xfffffffffffffffe);
        }
        *(undefined **)((long)register0x00000008 + -0x1c0) =
             PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
        func_0x034b9a30((undefined1 *)((long)register0x00000008 + -0x1b8));
        func_0x034b9a60((undefined1 *)((long)register0x00000008 + -0x1d8),param_1 + 8);
        func_0x034b9a70((undefined1 *)((long)register0x00000008 + -0x158));
        goto code_r0x022ba920;
      }
      unaff_x20 = param_5;
      unaff_x21 = param_3;
      if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)register0x00000008 + -0x88)) {
        func_0x034bab70();
code_r0x022ba970:
        unaff_x19 = (undefined *)func_0x034b8620(0x10);
        func_0x034b8db0(unaff_x19,&UNK_010b7074);
        unaff_x20 = param_5;
        unaff_x21 = param_3;
        if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)register0x00000008 + -0x88)) {
          plVar8 = (long *)PTR__ZNSt15underflow_errorD2Ev_037701b8;
          func_0x034b8660(unaff_x19,PTR__ZTISt13runtime_error_037701b0);
code_r0x022ba9b0:
          param_1 = (undefined *)func_0x034b8620(0x10);
          func_0x034b8db0(param_1,&UNK_0105a1e0);
          unaff_x19 = param_1;
          unaff_x20 = param_5;
          unaff_x21 = param_3;
          if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)register0x00000008 + -0x88)) {
            plVar8 = (long *)PTR__ZNSt15underflow_errorD2Ev_037701b8;
            unaff_x21 = (long *)func_0x034b8660(param_1,PTR__ZTISt13runtime_error_037701b0);
code_r0x022ba9f0:
            func_0x034b8ce0((undefined1 *)((long)register0x00000008 + -0x238));
            func_0x018f1850((undefined1 *)((long)register0x00000008 + -0x1d8));
            func_0x034bec00((undefined1 *)((long)register0x00000008 + -0x228));
            unaff_x19 = param_1;
            unaff_x20 = param_5;
            if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)register0x00000008 + -0x88)) {
              func_0x034b45a0(unaff_x21);
            }
          }
        }
      }
    }
    else {
code_r0x022ba928:
      if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)register0x00000008 + -0x88)) {
        return;
      }
    }
code_r0x022baac4:
    unaff_x30 = 
    _ZThn64_N9ibispaint12MaterialTool18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
    ;
    auVar22 = func_0x034b8540();
    param_2 = auVar22._8_8_;
    param_1 = (undefined *)(auVar22._0_8_ + -0x40);
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x2b0);
    param_3 = plVar8;
    param_5 = plVar9;
  } while( true );
code_r0x022ba39c:
  unaff_x28 = _UNK_01093c54;
  if (*unaff_x25 == 5) {
    lVar10 = *(long *)(unaff_x25 + 2);
    *(undefined1 *)((long)register0x00000008 + -0x1f5) = 0;
    *(undefined2 *)(param_5 + 1) = 0x4449;
    *param_5 = unaff_x28;
    plVar5 = *(long **)(lVar10 + 8);
    *(long *)((long)register0x00000008 + -0x298) = lVar10;
    *(undefined1 *)((long)register0x00000008 + -0x200) = 0x14;
    for (; lVar10 = unaff_x28, plVar5 != (long *)0x0; plVar5 = (long *)*plVar5) {
      param_3 = (long *)(ulong)(*(byte *)(plVar5 + 4) >> 1);
      unaff_x22 = (long *)((long)plVar5 + 0x21);
      if ((*(byte *)(plVar5 + 4) & 1) != 0) {
        param_3 = (long *)plVar5[5];
        unaff_x22 = (long *)plVar5[6];
      }
      unaff_x23 = param_3;
      if ((long *)0x9 < param_3) {
        unaff_x23 = (long *)0xa;
      }
      unaff_x27 = (undefined1 *)(ulong)((long *)0xa < param_3);
      plVar8 = unaff_x23;
      iVar4 = func_0x034b8cd0(param_5,unaff_x22);
      bVar2 = (long *)0xa < param_3;
      if (iVar4 != 0) {
        bVar2 = iVar4 < 0;
      }
      if (!bVar2) {
        plVar8 = unaff_x23;
        iVar4 = func_0x034b8cd0(unaff_x22,param_5);
        bVar2 = param_3 < (long *)0xa;
        if (iVar4 != 0) {
          bVar2 = iVar4 < 0;
        }
        if (!bVar2) {
          *(undefined1 *)((long)register0x00000008 + -0x25d) = 0;
          *(undefined1 *)((long)register0x00000008 + -0x268) = 0x14;
          plVar8 = *(long **)((long)register0x00000008 + -0x2a8);
          *(undefined2 *)(plVar8 + 1) = 0x4449;
          *plVar8 = unaff_x28;
          plVar8 = (long *)((long)register0x00000008 + -0x268);
          unaff_x23 = (long *)func_0x034b8cf0(*(undefined8 *)((long)register0x00000008 + -0x298),
                                              (undefined1 *)((long)register0x00000008 + -0x1e8));
          unaff_x26 = *(int **)((long)register0x00000008 + -0x2a0);
          unaff_x22 = (long *)*unaff_x23;
          if (unaff_x22 == (long *)0x0) {
            unaff_x22 = (long *)func_0x034b84c0(0x48);
            lVar6 = *(long *)((long)register0x00000008 + -600);
            lVar21 = *(long *)((long)register0x00000008 + -0x260);
            lVar19 = *(long *)((long)register0x00000008 + -0x268);
            plVar5 = *(long **)((long)register0x00000008 + -0x298);
            *(undefined8 *)((long)register0x00000008 + -0x260) = 0;
            *(undefined8 *)((long)register0x00000008 + -600) = 0;
            unaff_x22[6] = lVar6;
            lVar6 = *(long *)((long)register0x00000008 + -0x1e8);
            unaff_x22[5] = lVar21;
            unaff_x22[4] = lVar19;
            *(undefined8 *)((long)register0x00000008 + -0x268) = 0;
            *(undefined4 *)(unaff_x22 + 7) = 0;
            *unaff_x22 = 0;
            unaff_x22[1] = 0;
            unaff_x22[2] = lVar6;
            *unaff_x23 = (long)unaff_x22;
            if (*(long *)*plVar5 != 0) {
              *plVar5 = *(long *)*plVar5;
            }
            func_0x018d7e54(plVar5[1],unaff_x22);
            plVar5[2] = plVar5[2] + 1;
          }
          uVar16 = *(uint *)(unaff_x22 + 7);
          param_3 = (long *)(ulong)uVar16;
          if ((*(byte *)((long)register0x00000008 + -0x268) & 1) != 0) {
            func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -600),
                            *(ulong *)((long)register0x00000008 + -0x268) & 0xfffffffffffffffe);
          }
          if ((uVar16 & 0xfffffffb) != 2) goto code_r0x022ba390;
          *param_5 = unaff_x28;
          *(undefined1 *)((long)register0x00000008 + -0x200) = 0x14;
          *(undefined2 *)(param_5 + 1) = 0x4449;
          *(undefined1 *)((long)register0x00000008 + -0x1f5) = 0;
          param_3 = *(long **)((long)register0x00000008 + -0x298);
          plVar8 = (long *)((long)register0x00000008 + -0x200);
          unaff_x23 = (long *)func_0x034b8cf0(param_3,(undefined1 *)
                                                      ((long)register0x00000008 + -0x268));
          unaff_x22 = (long *)*unaff_x23;
          if (unaff_x22 == (long *)0x0) {
            unaff_x22 = (long *)func_0x034b84c0(0x48);
            lVar6 = *(long *)((long)register0x00000008 + -0x1f0);
            lVar21 = *(long *)((long)register0x00000008 + -0x1f8);
            lVar19 = *(long *)((long)register0x00000008 + -0x200);
            *(undefined8 *)((long)register0x00000008 + -0x1f8) = 0;
            *(undefined8 *)((long)register0x00000008 + -0x1f0) = 0;
            unaff_x22[6] = lVar6;
            lVar6 = *(long *)((long)register0x00000008 + -0x268);
            unaff_x22[5] = lVar21;
            unaff_x22[4] = lVar19;
            *(undefined8 *)((long)register0x00000008 + -0x200) = 0;
            *(undefined4 *)(unaff_x22 + 7) = 0;
            *unaff_x22 = 0;
            unaff_x22[1] = 0;
            unaff_x22[2] = lVar6;
            *unaff_x23 = (long)unaff_x22;
            if (*(long *)*param_3 != 0) {
              *param_3 = *(long *)*param_3;
            }
            func_0x018d7e54(param_3[1],unaff_x22);
            param_3[2] = param_3[2] + 1;
          }
          if ((*(uint *)(unaff_x22 + 7) & 0xfffffffb) != 2) goto code_r0x022ba970;
          if (*(uint *)(unaff_x22 + 7) == 6) {
            *(undefined4 *)(unaff_x22 + 7) = 2;
            unaff_d8 = (double)unaff_x22[8];
            unaff_x22[8] = (long)unaff_d8;
          }
          else {
            unaff_d8 = (double)unaff_x22[8];
          }
          if ((*(byte *)((long)register0x00000008 + -0x200) & 1) != 0) {
            func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x1f0),
                            *(ulong *)((long)register0x00000008 + -0x200) & 0xfffffffffffffffe);
          }
          uVar7 = *(ulong *)(param_1 + 0xd0);
          if (uVar7 == 0) goto code_r0x022ba390;
          uVar16 = (uint)unaff_d8;
          unaff_x22 = (long *)(ulong)uVar16;
          uVar12 = (ulong)(int)uVar16;
          bVar17 = POPCOUNT((char)uVar7) + POPCOUNT((char)(uVar7 >> 8)) +
                   POPCOUNT((char)(uVar7 >> 0x10)) + POPCOUNT((char)(uVar7 >> 0x18)) +
                   POPCOUNT((char)(uVar7 >> 0x20)) + POPCOUNT((char)(uVar7 >> 0x28)) +
                   POPCOUNT((char)(uVar7 >> 0x30)) + POPCOUNT((char)(uVar7 >> 0x38));
          if (bVar17 < 2) {
            uVar13 = uVar7 - 1 & uVar12;
          }
          else {
            uVar13 = uVar12;
            if (uVar7 <= uVar12) {
              uVar13 = 0;
              if (uVar7 != 0) {
                uVar13 = uVar12 / uVar7;
              }
              uVar13 = uVar12 - uVar13 * uVar7;
            }
          }
          plVar5 = *(long **)(*(long *)(param_1 + 200) + uVar13 * 8);
          if ((plVar5 == (long *)0x0) || (plVar5 = (long *)*plVar5, plVar5 == (long *)0x0))
          goto code_r0x022ba390;
          goto code_r0x022ba688;
        }
        plVar5 = plVar5 + 1;
      }
    }
    unaff_x26 = *(int **)((long)register0x00000008 + -0x2a0);
  }
  goto code_r0x022ba390;
code_r0x022ba688:
  do {
    uVar14 = plVar5[1];
    if (uVar14 == uVar12) {
      if (*(uint *)(plVar5 + 2) == uVar16) {
        func_0x034e4ff0((undefined1 *)((long)register0x00000008 + -0x268),
                        *(undefined8 *)((long)register0x00000008 + -0x298));
        unaff_x23 = *(long **)((long)register0x00000008 + -0x268);
        *(long **)((long)register0x00000008 + -0x200) = unaff_x23;
        if (unaff_x23 != (long *)0x0) {
          puVar15 = (undefined8 *)func_0x034b84c0(0x20);
          uVar11 = *(undefined8 *)((long)register0x00000008 + -0x2b0);
          lVar6 = *(long *)(param_1 + 0x78);
          puVar15[2] = 0;
          puVar15[3] = unaff_x23;
          *(undefined8 **)((long)register0x00000008 + -0x1f8) = puVar15;
          *puVar15 = uVar11;
          puVar15[1] = 0;
          *(int *)((long)register0x00000008 + -0x204) =
               *(int *)((long)register0x00000008 + -0x204) + 1;
          unaff_x21 = (long *)0x0;
          if (lVar6 != 0) {
            *(long **)((long)register0x00000008 + -0x278) = unaff_x23;
            *(undefined8 **)((long)register0x00000008 + -0x270) = puVar15;
            func_0x034b40d0(1,puVar15 + 1);
            func_0x034f0200(lVar6,uVar16,(undefined1 *)((long)register0x00000008 + -0x278));
            unaff_x21 = *(long **)((long)register0x00000008 + -0x270);
            if ((unaff_x21 != (long *)0x0) &&
               (lVar6 = func_0x034b4160(0xffffffffffffffff,unaff_x21 + 1), lVar6 == 0)) {
              (**(code **)(*unaff_x21 + 0x10))(unaff_x21);
              func_0x034b84a0(unaff_x21);
            }
          }
          plVar8 = *(long **)((long)register0x00000008 + -0x200);
          func_0x034f0670(param_1,uVar16);
          plVar5 = *(long **)(param_1 + 0x110);
          if (plVar5 != (long *)0x0) {
            *(undefined8 *)((long)register0x00000008 + -0x288) =
                 *(undefined8 *)((long)register0x00000008 + -0x1f8);
            *(undefined8 *)((long)register0x00000008 + -0x290) =
                 *(undefined8 *)((long)register0x00000008 + -0x200);
            if (*(long *)((long)register0x00000008 + -0x1f8) == 0) {
              *(uint *)((long)register0x00000008 + -0x1dc) = uVar16;
            }
            else {
              func_0x034b40d0(1,*(long *)((long)register0x00000008 + -0x1f8) + 8);
              plVar5 = *(long **)(param_1 + 0x110);
              *(uint *)((long)register0x00000008 + -0x1dc) = uVar16;
              if (plVar5 == (long *)0x0) {
                unaff_x20 = param_5;
                if (*(long *)(unaff_x24 + 0x28) != *(long *)((long)register0x00000008 + -0x88))
                goto code_r0x022baac4;
                unaff_x21 = (long *)func_0x018dc308();
                goto code_r0x022ba9f0;
              }
            }
            plVar8 = (long *)((long)register0x00000008 + -0x290);
            (**(code **)(*plVar5 + 0x30))(plVar5,(undefined1 *)((long)register0x00000008 + -0x1dc));
            plVar5 = *(long **)((long)register0x00000008 + -0x288);
            if ((plVar5 != (long *)0x0) &&
               (lVar6 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1), lVar6 == 0)) {
              (**(code **)(*plVar5 + 0x10))(plVar5);
              func_0x034b84a0(plVar5);
            }
          }
          param_3 = *(long **)((long)register0x00000008 + -0x1f8);
          if ((param_3 != (long *)0x0) &&
             (lVar6 = func_0x034b4160(0xffffffffffffffff,param_3 + 1), lVar6 == 0)) {
            (**(code **)(*param_3 + 0x10))(param_3);
            func_0x034b84a0(param_3);
          }
        }
        break;
      }
    }
    else {
      if (bVar17 < 2) {
        uVar14 = uVar14 & uVar7 - 1;
      }
      else if (uVar7 <= uVar14) {
        uVar1 = 0;
        if (uVar7 != 0) {
          uVar1 = uVar14 / uVar7;
        }
        uVar14 = uVar14 - uVar1 * uVar7;
      }
      if (uVar14 != uVar13) break;
    }
    plVar5 = (long *)*plVar5;
  } while (plVar5 != (long *)0x0);
code_r0x022ba390:
  unaff_x25 = unaff_x25 + 4;
  if (unaff_x25 == unaff_x26) goto code_r0x022ba8a4;
  goto code_r0x022ba39c;
}


