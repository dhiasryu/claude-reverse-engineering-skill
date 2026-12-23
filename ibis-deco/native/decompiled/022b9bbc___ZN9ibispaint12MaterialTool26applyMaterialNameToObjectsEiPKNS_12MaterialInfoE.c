// Function: _ZN9ibispaint12MaterialTool26applyMaterialNameToObjectsEiPKNS_12MaterialInfoE
// Entry: 022b9bbc
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034f069c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint12MaterialTool26applyMaterialNameToObjectsEiPKNS_12MaterialInfoE
               (long *param_1,uint param_2,long *param_3,undefined8 param_4,long *param_5)

{
  ulong uVar1;
  bool bVar2;
  int iVar3;
  int *piVar4;
  byte *pbVar5;
  long *plVar6;
  long *plVar7;
  ulong uVar8;
  undefined *puVar9;
  long *plVar10;
  long *plVar11;
  long *plVar12;
  long lVar13;
  undefined8 uVar14;
  ulong uVar15;
  ulong uVar16;
  ulong uVar17;
  long *unaff_x19;
  undefined *puVar18;
  ulong unaff_x20;
  long *plVar19;
  long *unaff_x21;
  long *plVar20;
  undefined8 *puVar21;
  uint uVar22;
  long unaff_x22;
  long *plVar23;
  long *unaff_x23;
  undefined *unaff_x24;
  int *unaff_x25;
  int *piVar24;
  long *unaff_x27;
  long *unaff_x28;
  long *plVar25;
  code *pcVar26;
  byte bVar27;
  undefined8 uVar28;
  long lVar29;
  undefined8 uVar30;
  long lVar31;
  double unaff_d8;
  undefined1 auVar32 [16];
  undefined1 auVar33 [16];
  long alStack_110 [4];
  long *plStack_f0;
  long lStack_d8;
  long lStack_d0;
  code *pcStack_c8;
  long lStack_c0;
  long *plStack_b8;
  ulong uStack_b0;
  long *plStack_a8;
  byte bStack_98;
  undefined7 uStack_97;
  ulong uStack_90;
  undefined8 uStack_88;
  long *plStack_80;
  long *plStack_78;
  long lStack_70;
  undefined8 uStack_68;
  
  piVar24 = (int *)tpidr_el0;
  uStack_68 = *(long *)(piVar24 + 10);
  plVar10 = param_3;
  plStack_a8 = unaff_x19;
  if ((((param_3 != (long *)0x0) && (unaff_x20 = (ulong)param_2, 0 < (int)param_2)) &&
      (param_1[0xd] != 0)) &&
     ((lVar13 = *(long *)(param_1[0xd] + 0x1380), lVar13 != 0 &&
      (lVar13 = func_0x034cd240(lVar13), plStack_a8 = param_3, unaff_x21 = param_1, lVar13 != 0))))
  {
    unaff_x22 = *(long *)(param_1[0xd] + 0x16c0);
    func_0x034cd250(&plStack_80);
    puVar18 = PTR__ZTIN9ibispaint7Layer3dE_037712b0;
    unaff_x21 = plStack_80;
    plVar20 = plStack_80;
    if (plStack_80 != plStack_78) {
      do {
        if ((*plVar20 != 0) &&
           (plVar10 = (long *)puVar18,
           piVar4 = (int *)func_0x034b8480(*plVar20,PTR__ZTIN9ibispaint5LayerE_037712a8,puVar18,0),
           piVar4 != (int *)0x0)) {
          unaff_x23 = *(long **)(piVar4 + 0x7a);
          for (unaff_x28 = *(long **)(piVar4 + 0x78); unaff_x25 = piVar4, unaff_x28 != unaff_x23;
              unaff_x28 = unaff_x28 + 1) {
            if (((*unaff_x28 != 0) && (lVar13 = *(long *)(*unaff_x28 + 0x10), lVar13 != 0)) &&
               (*(uint *)(lVar13 + 0x58) == param_2)) {
              pbVar5 = (byte *)func_0x034cd600();
              if (pbVar5 != (byte *)0x0) {
                uVar8 = (ulong)(*pbVar5 >> 1);
                if ((*pbVar5 & 1) != 0) {
                  uVar8 = *(ulong *)(pbVar5 + 8);
                }
                if (uVar8 != 0) goto code_r0x022b9c7c;
              }
              func_0x034e1e40(&bStack_98,*unaff_x28,param_3);
              uVar8 = (ulong)(bStack_98 >> 1);
              if ((bStack_98 & 1) != 0) {
                uVar8 = uStack_90;
              }
              if (uVar8 != 0) {
                plVar10 = (long *)*unaff_x28;
                if (unaff_x22 == 0) {
                  func_0x034cd610(plVar10,&bStack_98);
                }
                else {
                  func_0x034cd990(unaff_x22,piVar4,plVar10,&bStack_98);
                }
              }
              if ((bStack_98 & 1) != 0) {
                func_0x034b84f0(uStack_88,(CONCAT71(uStack_97,bStack_98) & 0x3ffffffffffffffe) << 2)
                ;
              }
            }
code_r0x022b9c7c:
          }
        }
        plVar20 = plVar20 + 1;
      } while (plVar20 != plStack_78);
      unaff_x21 = plStack_80;
      unaff_x24 = puVar18;
    }
    unaff_x27 = plStack_78;
    if (unaff_x21 != (long *)0x0) {
      func_0x034b84f0(unaff_x21,lStack_70 - (long)unaff_x21);
    }
  }
  if (*(long *)(piVar24 + 10) == uStack_68) {
    return;
  }
  auVar32 = func_0x034b8540();
  plVar19 = auVar32._0_8_;
  pcStack_c8 = _ZN9ibispaint12MaterialTool28disposeMaterial3dInfoRequestEb;
  plVar20 = &lStack_d0;
  plVar7 = (long *)tpidr_el0;
  lStack_d8 = plVar7[5];
  lStack_d0 = (long)register0x00000008 + -0x60;
  lStack_c0 = unaff_x22;
  plStack_b8 = unaff_x21;
  uStack_b0 = unaff_x20;
  if (plVar19[0x18] != 0) {
    func_0x034baac0();
    plVar19[0x18] = 0;
  }
  if (plVar19[0x1c] != 0) {
    plVar23 = (long *)plVar19[0x1b];
    while (plVar23 != (long *)0x0) {
      lVar13 = *plVar23;
      func_0x034b84f0(plVar23,0x18);
      plVar23 = (long *)lVar13;
    }
    plVar19[0x1b] = 0;
    if (plVar19[0x1a] != 0) {
      plVar10 = (long *)(plVar19[0x1a] << 3);
      func_0x034b8b40(plVar19[0x19],0);
    }
    plVar19[0x1c] = 0;
  }
  plVar6 = (long *)plVar19[0x28];
  plVar23 = plVar19 + 0x24;
  if (plVar6 == (long *)0x0) {
    plStack_f0 = (long *)0x0;
  }
  else if (plVar6 == plVar23) {
    plStack_f0 = alStack_110;
    (**(code **)(*plVar6 + 0x18))(plVar6,alStack_110);
  }
  else {
    plVar19[0x28] = 0;
    plStack_f0 = plVar6;
  }
  plVar6 = (long *)plVar19[0x22];
  plVar19[0x22] = 0;
  if (plVar6 == plVar19 + 0x1e) {
    lVar13 = 0x20;
code_r0x022b9ec0:
    (**(code **)(*plVar6 + lVar13))();
  }
  else if (plVar6 != (long *)0x0) {
    lVar13 = 0x28;
    goto code_r0x022b9ec0;
  }
  plVar6 = (long *)plVar19[0x28];
  plVar19[0x28] = 0;
  if (plVar6 == plVar23) {
    lVar13 = 0x20;
code_r0x022b9eec:
    (**(code **)(*plVar6 + lVar13))();
  }
  else if (plVar6 != (long *)0x0) {
    lVar13 = 0x28;
    goto code_r0x022b9eec;
  }
  if (((auVar32._8_8_ & 1) != 0) && (plStack_f0 != (long *)0x0)) {
    (**(code **)(*plStack_f0 + 0x30))();
  }
  if (plStack_f0 == alStack_110) {
    lVar13 = 0x20;
  }
  else {
    if (plStack_f0 == (long *)0x0) goto code_r0x022b9f3c;
    lVar13 = 0x28;
  }
  (**(code **)(*plStack_f0 + lVar13))();
code_r0x022b9f3c:
  if (plVar7[5] == lStack_d8) {
    return;
  }
  pcVar26 = 
  _ZN9ibispaint12MaterialTool18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
  ;
  auVar33 = func_0x034b8540();
  plVar6 = alStack_110;
  puVar18 = (undefined *)(auVar32._8_8_ & 0xffffffff);
  do {
    puVar9 = auVar33._0_8_;
    *(double *)((long)plVar6 + -0x70) = unaff_d8;
    *(long **)((long)plVar6 + -0x60) = plVar20;
    *(code **)((long)plVar6 + -0x58) = pcVar26;
    *(long **)((long)plVar6 + -0x50) = unaff_x28;
    *(long **)((long)plVar6 + -0x48) = unaff_x27;
    *(int **)((long)plVar6 + -0x40) = piVar24;
    *(int **)((long)plVar6 + -0x38) = unaff_x25;
    *(undefined **)((long)plVar6 + -0x30) = unaff_x24;
    *(long **)((long)plVar6 + -0x28) = unaff_x23;
    *(long **)((long)plVar6 + -0x20) = plVar23;
    *(long **)((long)plVar6 + -0x18) = plVar7;
    *(long **)((long)plVar6 + -0x10) = plVar19;
    *(undefined **)((long)plVar6 + -8) = puVar18;
    plVar20 = (long *)((long)plVar6 + -0x60);
    unaff_x24 = (undefined *)tpidr_el0;
    *(undefined8 *)((long)plVar6 + -0x88) = *(undefined8 *)(unaff_x24 + 0x28);
    plVar11 = plVar10;
    plVar12 = param_5;
    if (auVar33._8_8_ == *(long *)(puVar9 + 0xc0)) {
      *(int *)((long)plVar6 + -0xb0) = (int)*(undefined8 *)(puVar9 + 0xe0);
      plVar23 = (long *)((long)plVar6 + -0xc0);
      *(undefined4 *)((long)plVar6 + -0x204) = 0;
      *(undefined **)((long)plVar6 + -0xc0) = &UNK_0361e218;
      *(undefined **)((long)plVar6 + -0xb8) = puVar9;
      *(undefined1 **)((long)plVar6 + -0xa8) = (undefined1 *)((long)plVar6 + -0x204);
      *(long **)((long)plVar6 + -0xa0) = plVar23;
      func_0x034bec20((undefined1 *)((long)plVar6 + -0x228),(undefined1 *)((long)plVar6 + -0xc0));
      plVar7 = *(long **)((long)plVar6 + -0xa0);
      if (plVar7 == plVar23) {
        lVar13 = 0x20;
code_r0x022ba048:
        (**(code **)(*plVar7 + lVar13))();
      }
      else if (plVar7 != (long *)0x0) {
        lVar13 = 0x28;
        goto code_r0x022ba048;
      }
      plVar25 = unaff_x28;
      if (plVar10 != (long *)0xc8) {
code_r0x022ba920:
        func_0x034bec00((undefined1 *)((long)plVar6 + -0x228));
        puVar18 = puVar9;
        plVar19 = param_5;
        plVar7 = plVar10;
        unaff_x28 = plVar25;
        goto code_r0x022ba928;
      }
      func_0x018f16e0((undefined1 *)((long)plVar6 + -0x1d8));
      plVar11 = (long *)PTR__ZTIN5glape21ByteArrayOutputStreamE_037704c0;
      lVar13 = func_0x034b8480(param_5,PTR__ZTIN5glape12OutputStreamE_03770380,
                               PTR__ZTIN5glape21ByteArrayOutputStreamE_037704c0,0);
      if (lVar13 != 0) {
        uVar8 = func_0x034bc430(lVar13 + 0x30);
        if ((uVar8 & 1) != 0) {
          *(undefined4 *)(lVar13 + 0x4c) = 0;
          func_0x034bc440((undefined1 *)((long)plVar6 + -0x200),(long)*(int *)(lVar13 + 0x48));
          func_0x034bc450(lVar13 + 0x30,(undefined1 *)((long)plVar6 + -0x200));
          func_0x034bc460((undefined1 *)((long)plVar6 + -0x200));
        }
        plVar11 = (long *)(long)*(int *)(lVar13 + 0x4c);
        func_0x034c8f50((undefined1 *)((long)plVar6 + -0x1c8),*(undefined8 *)(lVar13 + 0x40));
        *(undefined4 *)((long)plVar6 + -0x238) = 0;
        func_0x034e4fd0((undefined1 *)((long)plVar6 + -0x250),(undefined1 *)((long)plVar6 + -0x238),
                        (undefined1 *)((long)plVar6 + -0x1d8));
        if ((*(byte *)((long)plVar6 + -0x250) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)plVar6 + -0x240),
                          *(ulong *)((long)plVar6 + -0x250) & 0xfffffffffffffffe);
        }
        piVar4 = _UNK_01054d8b;
        if (*(int *)((long)plVar6 + -0x238) == 5) {
          *(undefined4 *)((long)plVar6 + -0x1f7) = 0x7473694c;
          *(int **)((long)plVar6 + -0x1ff) = _UNK_01054d8b;
          *(undefined1 *)((long)plVar6 + -499) = 0;
          piVar24 = *(int **)(*(long *)((long)plVar6 + -0x230) + 8);
          *(long *)((long)plVar6 + -0x298) = *(long *)((long)plVar6 + -0x230);
          *(undefined1 *)((long)plVar6 + -0x200) = 0x18;
          unaff_x25 = piVar4;
          if (piVar24 != (int *)0x0) {
            unaff_x27 = (long *)((long)plVar6 + -0x200);
            plVar25 = (long *)0xc;
            do {
              unaff_x23 = (long *)(ulong)(*(byte *)(piVar24 + 8) >> 1);
              plVar10 = (long *)((long)piVar24 + 0x21);
              if ((*(byte *)(piVar24 + 8) & 1) != 0) {
                unaff_x23 = *(long **)(piVar24 + 10);
                plVar10 = *(long **)(piVar24 + 0xc);
              }
              plVar23 = unaff_x23;
              if ((long *)0xb < unaff_x23) {
                plVar23 = (long *)0xc;
              }
              plVar11 = plVar23;
              iVar3 = func_0x034b8cd0((ulong)unaff_x27 | 1,plVar10);
              bVar2 = (long *)0xc < unaff_x23;
              if (iVar3 != 0) {
                bVar2 = iVar3 < 0;
              }
              if (!bVar2) {
                plVar11 = plVar23;
                iVar3 = func_0x034b8cd0(plVar10,(ulong)unaff_x27 | 1);
                bVar2 = unaff_x23 < (long *)0xc;
                if (iVar3 != 0) {
                  bVar2 = iVar3 < 0;
                }
                if (!bVar2) {
                  *(int **)((long)plVar6 + -0x267) = piVar4;
                  *(undefined1 *)((long)plVar6 + -0x268) = 0x18;
                  *(undefined4 *)((long)plVar6 + -0x25f) = 0x7473694c;
                  *(undefined1 *)((long)plVar6 + -0x25b) = 0;
                  param_5 = *(long **)((long)plVar6 + -0x298);
                  plVar11 = (long *)((long)plVar6 + -0x268);
                  plVar23 = (long *)func_0x034b8cf0(param_5,(undefined1 *)((long)plVar6 + -0x1e8));
                  puVar21 = (undefined8 *)*plVar23;
                  if (puVar21 == (undefined8 *)0x0) {
                    puVar21 = (undefined8 *)func_0x034b84c0(0x48);
                    uVar14 = *(undefined8 *)((long)plVar6 + -600);
                    uVar30 = *(undefined8 *)((long)plVar6 + -0x260);
                    uVar28 = *(undefined8 *)((long)plVar6 + -0x268);
                    *(undefined8 *)((long)plVar6 + -0x260) = 0;
                    *(undefined8 *)((long)plVar6 + -600) = 0;
                    puVar21[6] = uVar14;
                    uVar14 = *(undefined8 *)((long)plVar6 + -0x1e8);
                    puVar21[5] = uVar30;
                    puVar21[4] = uVar28;
                    *(undefined8 *)((long)plVar6 + -0x268) = 0;
                    *(undefined4 *)(puVar21 + 7) = 0;
                    *puVar21 = 0;
                    puVar21[1] = 0;
                    puVar21[2] = uVar14;
                    *plVar23 = (long)puVar21;
                    if (*(long *)*param_5 != 0) {
                      *param_5 = *(long *)*param_5;
                    }
                    func_0x018d7e54(param_5[1],puVar21);
                    param_5[2] = param_5[2] + 1;
                  }
                  uVar22 = *(uint *)(puVar21 + 7);
                  plVar10 = (long *)(ulong)uVar22;
                  if ((*(byte *)((long)plVar6 + -0x268) & 1) != 0) {
                    func_0x034b84f0(*(undefined8 *)((long)plVar6 + -600),
                                    *(ulong *)((long)plVar6 + -0x268) & 0xfffffffffffffffe);
                  }
                  if (uVar22 == 4) {
                    *(undefined1 *)((long)plVar6 + -499) = 0;
                    *(undefined1 *)((long)plVar6 + -0x200) = 0x18;
                    *(undefined4 *)((long)plVar6 + -0x1f7) = 0x7473694c;
                    *(int **)((long)plVar6 + -0x1ff) = piVar4;
                    plVar11 = (long *)((long)plVar6 + -0x200);
                    plVar23 = (long *)func_0x034b8cf0(param_5,(undefined1 *)((long)plVar6 + -0x268))
                    ;
                    plVar10 = (long *)*plVar23;
                    if (plVar10 == (long *)0x0) {
                      plVar10 = (long *)func_0x034b84c0(0x48);
                      lVar13 = *(long *)((long)plVar6 + -0x1f0);
                      lVar31 = *(long *)((long)plVar6 + -0x1f8);
                      lVar29 = *(long *)((long)plVar6 + -0x200);
                      *(undefined8 *)((long)plVar6 + -0x1f8) = 0;
                      *(undefined8 *)((long)plVar6 + -0x1f0) = 0;
                      plVar10[6] = lVar13;
                      lVar13 = *(long *)((long)plVar6 + -0x268);
                      plVar10[5] = lVar31;
                      plVar10[4] = lVar29;
                      *(undefined8 *)((long)plVar6 + -0x200) = 0;
                      *(undefined4 *)(plVar10 + 7) = 0;
                      *plVar10 = 0;
                      plVar10[1] = 0;
                      plVar10[2] = lVar13;
                      *plVar23 = (long)plVar10;
                      if (*(long *)*param_5 != 0) {
                        *param_5 = *(long *)*param_5;
                      }
                      func_0x018d7e54(param_5[1],plVar10);
                      param_5[2] = param_5[2] + 1;
                    }
                    unaff_x28 = plVar25;
                    if ((int)plVar10[7] != 4) goto code_r0x022ba9b0;
                    plVar7 = (long *)plVar10[8];
                    if ((*(byte *)((long)plVar6 + -0x200) & 1) != 0) {
                      func_0x034b84f0(*(undefined8 *)((long)plVar6 + -0x1f0),
                                      *(ulong *)((long)plVar6 + -0x200) & 0xfffffffffffffffe);
                    }
                    unaff_x25 = (int *)*plVar7;
                    piVar24 = (int *)plVar7[1];
                    if (unaff_x25 != piVar24) {
                      param_5 = (long *)((ulong)((long)plVar6 + -0x200) | 1);
                      *(ulong *)((long)plVar6 + -0x2a8) = (ulong)((long)plVar6 + -0x268) | 1;
                      *(int **)((long)plVar6 + -0x2a0) = piVar24;
                      *(undefined **)((long)plVar6 + -0x2b0) =
                           PTR__ZTVNSt6__ndk120__shared_ptr_pointerIPN9ibispaint12MaterialInfoENS_14default_deleteIS2_EENS_9allocatorIS2_EEEE_03773e50
                           + 0x10;
                      goto code_r0x022ba39c;
                    }
                  }
                  break;
                }
                piVar24 = piVar24 + 2;
              }
              piVar24 = *(int **)piVar24;
            } while (piVar24 != (int *)0x0);
          }
        }
code_r0x022ba8a4:
        func_0x034b8ce0((undefined1 *)((long)plVar6 + -0x238));
        puVar9 = 
        PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
        param_5 = (long *)((long)plVar6 + -0x1d8);
        lVar13 = *(long *)
                  PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
        ;
        uVar14 = *(undefined8 *)
                  (
                  PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
                  + 0x40);
        uVar28 = *(undefined8 *)
                  (
                  PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
                  + 0x48);
        *(long *)((long)plVar6 + -0x1d8) = lVar13;
        *(undefined8 *)((long)param_5 + *(long *)(lVar13 + -0x18)) = uVar14;
        *(undefined8 *)((long)plVar6 + -0x1c8) = uVar28;
        *(undefined **)((long)plVar6 + -0x1c0) =
             PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0 +
             0x10;
        if ((*(byte *)((long)plVar6 + -0x180) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)plVar6 + -0x170),
                          *(ulong *)((long)plVar6 + -0x180) & 0xfffffffffffffffe);
        }
        *(undefined **)((long)plVar6 + -0x1c0) =
             PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
        func_0x034b9a30((undefined1 *)((long)plVar6 + -0x1b8));
        func_0x034b9a60((undefined1 *)((long)plVar6 + -0x1d8),puVar9 + 8);
        func_0x034b9a70((undefined1 *)((long)plVar6 + -0x158));
        goto code_r0x022ba920;
      }
      plVar19 = param_5;
      plVar7 = plVar10;
      if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)plVar6 + -0x88)) {
        func_0x034bab70();
code_r0x022ba970:
        puVar9 = (undefined *)func_0x034b8620(0x10);
        func_0x034b8db0(puVar9,&UNK_010b7074);
        plVar19 = param_5;
        plVar7 = plVar10;
        if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)plVar6 + -0x88)) {
          plVar11 = (long *)PTR__ZNSt15underflow_errorD2Ev_037701b8;
          func_0x034b8660(puVar9,PTR__ZTISt13runtime_error_037701b0);
code_r0x022ba9b0:
          puVar9 = (undefined *)func_0x034b8620(0x10);
          func_0x034b8db0(puVar9,&UNK_0105a1e0);
          plVar19 = param_5;
          plVar7 = plVar10;
          if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)plVar6 + -0x88)) {
            plVar11 = (long *)PTR__ZNSt15underflow_errorD2Ev_037701b8;
            plVar7 = (long *)func_0x034b8660(puVar9,PTR__ZTISt13runtime_error_037701b0);
code_r0x022ba9f0:
            func_0x034b8ce0((undefined1 *)((long)plVar6 + -0x238));
            func_0x018f1850((undefined1 *)((long)plVar6 + -0x1d8));
            func_0x034bec00((undefined1 *)((long)plVar6 + -0x228));
            plVar19 = param_5;
            if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)plVar6 + -0x88)) {
              func_0x034b45a0(plVar7);
            }
          }
        }
      }
    }
    else {
code_r0x022ba928:
      puVar9 = puVar18;
      if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)plVar6 + -0x88)) {
        return;
      }
    }
