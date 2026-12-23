// Function: _ZN9ibispaint20CloudDownloadManager18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
// Entry: 02798bf4
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint20CloudDownloadManager18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
               (byte *param_1,long param_2,long param_3,undefined8 param_4,long *param_5)

{
  ulong uVar1;
  long lVar2;
  ulong uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined *puVar8;
  bool bVar9;
  int iVar10;
  ulong uVar11;
  double *pdVar12;
  ulong *puVar13;
  byte *pbVar14;
  ulong **ppuVar15;
  undefined8 uVar16;
  long lVar17;
  undefined4 *puVar18;
  byte *unaff_x19;
  byte *pbVar19;
  ulong *unaff_x23;
  undefined8 uVar20;
  double dVar21;
  undefined1 auVar22 [12];
  ulong uStack_7e0;
  undefined8 uStack_7d8;
  undefined8 uStack_7d0;
  ulong uStack_7c0;
  undefined8 uStack_7b8;
  undefined8 uStack_7b0;
  ulong uStack_7a0;
  undefined8 uStack_798;
  undefined8 uStack_790;
  ulong uStack_780;
  undefined8 uStack_778;
  undefined8 uStack_770;
  ulong uStack_760;
  undefined8 uStack_758;
  undefined8 uStack_750;
  ulong uStack_740;
  undefined8 uStack_738;
  undefined8 uStack_730;
  byte bStack_720;
  undefined7 uStack_71f;
  undefined8 uStack_710;
  byte bStack_708;
  undefined7 uStack_707;
  undefined8 uStack_6f8;
  byte bStack_6f0;
  undefined7 uStack_6ef;
  undefined8 uStack_6e0;
  ulong uStack_6d8;
  undefined8 uStack_6d0;
  undefined8 uStack_6c8;
  ulong uStack_6c0;
  undefined8 uStack_6b8;
  undefined8 uStack_6b0;
  ulong uStack_6a0;
  ulong uStack_698;
  ulong uStack_690;
  ulong uStack_680;
  ulong uStack_678;
  undefined8 uStack_670;
  uint uStack_660;
  undefined4 uStack_65c;
  ulong *puStack_658;
  undefined8 uStack_650;
  int aiStack_620 [2];
  undefined8 uStack_618;
  ulong uStack_610;
  undefined8 uStack_608;
  undefined8 uStack_600;
  byte *pbStack_5f8;
  byte *pbStack_5f0;
  long lStack_5e8;
  ulong uStack_5e0;
  undefined8 uStack_5d8;
  undefined8 uStack_5d0;
  ulong uStack_5c8;
  undefined8 uStack_5c0;
  undefined8 uStack_5b8;
  ulong auStack_5b0 [3];
  undefined *puStack_598;
  undefined1 auStack_590 [56];
  byte bStack_558;
  undefined7 uStack_557;
  undefined8 uStack_548;
  undefined1 auStack_530 [160];
  byte bStack_490;
  undefined7 uStack_48f;
  undefined1 uStack_488;
  undefined4 uStack_487;
  undefined1 uStack_483;
  undefined2 uStack_482;
  byte *pbStack_480;
  long lStack_88;
  
  lVar2 = tpidr_el0;
  lStack_88 = *(long *)(lVar2 + 0x28);
  if (param_2 == 0) goto code_r0x0279971c;
  unaff_x19 = param_1;
  if (*(long *)(param_1 + 0x98) != param_2) goto code_r0x0279971c;
  if ((*(byte *)(param_2 + 0x20) & 1) == 0) {
    uVar20 = *(undefined8 *)(param_2 + 0x28);
    uVar16 = *(undefined8 *)(param_2 + 0x20);
    pbStack_480 = *(byte **)(param_2 + 0x30);
    uStack_488 = (undefined1)uVar20;
    uStack_487 = (undefined4)((ulong)uVar20 >> 8);
    uStack_483 = (undefined1)((ulong)uVar20 >> 0x28);
    uStack_482 = (undefined2)((ulong)uVar20 >> 0x30);
    bStack_490 = (byte)uVar16;
    uStack_48f = (undefined7)((ulong)uVar16 >> 8);
  }
  else {
    func_0x018d8528(&bStack_490,*(undefined8 *)(param_2 + 0x30),*(undefined8 *)(param_2 + 0x28));
  }
  uStack_5c0 = 0;
  uStack_5c8 = 0;
  uStack_5b8 = 0;
  func_0x034b8d50(&uStack_5c8,&bStack_490);
  if ((bStack_490 & 1) != 0) {
    func_0x034b84f0(pbStack_480,CONCAT71(uStack_48f,bStack_490) & 0xfffffffffffffffe);
  }
  lVar17 = *(long *)(param_1 + 0x90);
  if ((*(byte *)(lVar17 + 0x18) & 1) == 0) {
    uStack_5d8 = *(undefined8 *)(lVar17 + 0x20);
    uStack_5e0 = *(ulong *)(lVar17 + 0x18);
    uStack_5d0 = *(undefined8 *)(lVar17 + 0x28);
  }
  else {
    func_0x034b8990(&uStack_5e0,*(undefined8 *)(lVar17 + 0x28),*(undefined8 *)(lVar17 + 0x20));
  }
  (**(code **)(*param_5 + 0x10))();
  unaff_x23 = &uStack_6a0;
  if (param_3 - 200U < 100) {
    if ((*(long *)(*(long *)(param_1 + 0x90) + 0x30) < 0) ||
       ((param_3 == 0xce && (uVar11 = func_0x03504a50(param_2), (uVar11 & 1) != 0)))) {
      bStack_490 = 0x18;
      pbStack_5f8 = (byte *)0x0;
      pbStack_5f0 = (byte *)0x0;
      lStack_5e8 = 0;
      uStack_487 = 0x65707954;
      uStack_48f = (undefined7)_UNK_010b1975;
      uStack_488 = (undefined1)((ulong)_UNK_010b1975 >> 0x38);
      uStack_483 = 0;
      func_0x03504a60(param_2,&bStack_490,&pbStack_5f8,0);
      if ((bStack_490 & 1) != 0) {
        func_0x034b84f0(pbStack_480,CONCAT71(uStack_48f,bStack_490) & 0xfffffffffffffffe);
      }
      if (pbStack_5f0 != pbStack_5f8) {
        uStack_488 = 0;
        uStack_487 = 0;
        uStack_483 = 0;
        uStack_482 = 0;
        bStack_490 = 0;
        uStack_48f = 0;
        pbStack_480 = (byte *)0x0;
        func_0x034b8d50(&bStack_490);
        bVar9 = false;
        if (((bStack_490 & 1) != 0) &&
           (CONCAT26(uStack_482,CONCAT15(uStack_483,CONCAT41(uStack_487,uStack_488))) == 0x10)) {
          if (((((*(int *)pbStack_480 == 0x61) &&
                (((*(int *)(pbStack_480 + 4) == 0x70 && (*(int *)(pbStack_480 + 8) == 0x70)) &&
                 (*(int *)(pbStack_480 + 0xc) == 0x6c)))) &&
               (((*(int *)(pbStack_480 + 0x10) == 0x69 && (*(int *)(pbStack_480 + 0x14) == 99)) &&
                (*(int *)(pbStack_480 + 0x18) == 0x61)))) &&
              ((*(int *)(pbStack_480 + 0x1c) == 0x74 && (*(int *)(pbStack_480 + 0x20) == 0x69)))) &&
             ((*(int *)(pbStack_480 + 0x24) == 0x6f &&
              ((((*(int *)(pbStack_480 + 0x28) == 0x6e && (*(int *)(pbStack_480 + 0x2c) == 0x2f)) &&
                (*(int *)(pbStack_480 + 0x30) == 0x6a)) &&
               ((*(int *)(pbStack_480 + 0x34) == 0x73 && (*(int *)(pbStack_480 + 0x38) == 0x6f))))))
             )) {
            bVar9 = *(int *)(pbStack_480 + 0x3c) == 0x6e;
          }
          else {
            bVar9 = false;
          }
        }
        if ((bStack_490 & 1) != 0) {
          func_0x034b84f0(pbStack_480,(CONCAT71(uStack_48f,bStack_490) & 0x3ffffffffffffffe) << 2);
        }
        if (bVar9) {
          pbStack_480 = (byte *)func_0x034b84c0(0x80);
          uVar7 = _UNK_011647dc;
          uVar6 = _UNK_011647d4;
          uVar5 = _UNK_011647cc;
          uVar4 = _UNK_011647c4;
          uVar20 = _UNK_011647bc;
          uVar16 = _UNK_011647b4;
          uStack_488 = (undefined1)_UNK_01201518;
          uStack_487 = (undefined4)((ulong)_UNK_01201518 >> 8);
          uStack_483 = (undefined1)((ulong)_UNK_01201518 >> 0x28);
          uStack_482 = (undefined2)((ulong)_UNK_01201518 >> 0x30);
          bStack_490 = (byte)_UNK_01201510;
          uStack_48f = (undefined7)((ulong)_UNK_01201510 >> 8);
          pbStack_480[0x70] = 0x73;
          pbStack_480[0x71] = 0;
          pbStack_480[0x72] = 0;
          pbStack_480[0x73] = 0;
          pbStack_480[0x74] = 0x65;
          pbStack_480[0x75] = 0;
          pbStack_480[0x76] = 0;
          pbStack_480[0x77] = 0;
          *(undefined8 *)(pbStack_480 + 0x48) = uVar20;
          *(undefined8 *)(pbStack_480 + 0x40) = uVar16;
          *(undefined8 *)(pbStack_480 + 0x58) = uVar5;
          *(undefined8 *)(pbStack_480 + 0x50) = uVar4;
          *(undefined8 *)(pbStack_480 + 0x68) = uVar7;
          *(undefined8 *)(pbStack_480 + 0x60) = uVar6;
          uVar5 = _UNK_0116478c;
          uVar4 = _UNK_01164784;
          uVar20 = _UNK_0116477c;
          uVar16 = _UNK_01164774;
          pbStack_480[0x78] = 0;
          pbStack_480[0x79] = 0;
          pbStack_480[0x7a] = 0;
          pbStack_480[0x7b] = 0;
          *(undefined8 *)(pbStack_480 + 8) = uVar20;
          *(undefined8 *)pbStack_480 = uVar16;
          *(undefined8 *)(pbStack_480 + 0x18) = uVar5;
          *(undefined8 *)(pbStack_480 + 0x10) = uVar4;
          uVar4 = _UNK_011647ac;
          uVar20 = _UNK_011647a4;
          uVar16 = _UNK_01164794;
          *(undefined8 *)(pbStack_480 + 0x28) = _UNK_0116479c;
          *(undefined8 *)(pbStack_480 + 0x20) = uVar16;
          *(undefined8 *)(pbStack_480 + 0x38) = uVar4;
          *(undefined8 *)(pbStack_480 + 0x30) = uVar20;
          func_0x034b89b0(&uStack_610,&bStack_490);
          if ((bStack_490 & 1) != 0) {
            func_0x034b84f0(pbStack_480,(CONCAT71(uStack_48f,bStack_490) & 0x3ffffffffffffffe) << 2)
            ;
          }
          aiStack_620[0] = 0;
          func_0x018f16e0(auStack_5b0);
          func_0x034bdce0(&uStack_660,*(long *)(param_1 + 0x90) + 0x18);
          while (iVar10 = func_0x034bda70(&uStack_660,&bStack_490,0,0x400), 0 < iVar10) {
            func_0x034c8f50(auStack_5b0 + 2,&bStack_490,iVar10);
          }
          func_0x034bdaa0(&uStack_660);
          func_0x034b9a50(&bStack_490,&puStack_598);
          func_0x034b8cc0(&uStack_660,aiStack_620,&bStack_490);
          puVar13 = (ulong *)(ulong)((byte)uStack_660 >> 1);
          if ((uStack_660 & 1) != 0) {
            puVar13 = puStack_658;
          }
          if (puVar13 == (ulong *)0x0) {
            if ((uStack_660 & 1) != 0) {
              func_0x034b84f0(uStack_650,CONCAT44(uStack_65c,uStack_660) & 0xfffffffffffffffe);
            }
            if (aiStack_620[0] != 5) {
              unaff_x19 = (byte *)func_0x034b8620(0x10);
              func_0x034b8db0(unaff_x19,&UNK_01070b45);
              if (*(long *)(lVar2 + 0x28) != lStack_88) goto code_r0x0279a06c;
              uVar16 = func_0x034b8660(unaff_x19,PTR__ZTISt13runtime_error_037701b0,
                                       PTR__ZNSt15underflow_errorD2Ev_037701b8);
              if ((bStack_708 & 1) != 0) {
                func_0x034b84f0(uStack_6f8,
                                (CONCAT71(uStack_707,bStack_708) & 0x3ffffffffffffffe) << 2);
              }
              if ((uStack_780 & 1) != 0) {
                func_0x034b84f0(uStack_770,(uStack_780 & 0x3ffffffffffffffe) << 2);
              }
              if ((bStack_6f0 & 1) != 0) {
                func_0x034b84f0(uStack_6e0,
                                (CONCAT71(uStack_6ef,bStack_6f0) & 0x3ffffffffffffffe) << 2);
              }
              if ((uStack_6d8 & 1) != 0) {
                func_0x034b84f0(uStack_6c8,uStack_6d8 & 0xfffffffffffffffe);
              }
              if ((uStack_6a0 & 1) != 0) {
                func_0x034b84f0(uStack_690,uStack_6a0 & 0xfffffffffffffffe);
              }
              func_0x018d83f0(&uStack_660,puStack_658);
              if ((bStack_490 & 1) == 0) goto code_r0x02799dd0;
              func_0x034b84f0(pbStack_480,CONCAT71(uStack_48f,bStack_490) & 0xfffffffffffffffe);
              goto code_r0x02799dd0;
            }
            func_0x01cde330(&uStack_660,uStack_618);
            uStack_6a0 = CONCAT26(uStack_6a0._6_2_,0x65646f6308);
            if (puStack_658 != (ulong *)0x0) {
              puVar13 = puStack_658;
              do {
                uVar11 = (ulong)(byte)((byte)puVar13[4] >> 1);
                uVar3 = (long)puVar13 + 0x21;
                if (((byte)puVar13[4] & 1) != 0) {
                  uVar11 = puVar13[5];
                  uVar3 = puVar13[6];
                }
                uVar1 = uVar11;
                if (3 < uVar11) {
                  uVar1 = 4;
                }
                iVar10 = func_0x034b8cd0((ulong)&uStack_6a0 | 1,uVar3,uVar1);
                bVar9 = 4 < uVar11;
                if (iVar10 != 0) {
                  bVar9 = iVar10 < 0;
                }
                if (!bVar9) {
                  iVar10 = func_0x034b8cd0(uVar3,(ulong)&uStack_6a0 | 1,uVar1);
                  bVar9 = uVar11 < 4;
                  if (iVar10 != 0) {
                    bVar9 = iVar10 < 0;
                  }
                  if (!bVar9) {
                    func_0x01b7a27c(&uStack_6d8,&UNK_010ad2ee);
                    lVar17 = func_0x0279a208(&uStack_660,&uStack_6d8);
                    if ((uStack_6d8 & 1) != 0) {
                      func_0x034b84f0(uStack_6c8,uStack_6d8 & 0xfffffffffffffffe);
                    }
                    if (lVar17 != 0) {
                      func_0x01b7a27c(&uStack_6a0,&UNK_0105ff78);
                      func_0x0279a2f0(&uStack_660,&uStack_6a0);
                      pdVar12 = (double *)func_0x03504b10();
                      dVar21 = *pdVar12;
                      if ((uStack_6a0 & 1) != 0) {
                        func_0x034b84f0(uStack_690,uStack_6a0 & 0xfffffffffffffffe);
                      }
                      func_0x01b7a27c(&uStack_6d8,&UNK_010ad2ee);
                      func_0x0279a2f0(&uStack_660,&uStack_6d8);
                      puVar13 = (ulong *)func_0x03504b20();
                      if ((*puVar13 & 1) == 0) {
                        uStack_690 = puVar13[2];
                        uStack_698 = puVar13[1];
                        uStack_6a0 = *puVar13;
                      }
                      else {
                        func_0x018d8528(&uStack_6a0,puVar13[2],puVar13[1]);
                      }
                      if ((uStack_6d8 & 1) != 0) {
                        func_0x034b84f0(uStack_6c8,uStack_6d8 & 0xfffffffffffffffe);
                      }
                      uStack_6d8 = 0;
                      uStack_6d0 = 0;
                      uStack_6c8 = 0;
                      func_0x01b7a27c(&bStack_6f0,&UNK_010a3197);
                      ppuVar15 = (ulong **)func_0x03504b30(&uStack_660,&bStack_6f0);
                      if ((bStack_6f0 & 1) != 0) {
                        func_0x034b84f0(uStack_6e0,
                                        CONCAT71(uStack_6ef,bStack_6f0) & 0xfffffffffffffffe);
                      }
                      if (&puStack_658 != ppuVar15) {
                        uVar16 = func_0x03504b20(ppuVar15 + 7);
                        func_0x034bba20(&uStack_6d8,uVar16);
                      }
                      iVar10 = (int)dVar21;
                      func_0x034b8e70(&bStack_720,iVar10);
                      func_0x034b9550(&bStack_708,&bStack_720,&UNK_011969dc);
                      func_0x034c7e30(&bStack_6f0,&bStack_708,&uStack_6a0);
                      if ((bStack_708 & 1) != 0) {
                        func_0x034b84f0(uStack_6f8,
                                        (CONCAT71(uStack_707,bStack_708) & 0x3ffffffffffffffe) << 2)
                        ;
                      }
                      if ((bStack_720 & 1) != 0) {
                        func_0x034b84f0(uStack_710,
                                        (CONCAT71(uStack_71f,bStack_720) & 0x3ffffffffffffffe) << 2)
                        ;
                      }
                      if (iVar10 == 0x66) {
                        if ((uStack_5c8 & 1) == 0) {
                          uStack_758 = uStack_5c0;
                          uStack_760 = uStack_5c8;
                          uStack_750 = uStack_5b8;
                        }
                        else {
                          func_0x034b8990(&uStack_760,uStack_5b8,uStack_5c0);
                        }
                        func_0x034b8d30(&bStack_708,&uStack_6d8);
                        func_0x03504ad0(param_1);
                        if ((bStack_708 & 1) != 0) {
                          func_0x034b84f0(uStack_6f8,
                                          (CONCAT71(uStack_707,bStack_708) & 0x3ffffffffffffffe) <<
                                          2);
                        }
                        if ((uStack_760 & 1) != 0) {
                          puVar13 = &uStack_760;
                          goto code_r0x027999ac;
                        }
                      }
                      else if (iVar10 == 0x65) {
                        if ((uStack_5c8 & 1) == 0) {
                          uStack_738 = uStack_5c0;
                          uStack_740 = uStack_5c8;
                          uStack_730 = uStack_5b8;
                        }
                        else {
                          func_0x034b8990(&uStack_740,uStack_5b8,uStack_5c0);
                        }
                        func_0x034b8d30(&bStack_708,&uStack_6d8);
                        func_0x03504ad0(param_1);
                        if ((bStack_708 & 1) != 0) {
                          func_0x034b84f0(uStack_6f8,
                                          (CONCAT71(uStack_707,bStack_708) & 0x3ffffffffffffffe) <<
                                          2);
                        }
                        if ((uStack_740 & 1) != 0) {
                          puVar13 = &uStack_740;
                          goto code_r0x027999ac;
                        }
                      }
                      else {
                        if ((uStack_5c8 & 1) == 0) {
                          uStack_778 = uStack_5c0;
                          uStack_780 = uStack_5c8;
                          uStack_770 = uStack_5b8;
                        }
                        else {
                          func_0x034b8990(&uStack_780,uStack_5b8,uStack_5c0);
                        }
                        func_0x034b8d30(&bStack_708,&uStack_6d8);
                        func_0x03504ad0(param_1);
                        if ((bStack_708 & 1) != 0) {
                          func_0x034b84f0(uStack_6f8,
                                          (CONCAT71(uStack_707,bStack_708) & 0x3ffffffffffffffe) <<
                                          2);
                        }
                        if ((uStack_780 & 1) != 0) {
                          puVar13 = &uStack_780;
code_r0x027999ac:
                          func_0x034b84f0(puVar13[2],(*puVar13 & 0x3ffffffffffffffe) << 2);
                        }
                      }
                      if ((bStack_6f0 & 1) != 0) {
                        func_0x034b84f0(uStack_6e0,
                                        (CONCAT71(uStack_6ef,bStack_6f0) & 0x3ffffffffffffffe) << 2)
                        ;
                      }
                      if ((uStack_6d8 & 1) != 0) {
                        func_0x034b84f0(uStack_6c8,uStack_6d8 & 0xfffffffffffffffe);
                      }
                      if ((uStack_6a0 & 1) == 0) goto code_r0x027995c8;
                      uVar11 = uStack_6a0 & 0xfffffffffffffffe;
                      goto code_r0x027995c4;
                    }
                    break;
                  }
                  puVar13 = puVar13 + 1;
                }
                puVar13 = (ulong *)*puVar13;
              } while (puVar13 != (ulong *)0x0);
            }
            func_0x034b9550(&uStack_6a0,&uStack_610,&UNK_0116986c);
            if ((uStack_5c8 & 1) == 0) {
              uStack_798 = uStack_5c0;
              uStack_7a0 = uStack_5c8;
              uStack_790 = uStack_5b8;
            }
            else {
              func_0x034b8990(&uStack_7a0,uStack_5b8,uStack_5c0);
            }
            func_0x034b8630(&uStack_6d8,&UNK_01132a98);
            func_0x03504ad0(param_1);
            if ((uStack_6d8 & 1) != 0) {
              func_0x034b84f0(uStack_6c8,(uStack_6d8 & 0x3ffffffffffffffe) << 2);
            }
            if ((uStack_7a0 & 1) != 0) {
              func_0x034b84f0(uStack_790,(uStack_7a0 & 0x3ffffffffffffffe) << 2);
            }
            if ((uStack_6a0 & 1) != 0) {
              uVar11 = (uStack_6a0 & 0x3ffffffffffffffe) << 2;
code_r0x027995c4:
              func_0x034b84f0(uStack_690,uVar11);
            }
code_r0x027995c8:
            func_0x018d83f0(&uStack_660,puStack_658);
          }
          else {
            func_0x034b9550(&uStack_6a0,&uStack_610,&UNK_0116986c);
            if ((uStack_5c8 & 1) == 0) {
              uStack_6b8 = uStack_5c0;
              uStack_6c0 = uStack_5c8;
              uStack_6b0 = uStack_5b8;
            }
            else {
              func_0x034b8990(&uStack_6c0,uStack_5b8,uStack_5c0);
            }
            func_0x034b8630(&uStack_6d8,&UNK_01132a98);
            func_0x03504ad0(param_1);
            if ((uStack_6d8 & 1) != 0) {
              func_0x034b84f0(uStack_6c8,(uStack_6d8 & 0x3ffffffffffffffe) << 2);
            }
            if ((uStack_6c0 & 1) != 0) {
              func_0x034b84f0(uStack_6b0,(uStack_6c0 & 0x3ffffffffffffffe) << 2);
            }
            if ((uStack_6a0 & 1) != 0) {
              func_0x034b84f0(uStack_690,(uStack_6a0 & 0x3ffffffffffffffe) << 2);
            }
            if ((uStack_660 & 1) != 0) {
              func_0x034b84f0(uStack_650,CONCAT44(uStack_65c,uStack_660) & 0xfffffffffffffffe);
            }
          }
          if ((bStack_490 & 1) == 0) goto code_r0x027995ec;
          func_0x034b84f0(pbStack_480,CONCAT71(uStack_48f,bStack_490) & 0xfffffffffffffffe);
          goto code_r0x027995ec;
        }
      }
      if ((uStack_5c8 & 1) == 0) {
        uStack_7b8 = uStack_5c0;
        uStack_7c0 = uStack_5c8;
        uStack_7b0 = uStack_5b8;
      }
      else {
        func_0x034b8990(&uStack_7c0,uStack_5b8,uStack_5c0);
      }
      func_0x03504ac0(param_1);
      if ((uStack_7c0 & 1) == 0) goto code_r0x02799688;
      uVar16 = uStack_7b0;
      uVar11 = uStack_7c0;
      goto code_r0x0279967c;
    }
    func_0x034baac0(*(undefined8 *)(param_1 + 0x98));
    param_1[0x98] = 0;
    param_1[0x99] = 0;
    param_1[0x9a] = 0;
    param_1[0x9b] = 0;
    param_1[0x9c] = 0;
    param_1[0x9d] = 0;
    param_1[0x9e] = 0;
    param_1[0x9f] = 0;
    uVar11 = func_0x034bc030(&uStack_5e0);
    if ((uVar11 & 1) != 0) {
      func_0x034bd5a0(&uStack_5e0);
    }
    lVar17 = *(long *)(param_1 + 0x90);
    *(undefined8 *)(lVar17 + 0x30) = 0xffffffffffffffff;
    if ((*(byte *)(lVar17 + 0x38) & 1) == 0) {
      *(undefined1 *)(lVar17 + 0x38) = 0;
      *(undefined4 *)(lVar17 + 0x3c) = 0;
    }
    else {
      *(undefined8 *)(lVar17 + 0x40) = 0;
      **(undefined4 **)(lVar17 + 0x48) = 0;
    }
code_r0x02799288:
    func_0x03504a00(param_1);
  }
  else {
    if (param_3 == 0x19c) {
      lVar17 = *(long *)(param_1 + 0x90);
      if (*(int *)(lVar17 + 0x54) < 5) {
        *(undefined4 *)(lVar17 + 0x50) = 0;
        *(int *)(lVar17 + 0x54) = *(int *)(lVar17 + 0x54) + 1;
        *(undefined8 *)(lVar17 + 0x30) = 0xffffffffffffffff;
        if ((*(byte *)(lVar17 + 0x38) & 1) == 0) {
          puVar18 = (undefined4 *)(lVar17 + 0x3c);
          *(undefined1 *)(lVar17 + 0x38) = 0;
        }
        else {
          puVar18 = *(undefined4 **)(lVar17 + 0x48);
          *(undefined8 *)(lVar17 + 0x40) = 0;
        }
        *puVar18 = 0;
        func_0x034baac0(*(undefined8 *)(param_1 + 0x98));
        param_1[0x98] = 0;
        param_1[0x99] = 0;
        param_1[0x9a] = 0;
        param_1[0x9b] = 0;
        param_1[0x9c] = 0;
        param_1[0x9d] = 0;
        param_1[0x9e] = 0;
        param_1[0x9f] = 0;
        uVar11 = func_0x034bc030(&uStack_5e0);
        if ((uVar11 & 1) != 0) {
          func_0x034bd5a0(&uStack_5e0);
        }
        goto code_r0x02799288;
      }
    }
    uStack_488 = 0;
    uStack_487 = 0;
    uStack_483 = 0;
    uStack_482 = 0;
    bStack_490 = 0;
    uStack_48f = 0;
    pbStack_480 = (byte *)0x0;
    func_0x034c8f60(param_2,&bStack_490);
    func_0x034c7e10(&pbStack_5f8,param_3);
    func_0x034b9550(&uStack_660,&pbStack_5f8,&UNK_011969dc);
    uStack_610 = 0;
    uStack_608 = 0;
    uStack_600 = 0;
    func_0x034b8d50(&uStack_610,&bStack_490);
    puVar13 = (ulong *)func_0x018cf218(&uStack_660,&uStack_610);
    auStack_5b0[2] = puVar13[2];
    auStack_5b0[1] = puVar13[1];
    auStack_5b0[0] = *puVar13;
    *puVar13 = 0;
    puVar13[1] = 0;
    puVar13[2] = 0;
    if ((uStack_610 & 1) != 0) {
      func_0x034b84f0(uStack_600,(uStack_610 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_660 & 1) != 0) {
      func_0x034b84f0(uStack_650,(CONCAT44(uStack_65c,uStack_660) & 0x3ffffffffffffffe) << 2);
    }
    if (((ulong)pbStack_5f8 & 1) != 0) {
      func_0x034b84f0(lStack_5e8,((ulong)pbStack_5f8 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_5c8 & 1) == 0) {
      uStack_7e0 = uStack_5c8;
      uStack_7d8 = uStack_5c0;
      uStack_7d0 = uStack_5b8;
    }
    else {
      func_0x034b8990(&uStack_7e0,uStack_5b8,uStack_5c0);
    }
    uStack_660 = uStack_660 & 0xffffff00;
    uStack_65c = 0;
    func_0x03504ad0(param_1);
    if ((uStack_660 & 1) != 0) {
      func_0x034b84f0(uStack_650,(CONCAT44(uStack_65c,uStack_660) & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_7e0 & 1) != 0) {
      func_0x034b84f0(uStack_7d0,(uStack_7e0 & 0x3ffffffffffffffe) << 2);
    }
    pbVar14 = pbStack_480;
    if ((auStack_5b0[0] & 1) != 0) {
      func_0x034b84f0(auStack_5b0[2],(auStack_5b0[0] & 0x3ffffffffffffffe) << 2);
      pbVar14 = pbStack_480;
    }
    pbStack_480 = pbVar14;
    if ((bStack_490 & 1) != 0) {
      uVar11 = CONCAT71(uStack_48f,bStack_490) & 0xfffffffffffffffe;
      goto code_r0x027996e0;
    }
  }
  while( true ) {
    if ((uStack_5e0 & 1) != 0) {
      func_0x034b84f0(uStack_5d0,(uStack_5e0 & 0x3ffffffffffffffe) << 2);
    }
    unaff_x19 = param_1;
    if ((uStack_5c8 & 1) != 0) {
      func_0x034b84f0(uStack_5b8,(uStack_5c8 & 0x3ffffffffffffffe) << 2);
    }
code_r0x0279971c:
    if (*(long *)(lVar2 + 0x28) == lStack_88) break;
code_r0x0279a06c:
    while( true ) {
      auVar22 = func_0x034b8540();
      uVar16 = auVar22._0_8_;
      func_0x034bdaa0(&uStack_660);
      if (auVar22._8_4_ == 1) break;
code_r0x02799dd0:
      func_0x018f1850(auStack_5b0);
      func_0x034b8ce0(aiStack_620);
      if ((uStack_610 & 1) != 0) {
        func_0x034b84f0(uStack_600,(uStack_610 & 0x3ffffffffffffffe) << 2);
      }
      func_0x018e16fc(&pbStack_5f8);
      if ((uStack_5e0 & 1) != 0) {
        func_0x034b84f0(uStack_5d0,(uStack_5e0 & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_5c8 & 1) != 0) {
        func_0x034b84f0(uStack_5b8,(uStack_5c8 & 0x3ffffffffffffffe) << 2);
      }
      if (*(long *)(lVar2 + 0x28) == lStack_88) {
        func_0x034b45a0(uVar16);
      }
    }
    func_0x034b8500(uVar16);
    func_0x034b9550(&bStack_490,&uStack_610,&UNK_0116986c);
    if ((uStack_5c8 & 1) == 0) {
      uStack_678 = unaff_x23[0x1c];
      uStack_680 = unaff_x23[0x1b];
      uStack_670 = uStack_5b8;
    }
    else {
      func_0x034b8990(&uStack_680,uStack_5b8,uStack_5c0);
    }
    func_0x034b8630(&uStack_660,&UNK_01132a98);
    func_0x03504ad0(unaff_x19);
    if ((uStack_660 & 1) != 0) {
      func_0x034b84f0(uStack_650,(CONCAT44(uStack_65c,uStack_660) & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_680 & 1) != 0) {
      func_0x034b84f0(uStack_670,(uStack_680 & 0x3ffffffffffffffe) << 2);
    }
    if ((bStack_490 & 1) != 0) {
      func_0x034b84f0(pbStack_480,(CONCAT71(uStack_48f,bStack_490) & 0x3ffffffffffffffe) << 2);
    }
    func_0x034b8530();
code_r0x027995ec:
    puVar8 = 
    PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
    auStack_5b0[0] =
         *(ulong *)
          PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
    uVar11 = *(ulong *)(
                       PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
                       + 0x48);
    *(undefined8 *)((long)auStack_5b0 + *(long *)(auStack_5b0[0] - 0x18)) =
         *(undefined8 *)
          (PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
          + 0x40);
    puStack_598 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0
                  + 0x10;
    auStack_5b0[2] = uVar11;
    if ((bStack_558 & 1) != 0) {
      func_0x034b84f0(uStack_548,CONCAT71(uStack_557,bStack_558) & 0xfffffffffffffffe);
    }
    puStack_598 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
    func_0x034b9a30(auStack_590);
    func_0x034b9a60(auStack_5b0,puVar8 + 8);
    func_0x034b9a70(auStack_530);
    func_0x034b8ce0(aiStack_620);
    if ((uStack_610 & 1) != 0) {
      uVar16 = uStack_600;
      uVar11 = uStack_610;
code_r0x0279967c:
      func_0x034b84f0(uVar16,(uVar11 & 0x3ffffffffffffffe) << 2);
    }
code_r0x02799688:
    param_1 = pbStack_5f8;
    if (pbStack_5f8 != (byte *)0x0) {
      if (pbStack_5f8 != pbStack_5f0) {
        pbVar14 = pbStack_5f0;
        do {
          pbVar19 = pbVar14 + -0x18;
          if ((*pbVar19 & 1) != 0) {
            func_0x034b84f0(*(undefined8 *)(pbVar14 + -8),
                            *(ulong *)(pbVar14 + -0x18) & 0xfffffffffffffffe);
          }
          pbVar14 = pbVar19;
        } while (pbVar19 != param_1);
      }
      pbStack_5f0 = param_1;
      uVar11 = lStack_5e8 - (long)pbStack_5f8;
      pbVar14 = pbStack_5f8;
code_r0x027996e0:
      func_0x034b84f0(pbVar14,uVar11);
    }
  }
  return;
}


