// Function: _ZN9ibispaint12MaterialTool19onHttpErrorOccurredEPN5glape11HttpRequestE8CURLcodePKNSt6__ndk112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE
// Entry: 022baad0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034f068c */
/* WARNING: Switch with 1 destination removed at 0x034f069c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint12MaterialTool19onHttpErrorOccurredEPN5glape11HttpRequestE8CURLcodePKNSt6__ndk112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE
               (long *param_1,long param_2,long *param_3,undefined8 param_4,long *param_5)

{
  ulong uVar1;
  bool bVar2;
  int *piVar3;
  int iVar4;
  long *plVar5;
  long *plVar6;
  long lVar7;
  ulong uVar8;
  long *plVar9;
  undefined *puVar10;
  long *plVar11;
  long *plVar12;
  undefined8 uVar13;
  ulong uVar14;
  ulong uVar15;
  ulong uVar16;
  undefined *puVar17;
  undefined8 *puVar18;
  uint uVar19;
  long lVar20;
  long *plVar21;
  long *unaff_x23;
  long unaff_x24;
  int *unaff_x25;
  int *unaff_x26;
  undefined1 *unaff_x27;
  long unaff_x28;
  long *plVar22;
  code *pcVar23;
  byte bVar24;
  undefined8 uVar25;
  long lVar26;
  undefined8 uVar27;
  long lVar28;
  double unaff_d8;
  undefined1 auVar29 [16];
  long alStack_70 [4];
  long *plStack_50;
  long lStack_38;
  
  if ((param_1[0x18] == 0) || (param_2 != param_1[0x18])) {
    return;
  }
  plVar22 = alStack_70 + 8;
  plVar6 = (long *)tpidr_el0;
  lStack_38 = plVar6[5];
  if (param_1[0x18] != 0) {
    func_0x034baac0();
    param_1[0x18] = 0;
  }
  if (param_1[0x1c] != 0) {
    plVar21 = (long *)param_1[0x1b];
    while (plVar21 != (long *)0x0) {
      lVar20 = *plVar21;
      func_0x034b84f0(plVar21,0x18);
      plVar21 = (long *)lVar20;
    }
    param_1[0x1b] = 0;
    if (param_1[0x1a] != 0) {
      param_3 = (long *)(param_1[0x1a] << 3);
      func_0x034b8b40(param_1[0x19],0);
    }
    param_1[0x1c] = 0;
  }
  plVar5 = (long *)param_1[0x28];
  plVar21 = param_1 + 0x24;
  if (plVar5 == (long *)0x0) {
    plStack_50 = (long *)0x0;
  }
  else if (plVar5 == plVar21) {
    plStack_50 = alStack_70;
    (**(code **)(*plVar5 + 0x18))(plVar5,alStack_70);
  }
  else {
    param_1[0x28] = 0;
    plStack_50 = plVar5;
  }
  plVar5 = (long *)param_1[0x22];
  param_1[0x22] = 0;
  if (plVar5 == param_1 + 0x1e) {
    lVar20 = 0x20;
code_r0x022b9ec0:
    (**(code **)(*plVar5 + lVar20))();
  }
  else if (plVar5 != (long *)0x0) {
    lVar20 = 0x28;
    goto code_r0x022b9ec0;
  }
  plVar5 = (long *)param_1[0x28];
  param_1[0x28] = 0;
  if (plVar5 == plVar21) {
    lVar20 = 0x20;
code_r0x022b9eec:
    (**(code **)(*plVar5 + lVar20))();
  }
  else if (plVar5 != (long *)0x0) {
    lVar20 = 0x28;
    goto code_r0x022b9eec;
  }
  if (plStack_50 != (long *)0x0) {
    (**(code **)(*plStack_50 + 0x30))();
  }
  if (plStack_50 == alStack_70) {
    lVar20 = 0x20;
  }
  else {
    if (plStack_50 == (long *)0x0) goto code_r0x022b9f3c;
    lVar20 = 0x28;
  }
  (**(code **)(*plStack_50 + lVar20))();
code_r0x022b9f3c:
  if (plVar6[5] == lStack_38) {
    return;
  }
  pcVar23 = 
  _ZN9ibispaint12MaterialTool18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
  ;
  auVar29 = func_0x034b8540();
  plVar5 = alStack_70;
  puVar17 = (undefined *)0x1;
  do {
    puVar10 = auVar29._0_8_;
    *(double *)((long)plVar5 + -0x70) = unaff_d8;
    *(long **)((long)plVar5 + -0x60) = plVar22;
    *(code **)((long)plVar5 + -0x58) = pcVar23;
    *(long *)((long)plVar5 + -0x50) = unaff_x28;
    *(undefined1 **)((long)plVar5 + -0x48) = unaff_x27;
    *(int **)((long)plVar5 + -0x40) = unaff_x26;
    *(int **)((long)plVar5 + -0x38) = unaff_x25;
    *(long *)((long)plVar5 + -0x30) = unaff_x24;
    *(long **)((long)plVar5 + -0x28) = unaff_x23;
    *(long **)((long)plVar5 + -0x20) = plVar21;
    *(long **)((long)plVar5 + -0x18) = plVar6;
    *(long **)((long)plVar5 + -0x10) = param_1;
    *(undefined **)((long)plVar5 + -8) = puVar17;
    plVar22 = (long *)((long)plVar5 + -0x60);
    unaff_x24 = tpidr_el0;
    *(undefined8 *)((long)plVar5 + -0x88) = *(undefined8 *)(unaff_x24 + 0x28);
    plVar11 = param_3;
    plVar12 = param_5;
    if (auVar29._8_8_ == *(long *)(puVar10 + 0xc0)) {
      *(int *)((long)plVar5 + -0xb0) = (int)*(undefined8 *)(puVar10 + 0xe0);
      plVar21 = (long *)((long)plVar5 + -0xc0);
      *(undefined4 *)((long)plVar5 + -0x204) = 0;
      *(undefined **)((long)plVar5 + -0xc0) = &UNK_0361e218;
      *(undefined **)((long)plVar5 + -0xb8) = puVar10;
      *(undefined1 **)((long)plVar5 + -0xa8) = (undefined1 *)((long)plVar5 + -0x204);
      *(long **)((long)plVar5 + -0xa0) = plVar21;
      func_0x034bec20((undefined1 *)((long)plVar5 + -0x228),(undefined1 *)((long)plVar5 + -0xc0));
      plVar6 = *(long **)((long)plVar5 + -0xa0);
      if (plVar6 == plVar21) {
        lVar20 = 0x20;
code_r0x022ba048:
        (**(code **)(*plVar6 + lVar20))();
      }
      else if (plVar6 != (long *)0x0) {
        lVar20 = 0x28;
        goto code_r0x022ba048;
      }
      lVar20 = unaff_x28;
      if (param_3 != (long *)0xc8) {
code_r0x022ba920:
        func_0x034bec00((undefined1 *)((long)plVar5 + -0x228));
        puVar17 = puVar10;
        param_1 = param_5;
        plVar6 = param_3;
        unaff_x28 = lVar20;
        goto code_r0x022ba928;
      }
      func_0x018f16e0((undefined1 *)((long)plVar5 + -0x1d8));
      plVar11 = (long *)PTR__ZTIN5glape21ByteArrayOutputStreamE_037704c0;
      lVar7 = func_0x034b8480(param_5,PTR__ZTIN5glape12OutputStreamE_03770380,
                              PTR__ZTIN5glape21ByteArrayOutputStreamE_037704c0,0);
      if (lVar7 != 0) {
        uVar8 = func_0x034bc430(lVar7 + 0x30);
        if ((uVar8 & 1) != 0) {
          *(undefined4 *)(lVar7 + 0x4c) = 0;
          func_0x034bc440((undefined1 *)((long)plVar5 + -0x200),(long)*(int *)(lVar7 + 0x48));
          func_0x034bc450(lVar7 + 0x30,(undefined1 *)((long)plVar5 + -0x200));
          func_0x034bc460((undefined1 *)((long)plVar5 + -0x200));
        }
        plVar11 = (long *)(long)*(int *)(lVar7 + 0x4c);
        func_0x034c8f50((undefined1 *)((long)plVar5 + -0x1c8),*(undefined8 *)(lVar7 + 0x40));
        *(undefined4 *)((long)plVar5 + -0x238) = 0;
        func_0x034e4fd0((undefined1 *)((long)plVar5 + -0x250),(undefined1 *)((long)plVar5 + -0x238),
                        (undefined1 *)((long)plVar5 + -0x1d8));
        if ((*(byte *)((long)plVar5 + -0x250) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)plVar5 + -0x240),
                          *(ulong *)((long)plVar5 + -0x250) & 0xfffffffffffffffe);
        }
        piVar3 = _UNK_01054d8b;
        if (*(int *)((long)plVar5 + -0x238) == 5) {
          *(undefined4 *)((long)plVar5 + -0x1f7) = 0x7473694c;
          *(int **)((long)plVar5 + -0x1ff) = _UNK_01054d8b;
          *(undefined1 *)((long)plVar5 + -499) = 0;
          unaff_x26 = *(int **)(*(long *)((long)plVar5 + -0x230) + 8);
          *(long *)((long)plVar5 + -0x298) = *(long *)((long)plVar5 + -0x230);
          *(undefined1 *)((long)plVar5 + -0x200) = 0x18;
          unaff_x25 = piVar3;
          if (unaff_x26 != (int *)0x0) {
            unaff_x27 = (undefined1 *)((long)plVar5 + -0x200);
            lVar20 = 0xc;
            do {
              unaff_x23 = (long *)(ulong)(*(byte *)(unaff_x26 + 8) >> 1);
              param_3 = (long *)((long)unaff_x26 + 0x21);
              if ((*(byte *)(unaff_x26 + 8) & 1) != 0) {
                unaff_x23 = *(long **)(unaff_x26 + 10);
                param_3 = *(long **)(unaff_x26 + 0xc);
              }
              plVar21 = unaff_x23;
              if ((long *)0xb < unaff_x23) {
                plVar21 = (long *)0xc;
              }
              plVar11 = plVar21;
              iVar4 = func_0x034b8cd0((ulong)unaff_x27 | 1,param_3);
              bVar2 = (long *)0xc < unaff_x23;
              if (iVar4 != 0) {
                bVar2 = iVar4 < 0;
              }
              if (!bVar2) {
                plVar11 = plVar21;
                iVar4 = func_0x034b8cd0(param_3,(ulong)unaff_x27 | 1);
                bVar2 = unaff_x23 < (long *)0xc;
                if (iVar4 != 0) {
                  bVar2 = iVar4 < 0;
                }
                if (!bVar2) {
                  *(int **)((long)plVar5 + -0x267) = piVar3;
                  *(undefined1 *)((long)plVar5 + -0x268) = 0x18;
                  *(undefined4 *)((long)plVar5 + -0x25f) = 0x7473694c;
                  *(undefined1 *)((long)plVar5 + -0x25b) = 0;
                  param_5 = *(long **)((long)plVar5 + -0x298);
                  plVar11 = (long *)((long)plVar5 + -0x268);
                  plVar21 = (long *)func_0x034b8cf0(param_5,(undefined1 *)((long)plVar5 + -0x1e8));
                  puVar18 = (undefined8 *)*plVar21;
                  if (puVar18 == (undefined8 *)0x0) {
                    puVar18 = (undefined8 *)func_0x034b84c0(0x48);
                    uVar13 = *(undefined8 *)((long)plVar5 + -600);
                    uVar27 = *(undefined8 *)((long)plVar5 + -0x260);
                    uVar25 = *(undefined8 *)((long)plVar5 + -0x268);
                    *(undefined8 *)((long)plVar5 + -0x260) = 0;
                    *(undefined8 *)((long)plVar5 + -600) = 0;
                    puVar18[6] = uVar13;
                    uVar13 = *(undefined8 *)((long)plVar5 + -0x1e8);
                    puVar18[5] = uVar27;
                    puVar18[4] = uVar25;
                    *(undefined8 *)((long)plVar5 + -0x268) = 0;
                    *(undefined4 *)(puVar18 + 7) = 0;
                    *puVar18 = 0;
                    puVar18[1] = 0;
                    puVar18[2] = uVar13;
                    *plVar21 = (long)puVar18;
                    if (*(long *)*param_5 != 0) {
                      *param_5 = *(long *)*param_5;
                    }
                    func_0x018d7e54(param_5[1],puVar18);
                    param_5[2] = param_5[2] + 1;
                  }
                  uVar19 = *(uint *)(puVar18 + 7);
                  param_3 = (long *)(ulong)uVar19;
                  if ((*(byte *)((long)plVar5 + -0x268) & 1) != 0) {
                    func_0x034b84f0(*(undefined8 *)((long)plVar5 + -600),
                                    *(ulong *)((long)plVar5 + -0x268) & 0xfffffffffffffffe);
                  }
                  if (uVar19 == 4) {
                    *(undefined1 *)((long)plVar5 + -499) = 0;
                    *(undefined1 *)((long)plVar5 + -0x200) = 0x18;
                    *(undefined4 *)((long)plVar5 + -0x1f7) = 0x7473694c;
                    *(int **)((long)plVar5 + -0x1ff) = piVar3;
                    plVar11 = (long *)((long)plVar5 + -0x200);
                    plVar21 = (long *)func_0x034b8cf0(param_5,(undefined1 *)((long)plVar5 + -0x268))
                    ;
                    param_3 = (long *)*plVar21;
                    if (param_3 == (long *)0x0) {
                      param_3 = (long *)func_0x034b84c0(0x48);
                      lVar7 = *(long *)((long)plVar5 + -0x1f0);
                      lVar28 = *(long *)((long)plVar5 + -0x1f8);
                      lVar26 = *(long *)((long)plVar5 + -0x200);
                      *(undefined8 *)((long)plVar5 + -0x1f8) = 0;
                      *(undefined8 *)((long)plVar5 + -0x1f0) = 0;
                      param_3[6] = lVar7;
                      lVar7 = *(long *)((long)plVar5 + -0x268);
                      param_3[5] = lVar28;
                      param_3[4] = lVar26;
                      *(undefined8 *)((long)plVar5 + -0x200) = 0;
                      *(undefined4 *)(param_3 + 7) = 0;
                      *param_3 = 0;
                      param_3[1] = 0;
                      param_3[2] = lVar7;
                      *plVar21 = (long)param_3;
                      if (*(long *)*param_5 != 0) {
                        *param_5 = *(long *)*param_5;
                      }
                      func_0x018d7e54(param_5[1],param_3);
                      param_5[2] = param_5[2] + 1;
                    }
                    unaff_x28 = lVar20;
                    if ((int)param_3[7] != 4) goto code_r0x022ba9b0;
                    plVar6 = (long *)param_3[8];
                    if ((*(byte *)((long)plVar5 + -0x200) & 1) != 0) {
                      func_0x034b84f0(*(undefined8 *)((long)plVar5 + -0x1f0),
                                      *(ulong *)((long)plVar5 + -0x200) & 0xfffffffffffffffe);
                    }
                    unaff_x25 = (int *)*plVar6;
                    unaff_x26 = (int *)plVar6[1];
                    if (unaff_x25 != unaff_x26) {
                      param_5 = (long *)((ulong)((long)plVar5 + -0x200) | 1);
                      *(ulong *)((long)plVar5 + -0x2a8) = (ulong)((long)plVar5 + -0x268) | 1;
                      *(int **)((long)plVar5 + -0x2a0) = unaff_x26;
                      *(undefined **)((long)plVar5 + -0x2b0) =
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
        func_0x034b8ce0((undefined1 *)((long)plVar5 + -0x238));
        puVar10 = 
        PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
        param_5 = (long *)((long)plVar5 + -0x1d8);
        lVar7 = *(long *)
                 PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
        ;
        uVar13 = *(undefined8 *)
                  (
                  PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
                  + 0x40);
        uVar25 = *(undefined8 *)
                  (
                  PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
                  + 0x48);
        *(long *)((long)plVar5 + -0x1d8) = lVar7;
        *(undefined8 *)((long)param_5 + *(long *)(lVar7 + -0x18)) = uVar13;
        *(undefined8 *)((long)plVar5 + -0x1c8) = uVar25;
        *(undefined **)((long)plVar5 + -0x1c0) =
             PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0 +
             0x10;
        if ((*(byte *)((long)plVar5 + -0x180) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)plVar5 + -0x170),
                          *(ulong *)((long)plVar5 + -0x180) & 0xfffffffffffffffe);
        }
        *(undefined **)((long)plVar5 + -0x1c0) =
             PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
        func_0x034b9a30((undefined1 *)((long)plVar5 + -0x1b8));
        func_0x034b9a60((undefined1 *)((long)plVar5 + -0x1d8),puVar10 + 8);
        func_0x034b9a70((undefined1 *)((long)plVar5 + -0x158));
        goto code_r0x022ba920;
      }
      param_1 = param_5;
      plVar6 = param_3;
      if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)plVar5 + -0x88)) {
        func_0x034bab70();
code_r0x022ba970:
        puVar10 = (undefined *)func_0x034b8620(0x10);
        func_0x034b8db0(puVar10,&UNK_010b7074);
        param_1 = param_5;
        plVar6 = param_3;
        if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)plVar5 + -0x88)) {
          plVar11 = (long *)PTR__ZNSt15underflow_errorD2Ev_037701b8;
          func_0x034b8660(puVar10,PTR__ZTISt13runtime_error_037701b0);
code_r0x022ba9b0:
          puVar10 = (undefined *)func_0x034b8620(0x10);
          func_0x034b8db0(puVar10,&UNK_0105a1e0);
          param_1 = param_5;
          plVar6 = param_3;
          if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)plVar5 + -0x88)) {
            plVar11 = (long *)PTR__ZNSt15underflow_errorD2Ev_037701b8;
            plVar6 = (long *)func_0x034b8660(puVar10,PTR__ZTISt13runtime_error_037701b0);
code_r0x022ba9f0:
            func_0x034b8ce0((undefined1 *)((long)plVar5 + -0x238));
            func_0x018f1850((undefined1 *)((long)plVar5 + -0x1d8));
            func_0x034bec00((undefined1 *)((long)plVar5 + -0x228));
            param_1 = param_5;
            if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)plVar5 + -0x88)) {
              func_0x034b45a0(plVar6);
            }
          }
        }
      }
    }
    else {
code_r0x022ba928:
      puVar10 = puVar17;
      if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)plVar5 + -0x88)) {
        return;
      }
    }
code_r0x022baac4:
    pcVar23 = 
    _ZThn64_N9ibispaint12MaterialTool18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
    ;
    auVar29 = func_0x034b8540();
    auVar29._8_8_ = auVar29._8_8_;
    auVar29._0_8_ = auVar29._0_8_ + -0x40;
    plVar5 = (long *)((long)plVar5 + -0x2b0);
    param_3 = plVar11;
    param_5 = plVar12;
    puVar17 = puVar10;
  } while( true );
code_r0x022ba39c:
  unaff_x28 = _UNK_01093c54;
  if (*unaff_x25 == 5) {
    lVar20 = *(long *)(unaff_x25 + 2);
    *(undefined1 *)((long)plVar5 + -0x1f5) = 0;
    *(undefined2 *)(param_5 + 1) = 0x4449;
    *param_5 = unaff_x28;
    plVar6 = *(long **)(lVar20 + 8);
    *(long *)((long)plVar5 + -0x298) = lVar20;
    *(undefined1 *)((long)plVar5 + -0x200) = 0x14;
    for (; lVar20 = unaff_x28, plVar6 != (long *)0x0; plVar6 = (long *)*plVar6) {
      param_3 = (long *)(ulong)(*(byte *)(plVar6 + 4) >> 1);
      plVar21 = (long *)((long)plVar6 + 0x21);
      if ((*(byte *)(plVar6 + 4) & 1) != 0) {
        param_3 = (long *)plVar6[5];
        plVar21 = (long *)plVar6[6];
      }
      unaff_x23 = param_3;
      if ((long *)0x9 < param_3) {
        unaff_x23 = (long *)0xa;
      }
      unaff_x27 = (undefined1 *)(ulong)((long *)0xa < param_3);
      plVar11 = unaff_x23;
      iVar4 = func_0x034b8cd0(param_5,plVar21);
      bVar2 = (long *)0xa < param_3;
      if (iVar4 != 0) {
        bVar2 = iVar4 < 0;
      }
      if (!bVar2) {
        plVar11 = unaff_x23;
        iVar4 = func_0x034b8cd0(plVar21,param_5);
        bVar2 = param_3 < (long *)0xa;
        if (iVar4 != 0) {
          bVar2 = iVar4 < 0;
        }
        if (!bVar2) {
          *(undefined1 *)((long)plVar5 + -0x25d) = 0;
          *(undefined1 *)((long)plVar5 + -0x268) = 0x14;
          plVar6 = *(long **)((long)plVar5 + -0x2a8);
          *(undefined2 *)(plVar6 + 1) = 0x4449;
          *plVar6 = unaff_x28;
          plVar11 = (long *)((long)plVar5 + -0x268);
          unaff_x23 = (long *)func_0x034b8cf0(*(undefined8 *)((long)plVar5 + -0x298),
                                              (undefined1 *)((long)plVar5 + -0x1e8));
          unaff_x26 = *(int **)((long)plVar5 + -0x2a0);
          plVar21 = (long *)*unaff_x23;
          if (plVar21 == (long *)0x0) {
            plVar21 = (long *)func_0x034b84c0(0x48);
            lVar7 = *(long *)((long)plVar5 + -600);
            lVar28 = *(long *)((long)plVar5 + -0x260);
            lVar26 = *(long *)((long)plVar5 + -0x268);
            plVar6 = *(long **)((long)plVar5 + -0x298);
            *(undefined8 *)((long)plVar5 + -0x260) = 0;
            *(undefined8 *)((long)plVar5 + -600) = 0;
            plVar21[6] = lVar7;
            lVar7 = *(long *)((long)plVar5 + -0x1e8);
            plVar21[5] = lVar28;
            plVar21[4] = lVar26;
            *(undefined8 *)((long)plVar5 + -0x268) = 0;
            *(undefined4 *)(plVar21 + 7) = 0;
            *plVar21 = 0;
            plVar21[1] = 0;
            plVar21[2] = lVar7;
            *unaff_x23 = (long)plVar21;
            if (*(long *)*plVar6 != 0) {
              *plVar6 = *(long *)*plVar6;
            }
            func_0x018d7e54(plVar6[1],plVar21);
            plVar6[2] = plVar6[2] + 1;
          }
          uVar19 = *(uint *)(plVar21 + 7);
          param_3 = (long *)(ulong)uVar19;
          if ((*(byte *)((long)plVar5 + -0x268) & 1) != 0) {
            func_0x034b84f0(*(undefined8 *)((long)plVar5 + -600),
                            *(ulong *)((long)plVar5 + -0x268) & 0xfffffffffffffffe);
          }
          if ((uVar19 & 0xfffffffb) != 2) goto code_r0x022ba390;
          *param_5 = unaff_x28;
          *(undefined1 *)((long)plVar5 + -0x200) = 0x14;
          *(undefined2 *)(param_5 + 1) = 0x4449;
          *(undefined1 *)((long)plVar5 + -0x1f5) = 0;
          param_3 = *(long **)((long)plVar5 + -0x298);
          plVar11 = (long *)((long)plVar5 + -0x200);
          unaff_x23 = (long *)func_0x034b8cf0(param_3,(undefined1 *)((long)plVar5 + -0x268));
          plVar21 = (long *)*unaff_x23;
          if (plVar21 == (long *)0x0) {
            plVar21 = (long *)func_0x034b84c0(0x48);
            lVar7 = *(long *)((long)plVar5 + -0x1f0);
            lVar28 = *(long *)((long)plVar5 + -0x1f8);
            lVar26 = *(long *)((long)plVar5 + -0x200);
            *(undefined8 *)((long)plVar5 + -0x1f8) = 0;
            *(undefined8 *)((long)plVar5 + -0x1f0) = 0;
            plVar21[6] = lVar7;
            lVar7 = *(long *)((long)plVar5 + -0x268);
            plVar21[5] = lVar28;
            plVar21[4] = lVar26;
            *(undefined8 *)((long)plVar5 + -0x200) = 0;
            *(undefined4 *)(plVar21 + 7) = 0;
            *plVar21 = 0;
            plVar21[1] = 0;
            plVar21[2] = lVar7;
            *unaff_x23 = (long)plVar21;
            if (*(long *)*param_3 != 0) {
              *param_3 = *(long *)*param_3;
            }
            func_0x018d7e54(param_3[1],plVar21);
            param_3[2] = param_3[2] + 1;
          }
          if ((*(uint *)(plVar21 + 7) & 0xfffffffb) != 2) goto code_r0x022ba970;
          if (*(uint *)(plVar21 + 7) == 6) {
            *(undefined4 *)(plVar21 + 7) = 2;
            unaff_d8 = (double)plVar21[8];
            plVar21[8] = (long)unaff_d8;
          }
          else {
            unaff_d8 = (double)plVar21[8];
          }
          if ((*(byte *)((long)plVar5 + -0x200) & 1) != 0) {
            func_0x034b84f0(*(undefined8 *)((long)plVar5 + -0x1f0),
                            *(ulong *)((long)plVar5 + -0x200) & 0xfffffffffffffffe);
          }
          uVar8 = *(ulong *)(puVar10 + 0xd0);
          if (uVar8 == 0) goto code_r0x022ba390;
          uVar19 = (uint)unaff_d8;
          plVar21 = (long *)(ulong)uVar19;
          uVar14 = (ulong)(int)uVar19;
          bVar24 = POPCOUNT((char)uVar8) + POPCOUNT((char)(uVar8 >> 8)) +
                   POPCOUNT((char)(uVar8 >> 0x10)) + POPCOUNT((char)(uVar8 >> 0x18)) +
                   POPCOUNT((char)(uVar8 >> 0x20)) + POPCOUNT((char)(uVar8 >> 0x28)) +
                   POPCOUNT((char)(uVar8 >> 0x30)) + POPCOUNT((char)(uVar8 >> 0x38));
          if (bVar24 < 2) {
            uVar15 = uVar8 - 1 & uVar14;
          }
          else {
            uVar15 = uVar14;
            if (uVar8 <= uVar14) {
              uVar15 = 0;
              if (uVar8 != 0) {
                uVar15 = uVar14 / uVar8;
              }
              uVar15 = uVar14 - uVar15 * uVar8;
            }
          }
          plVar6 = *(long **)(*(long *)(puVar10 + 200) + uVar15 * 8);
          if ((plVar6 == (long *)0x0) || (plVar6 = (long *)*plVar6, plVar6 == (long *)0x0))
          goto code_r0x022ba390;
          goto code_r0x022ba688;
        }
        plVar6 = plVar6 + 1;
      }
    }
    unaff_x26 = *(int **)((long)plVar5 + -0x2a0);
  }
  goto code_r0x022ba390;
code_r0x022ba688:
  do {
    uVar16 = plVar6[1];
    if (uVar16 == uVar14) {
      if (*(uint *)(plVar6 + 2) == uVar19) {
        func_0x034e4ff0((undefined1 *)((long)plVar5 + -0x268),*(undefined8 *)((long)plVar5 + -0x298)
                       );
        unaff_x23 = *(long **)((long)plVar5 + -0x268);
        *(long **)((long)plVar5 + -0x200) = unaff_x23;
        if (unaff_x23 != (long *)0x0) {
          puVar18 = (undefined8 *)func_0x034b84c0(0x20);
          uVar13 = *(undefined8 *)((long)plVar5 + -0x2b0);
          lVar7 = *(long *)(puVar10 + 0x78);
          puVar18[2] = 0;
          puVar18[3] = unaff_x23;
          *(undefined8 **)((long)plVar5 + -0x1f8) = puVar18;
          *puVar18 = uVar13;
          puVar18[1] = 0;
          *(int *)((long)plVar5 + -0x204) = *(int *)((long)plVar5 + -0x204) + 1;
          plVar6 = (long *)0x0;
          if (lVar7 != 0) {
            *(long **)((long)plVar5 + -0x278) = unaff_x23;
            *(undefined8 **)((long)plVar5 + -0x270) = puVar18;
            func_0x034b40d0(1,puVar18 + 1);
            func_0x034f0200(lVar7,uVar19,(undefined1 *)((long)plVar5 + -0x278));
            plVar6 = *(long **)((long)plVar5 + -0x270);
            if ((plVar6 != (long *)0x0) &&
               (lVar7 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1), lVar7 == 0)) {
              (**(code **)(*plVar6 + 0x10))(plVar6);
              func_0x034b84a0(plVar6);
            }
          }
          plVar11 = *(long **)((long)plVar5 + -0x200);
          func_0x034f0670(puVar10,uVar19);
          plVar9 = *(long **)(puVar10 + 0x110);
          if (plVar9 != (long *)0x0) {
            *(undefined8 *)((long)plVar5 + -0x288) = *(undefined8 *)((long)plVar5 + -0x1f8);
            *(undefined8 *)((long)plVar5 + -0x290) = *(undefined8 *)((long)plVar5 + -0x200);
            if (*(long *)((long)plVar5 + -0x1f8) == 0) {
              *(uint *)((long)plVar5 + -0x1dc) = uVar19;
            }
            else {
              func_0x034b40d0(1,*(long *)((long)plVar5 + -0x1f8) + 8);
              plVar9 = *(long **)(puVar10 + 0x110);
              *(uint *)((long)plVar5 + -0x1dc) = uVar19;
              if (plVar9 == (long *)0x0) {
                param_1 = param_5;
                if (*(long *)(unaff_x24 + 0x28) != *(long *)((long)plVar5 + -0x88))
                goto code_r0x022baac4;
                plVar6 = (long *)func_0x018dc308();
                goto code_r0x022ba9f0;
              }
            }
            plVar11 = (long *)((long)plVar5 + -0x290);
            (**(code **)(*plVar9 + 0x30))(plVar9,(undefined1 *)((long)plVar5 + -0x1dc));
            plVar6 = *(long **)((long)plVar5 + -0x288);
            if ((plVar6 != (long *)0x0) &&
               (lVar7 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1), lVar7 == 0)) {
              (**(code **)(*plVar6 + 0x10))(plVar6);
              func_0x034b84a0(plVar6);
            }
          }
          param_3 = *(long **)((long)plVar5 + -0x1f8);
          if ((param_3 != (long *)0x0) &&
             (lVar7 = func_0x034b4160(0xffffffffffffffff,param_3 + 1), lVar7 == 0)) {
            (**(code **)(*param_3 + 0x10))(param_3);
            func_0x034b84a0(param_3);
          }
        }
        break;
      }
    }
    else {
      if (bVar24 < 2) {
        uVar16 = uVar16 & uVar8 - 1;
      }
      else if (uVar8 <= uVar16) {
        uVar1 = 0;
        if (uVar8 != 0) {
          uVar1 = uVar16 / uVar8;
        }
        uVar16 = uVar16 - uVar1 * uVar8;
      }
      if (uVar16 != uVar15) break;
    }
    plVar6 = (long *)*plVar6;
  } while (plVar6 != (long *)0x0);
code_r0x022ba390:
  unaff_x25 = unaff_x25 + 4;
  if (unaff_x25 == unaff_x26) goto code_r0x022ba8a4;
  goto code_r0x022ba39c;
}