code_r0x022baac4:
    pcVar26 = 
    _ZThn64_N9ibispaint12MaterialTool18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
    ;
    auVar32 = func_0x034b8540();
    auVar33._8_8_ = auVar32._8_8_;
    auVar33._0_8_ = auVar32._0_8_ + -0x40;
    plVar6 = (long *)((long)plVar6 + -0x2b0);
    plVar10 = plVar11;
    param_5 = plVar12;
    puVar18 = puVar9;
  } while( true );
code_r0x022ba39c:
  unaff_x28 = _UNK_01093c54;
  if (*unaff_x25 == 5) {
    lVar13 = *(long *)(unaff_x25 + 2);
    *(undefined1 *)((long)plVar6 + -0x1f5) = 0;
    *(undefined2 *)(param_5 + 1) = 0x4449;
    *param_5 = (long)unaff_x28;
    plVar7 = *(long **)(lVar13 + 8);
    *(long *)((long)plVar6 + -0x298) = lVar13;
    *(undefined1 *)((long)plVar6 + -0x200) = 0x14;
    for (; plVar25 = unaff_x28, plVar7 != (long *)0x0; plVar7 = (long *)*plVar7) {
      plVar10 = (long *)(ulong)(*(byte *)(plVar7 + 4) >> 1);
      plVar23 = (long *)((long)plVar7 + 0x21);
      if ((*(byte *)(plVar7 + 4) & 1) != 0) {
        plVar10 = (long *)plVar7[5];
        plVar23 = (long *)plVar7[6];
      }
      unaff_x23 = plVar10;
      if ((long *)0x9 < plVar10) {
        unaff_x23 = (long *)0xa;
      }
      unaff_x27 = (long *)(ulong)((long *)0xa < plVar10);
      plVar11 = unaff_x23;
      iVar3 = func_0x034b8cd0(param_5,plVar23);
      bVar2 = (long *)0xa < plVar10;
      if (iVar3 != 0) {
        bVar2 = iVar3 < 0;
      }
      if (!bVar2) {
        plVar11 = unaff_x23;
        iVar3 = func_0x034b8cd0(plVar23,param_5);
        bVar2 = plVar10 < (long *)0xa;
        if (iVar3 != 0) {
          bVar2 = iVar3 < 0;
        }
        if (!bVar2) {
          *(undefined1 *)((long)plVar6 + -0x25d) = 0;
          *(undefined1 *)((long)plVar6 + -0x268) = 0x14;
          puVar21 = *(undefined8 **)((long)plVar6 + -0x2a8);
          *(undefined2 *)(puVar21 + 1) = 0x4449;
          *puVar21 = unaff_x28;
          plVar11 = (long *)((long)plVar6 + -0x268);
          unaff_x23 = (long *)func_0x034b8cf0(*(undefined8 *)((long)plVar6 + -0x298),
                                              (undefined1 *)((long)plVar6 + -0x1e8));
          piVar24 = *(int **)((long)plVar6 + -0x2a0);
          plVar23 = (long *)*unaff_x23;
          if (plVar23 == (long *)0x0) {
            plVar23 = (long *)func_0x034b84c0(0x48);
            lVar13 = *(long *)((long)plVar6 + -600);
            lVar31 = *(long *)((long)plVar6 + -0x260);
            lVar29 = *(long *)((long)plVar6 + -0x268);
            plVar10 = *(long **)((long)plVar6 + -0x298);
            *(undefined8 *)((long)plVar6 + -0x260) = 0;
            *(undefined8 *)((long)plVar6 + -600) = 0;
            plVar23[6] = lVar13;
            lVar13 = *(long *)((long)plVar6 + -0x1e8);
            plVar23[5] = lVar31;
            plVar23[4] = lVar29;
            *(undefined8 *)((long)plVar6 + -0x268) = 0;
            *(undefined4 *)(plVar23 + 7) = 0;
            *plVar23 = 0;
            plVar23[1] = 0;
            plVar23[2] = lVar13;
            *unaff_x23 = (long)plVar23;
            if (*(long *)*plVar10 != 0) {
              *plVar10 = *(long *)*plVar10;
            }
            func_0x018d7e54(plVar10[1],plVar23);
            plVar10[2] = plVar10[2] + 1;
          }
          uVar22 = *(uint *)(plVar23 + 7);
          plVar10 = (long *)(ulong)uVar22;
          if ((*(byte *)((long)plVar6 + -0x268) & 1) != 0) {
            func_0x034b84f0(*(undefined8 *)((long)plVar6 + -600),
                            *(ulong *)((long)plVar6 + -0x268) & 0xfffffffffffffffe);
          }
          if ((uVar22 & 0xfffffffb) != 2) goto code_r0x022ba390;
          *param_5 = (long)unaff_x28;
          *(undefined1 *)((long)plVar6 + -0x200) = 0x14;
          *(undefined2 *)(param_5 + 1) = 0x4449;
          *(undefined1 *)((long)plVar6 + -0x1f5) = 0;
          plVar10 = *(long **)((long)plVar6 + -0x298);
          plVar11 = (long *)((long)plVar6 + -0x200);
          unaff_x23 = (long *)func_0x034b8cf0(plVar10,(undefined1 *)((long)plVar6 + -0x268));
          plVar23 = (long *)*unaff_x23;
          if (plVar23 == (long *)0x0) {
            plVar23 = (long *)func_0x034b84c0(0x48);
            lVar13 = *(long *)((long)plVar6 + -0x1f0);
            lVar31 = *(long *)((long)plVar6 + -0x1f8);
            lVar29 = *(long *)((long)plVar6 + -0x200);
            *(undefined8 *)((long)plVar6 + -0x1f8) = 0;
            *(undefined8 *)((long)plVar6 + -0x1f0) = 0;
            plVar23[6] = lVar13;
            lVar13 = *(long *)((long)plVar6 + -0x268);
            plVar23[5] = lVar31;
            plVar23[4] = lVar29;
            *(undefined8 *)((long)plVar6 + -0x200) = 0;
            *(undefined4 *)(plVar23 + 7) = 0;
            *plVar23 = 0;
            plVar23[1] = 0;
            plVar23[2] = lVar13;
            *unaff_x23 = (long)plVar23;
            if (*(long *)*plVar10 != 0) {
              *plVar10 = *(long *)*plVar10;
            }
            func_0x018d7e54(plVar10[1],plVar23);
            plVar10[2] = plVar10[2] + 1;
          }
          if ((*(uint *)(plVar23 + 7) & 0xfffffffb) != 2) goto code_r0x022ba970;
          if (*(uint *)(plVar23 + 7) == 6) {
            *(undefined4 *)(plVar23 + 7) = 2;
            unaff_d8 = (double)plVar23[8];
            plVar23[8] = (long)unaff_d8;
          }
          else {
            unaff_d8 = (double)plVar23[8];
          }
          if ((*(byte *)((long)plVar6 + -0x200) & 1) != 0) {
            func_0x034b84f0(*(undefined8 *)((long)plVar6 + -0x1f0),
                            *(ulong *)((long)plVar6 + -0x200) & 0xfffffffffffffffe);
          }
          uVar8 = *(ulong *)(puVar9 + 0xd0);
          if (uVar8 == 0) goto code_r0x022ba390;
          uVar22 = (uint)unaff_d8;
          plVar23 = (long *)(ulong)uVar22;
          uVar15 = (ulong)(int)uVar22;
          bVar27 = POPCOUNT((char)uVar8) + POPCOUNT((char)(uVar8 >> 8)) +
                   POPCOUNT((char)(uVar8 >> 0x10)) + POPCOUNT((char)(uVar8 >> 0x18)) +
                   POPCOUNT((char)(uVar8 >> 0x20)) + POPCOUNT((char)(uVar8 >> 0x28)) +
                   POPCOUNT((char)(uVar8 >> 0x30)) + POPCOUNT((char)(uVar8 >> 0x38));
          if (bVar27 < 2) {
            uVar16 = uVar8 - 1 & uVar15;
          }
          else {
            uVar16 = uVar15;
            if (uVar8 <= uVar15) {
              uVar16 = 0;
              if (uVar8 != 0) {
                uVar16 = uVar15 / uVar8;
              }
              uVar16 = uVar15 - uVar16 * uVar8;
            }
          }
          plVar7 = *(long **)(*(long *)(puVar9 + 200) + uVar16 * 8);
          if ((plVar7 == (long *)0x0) || (plVar7 = (long *)*plVar7, plVar7 == (long *)0x0))
          goto code_r0x022ba390;
          goto code_r0x022ba688;
        }
        plVar7 = plVar7 + 1;
      }
    }
    piVar24 = *(int **)((long)plVar6 + -0x2a0);
  }
  goto code_r0x022ba390;
code_r0x022ba688:
  do {
    uVar17 = plVar7[1];
    if (uVar17 == uVar15) {
      if (*(uint *)(plVar7 + 2) == uVar22) {
        func_0x034e4ff0((undefined1 *)((long)plVar6 + -0x268),*(undefined8 *)((long)plVar6 + -0x298)
                       );
        unaff_x23 = *(long **)((long)plVar6 + -0x268);
        *(long **)((long)plVar6 + -0x200) = unaff_x23;
        if (unaff_x23 != (long *)0x0) {
          puVar21 = (undefined8 *)func_0x034b84c0(0x20);
          uVar14 = *(undefined8 *)((long)plVar6 + -0x2b0);
          lVar13 = *(long *)(puVar9 + 0x78);
          puVar21[2] = 0;
          puVar21[3] = unaff_x23;
          *(undefined8 **)((long)plVar6 + -0x1f8) = puVar21;
          *puVar21 = uVar14;
          puVar21[1] = 0;
          *(int *)((long)plVar6 + -0x204) = *(int *)((long)plVar6 + -0x204) + 1;
          plVar7 = (long *)0x0;
          if (lVar13 != 0) {
            *(long **)((long)plVar6 + -0x278) = unaff_x23;
            *(undefined8 **)((long)plVar6 + -0x270) = puVar21;
            func_0x034b40d0(1,puVar21 + 1);
            func_0x034f0200(lVar13,uVar22,(undefined1 *)((long)plVar6 + -0x278));
            plVar7 = *(long **)((long)plVar6 + -0x270);
            if ((plVar7 != (long *)0x0) &&
               (lVar13 = func_0x034b4160(0xffffffffffffffff,plVar7 + 1), lVar13 == 0)) {
              (**(code **)(*plVar7 + 0x10))(plVar7);
              func_0x034b84a0(plVar7);
            }
          }
          plVar11 = *(long **)((long)plVar6 + -0x200);
          func_0x034f0670(puVar9,uVar22);
          plVar10 = *(long **)(puVar9 + 0x110);
          if (plVar10 != (long *)0x0) {
            *(undefined8 *)((long)plVar6 + -0x288) = *(undefined8 *)((long)plVar6 + -0x1f8);
            *(undefined8 *)((long)plVar6 + -0x290) = *(undefined8 *)((long)plVar6 + -0x200);
            if (*(long *)((long)plVar6 + -0x1f8) == 0) {
              *(uint *)((long)plVar6 + -0x1dc) = uVar22;
            }
            else {
              func_0x034b40d0(1,*(long *)((long)plVar6 + -0x1f8) + 8);
              plVar10 = *(long **)(puVar9 + 0x110);
              *(uint *)((long)plVar6 + -0x1dc) = uVar22;
              if (plVar10 == (long *)0x0) {
                plVar19 = param_5;
                if (*(long *)(unaff_x24 + 0x28) != *(long *)((long)plVar6 + -0x88))
                goto code_r0x022baac4;
                plVar7 = (long *)func_0x018dc308();
                goto code_r0x022ba9f0;
              }
            }
            plVar11 = (long *)((long)plVar6 + -0x290);
            (**(code **)(*plVar10 + 0x30))(plVar10,(undefined1 *)((long)plVar6 + -0x1dc));
            plVar10 = *(long **)((long)plVar6 + -0x288);
            if ((plVar10 != (long *)0x0) &&
               (lVar13 = func_0x034b4160(0xffffffffffffffff,plVar10 + 1), lVar13 == 0)) {
              (**(code **)(*plVar10 + 0x10))(plVar10);
              func_0x034b84a0(plVar10);
            }
          }
          plVar10 = *(long **)((long)plVar6 + -0x1f8);
          if ((plVar10 != (long *)0x0) &&
             (lVar13 = func_0x034b4160(0xffffffffffffffff,plVar10 + 1), lVar13 == 0)) {
            (**(code **)(*plVar10 + 0x10))(plVar10);
            func_0x034b84a0(plVar10);
          }
        }
        break;
      }
    }
    else {
      if (bVar27 < 2) {
        uVar17 = uVar17 & uVar8 - 1;
      }
      else if (uVar8 <= uVar17) {
        uVar1 = 0;
        if (uVar8 != 0) {
          uVar1 = uVar17 / uVar8;
        }
        uVar17 = uVar17 - uVar1 * uVar8;
      }
      if (uVar17 != uVar16) break;
    }
    plVar7 = (long *)*plVar7;
  } while (plVar7 != (long *)0x0);
code_r0x022ba390:
  unaff_x25 = unaff_x25 + 4;
  if (unaff_x25 == piVar24) goto code_r0x022ba8a4;
  goto code_r0x022ba39c;
}


