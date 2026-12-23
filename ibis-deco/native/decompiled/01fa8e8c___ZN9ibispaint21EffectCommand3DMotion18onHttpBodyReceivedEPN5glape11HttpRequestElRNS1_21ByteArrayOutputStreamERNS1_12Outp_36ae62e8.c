// Function: _ZN9ibispaint21EffectCommand3DMotion18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
// Entry: 01fa8e8c
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint21EffectCommand3DMotion18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
               (long param_1,long param_2,long param_3,undefined8 param_4,long param_5)

{
  long lVar1;
  int iVar2;
  long lVar3;
  byte *pbVar4;
  undefined8 uVar5;
  long *plVar6;
  undefined *puVar7;
  undefined8 uVar8;
  long lVar9;
  ulong uVar10;
  undefined8 *puVar11;
  long lVar12;
  ulong *puVar13;
  byte *pbVar14;
  undefined8 uVar15;
  undefined8 *puVar16;
  long *plVar17;
  double dVar18;
  ulong uStack_230;
  ulong uStack_228;
  ulong uStack_220;
  int iStack_210;
  undefined4 uStack_20c;
  long *plStack_208;
  byte bStack_200;
  undefined7 uStack_1ff;
  undefined8 uStack_1f0;
  int aiStack_1e8 [2];
  long *plStack_1e0;
  undefined *puStack_1d8;
  long *plStack_1d0;
  undefined8 uStack_1c8;
  undefined8 uStack_1c0;
  byte bStack_1b8;
  undefined7 uStack_1b7;
  undefined1 uStack_1b0;
  undefined2 uStack_1af;
  undefined1 uStack_1ad;
  undefined1 uStack_1ac;
  undefined1 uStack_1ab;
  undefined2 uStack_1aa;
  undefined8 uStack_1a8;
  undefined8 uStack_1a0;
  long alStack_198 [3];
  undefined *puStack_180;
  undefined1 auStack_178 [56];
  byte bStack_140;
  undefined7 uStack_13f;
  undefined8 uStack_130;
  undefined1 auStack_118 [152];
  long lStack_80;
  
  lVar3 = tpidr_el0;
  lStack_80 = *(long *)(lVar3 + 0x28);
  lVar9 = func_0x034b8e40(param_1 + 0x848);
  if (param_2 == lVar9) {
    uStack_1c8 = 0;
    uStack_1c0 = 0;
    puStack_1d8 = &UNK_035bd8c0;
    plStack_1d0 = (long *)func_0x034b84c0(8);
    *plStack_1d0 = param_1;
    if (param_3 == 200) {
      func_0x018f16e0(alStack_198);
      uVar10 = func_0x034bc430(param_5 + 0x30);
      if ((uVar10 & 1) != 0) {
        *(undefined4 *)(param_5 + 0x4c) = 0;
        func_0x034bc440(&bStack_1b8,(long)*(int *)(param_5 + 0x48));
        func_0x034bc450(param_5 + 0x30,&bStack_1b8);
        func_0x034bc460(&bStack_1b8);
      }
      func_0x034c8f50(alStack_198 + 2,*(undefined8 *)(param_5 + 0x40),(long)*(int *)(param_5 + 0x4c)
                     );
      aiStack_1e8[0] = 0;
      func_0x034e4fd0(&bStack_200,aiStack_1e8,alStack_198);
      if ((bStack_200 & 1) != 0) {
        func_0x034b84f0(uStack_1f0,CONCAT71(uStack_1ff,bStack_200) & 0xfffffffffffffffe);
      }
      if (aiStack_1e8[0] == 5) {
        bStack_1b8 = 0x18;
        uStack_1af = 0x694c;
        uStack_1ad = 0x73;
        uStack_1ac = 0x74;
        uStack_1b7 = (undefined7)_UNK_01054d8b;
        uStack_1b0 = (undefined1)((ulong)_UNK_01054d8b >> 0x38);
        uStack_1ab = 0;
        puVar11 = (undefined8 *)func_0x034b8cf0(plStack_1e0,&iStack_210,&bStack_1b8);
        puVar16 = (undefined8 *)*puVar11;
        if (puVar16 == (undefined8 *)0x0) {
          puVar16 = (undefined8 *)func_0x034b84c0(0x48);
          uVar5 = uStack_1a8;
          uVar15 = CONCAT26(uStack_1aa,
                            CONCAT15(uStack_1ab,
                                     CONCAT14(uStack_1ac,
                                              CONCAT13(uStack_1ad,CONCAT21(uStack_1af,uStack_1b0))))
                           );
          uStack_1b0 = 0;
          uStack_1af = 0;
          uStack_1ad = 0;
          uStack_1ac = 0;
          uStack_1ab = 0;
          uStack_1aa = 0;
          uStack_1a8 = 0;
          puVar16[6] = uVar5;
          puVar16[5] = uVar15;
          puVar16[4] = CONCAT71(uStack_1b7,bStack_1b8);
          bStack_1b8 = 0;
          uStack_1b7 = 0;
          *(undefined4 *)(puVar16 + 7) = 0;
          *puVar16 = 0;
          puVar16[1] = 0;
          puVar16[2] = CONCAT44(uStack_20c,iStack_210);
          *puVar11 = puVar16;
          if (*(long *)*plStack_1e0 != 0) {
            *plStack_1e0 = *(long *)*plStack_1e0;
          }
          func_0x018d7e54(plStack_1e0[1],puVar16);
          plStack_1e0[2] = plStack_1e0[2] + 1;
        }
        if (*(int *)(puVar16 + 7) == 4) {
          plVar17 = (long *)puVar16[8];
          if ((bStack_1b8 & 1) != 0) {
            func_0x034b84f0(uStack_1a8,CONCAT71(uStack_1b7,bStack_1b8) & 0xfffffffffffffffe);
          }
          lVar9 = *plVar17;
          lVar1 = plVar17[1];
          if (lVar9 != lVar1) {
            do {
              func_0x034b8d00(&iStack_210,lVar9);
              plVar17 = plStack_208;
              uVar15 = _UNK_01093c54;
              if (iStack_210 != 5) {
                uVar15 = func_0x034b8620(0x10);
                func_0x034b8db0(uVar15,&UNK_01070b45);
                if (*(long *)(lVar3 + 0x28) != lStack_80) goto code_r0x01fa9588;
                func_0x034b8660(uVar15,PTR__ZTISt13runtime_error_037701b0,
                                PTR__ZNSt15underflow_errorD2Ev_037701b8);
code_r0x01fa93bc:
                uVar15 = func_0x034b8620(0x10);
                func_0x034b8db0(uVar15,&UNK_010b7074);
                if (*(long *)(lVar3 + 0x28) != lStack_80) goto code_r0x01fa9588;
                func_0x034b8660(uVar15,PTR__ZTISt13runtime_error_037701b0,
                                PTR__ZNSt15underflow_errorD2Ev_037701b8);
                goto code_r0x01fa93fc;
              }
              bStack_1b8 = 0x14;
              *(undefined2 *)((undefined8 *)((ulong)&bStack_1b8 | 1) + 1) = 0x4449;
              *(undefined8 *)((ulong)&bStack_1b8 | 1) = uVar15;
              uStack_1ad = 0;
              puVar11 = (undefined8 *)func_0x034b8cf0(plStack_208,&uStack_1a0,&bStack_1b8);
              puVar16 = (undefined8 *)*puVar11;
              if (puVar16 == (undefined8 *)0x0) {
                puVar16 = (undefined8 *)func_0x034b84c0(0x48);
                uVar8 = uStack_1a8;
                uVar5 = CONCAT26(uStack_1aa,
                                 CONCAT15(uStack_1ab,
                                          CONCAT14(uStack_1ac,
                                                   CONCAT13(uStack_1ad,
                                                            CONCAT21(uStack_1af,uStack_1b0)))));
                uVar15 = CONCAT71(uStack_1b7,bStack_1b8);
                uStack_1b0 = 0;
                uStack_1af = 0;
                uStack_1ad = 0;
                uStack_1ac = 0;
                uStack_1ab = 0;
                uStack_1aa = 0;
                uStack_1a8 = 0;
                bStack_1b8 = 0;
                uStack_1b7 = 0;
                puVar16[5] = uVar5;
                puVar16[4] = uVar15;
                puVar16[6] = uVar8;
                *(undefined4 *)(puVar16 + 7) = 0;
                *puVar16 = 0;
                puVar16[1] = 0;
                puVar16[2] = uStack_1a0;
                *puVar11 = puVar16;
                if (*(long *)*plVar17 != 0) {
                  *plVar17 = *(long *)*plVar17;
                }
                func_0x018d7e54(plVar17[1],puVar16);
                plVar17[2] = plVar17[2] + 1;
              }
              if ((*(uint *)(puVar16 + 7) & 0xfffffffb) != 2) goto code_r0x01fa93bc;
              if (*(uint *)(puVar16 + 7) == 6) {
                *(undefined4 *)(puVar16 + 7) = 2;
                dVar18 = (double)(long)puVar16[8];
                puVar16[8] = dVar18;
              }
              else {
                dVar18 = (double)puVar16[8];
              }
              if ((bStack_1b8 & 1) != 0) {
                func_0x034b84f0(uStack_1a8,CONCAT71(uStack_1b7,bStack_1b8) & 0xfffffffffffffffe);
              }
              func_0x034e4fe0(&bStack_1b8,*(undefined8 *)(param_1 + 0x808),0xffffffff);
              plVar6 = (long *)CONCAT26(uStack_1aa,
                                        CONCAT15(uStack_1ab,
                                                 CONCAT14(uStack_1ac,
                                                          CONCAT13(uStack_1ad,
                                                                   CONCAT21(uStack_1af,uStack_1b0)))
                                                ));
              iVar2 = *(int *)(CONCAT71(uStack_1b7,bStack_1b8) + 100);
              if ((plVar6 != (long *)0x0) &&
                 (lVar12 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1), lVar12 == 0)) {
                (**(code **)(*plVar6 + 0x10))(plVar6);
                func_0x034b84a0(plVar6);
              }
              if (iVar2 == (int)dVar18) {
                func_0x034e4ff0(&bStack_1b8,plVar17);
                lVar9 = CONCAT71(uStack_1b7,bStack_1b8);
                func_0x034b8ce0(&iStack_210);
                if (lVar9 != 0) {
                  plVar17 = *(long **)(param_1 + 0x720);
                  puVar13 = (ulong *)func_0x034e4f00(lVar9);
                  if ((*puVar13 & 1) == 0) {
                    uStack_220 = puVar13[2];
                    uStack_228 = puVar13[1];
                    uStack_230 = *puVar13;
                  }
                  else {
                    func_0x034b8990(&uStack_230,puVar13[2],puVar13[1]);
                  }
                  (**(code **)(*plVar17 + 0x568))(plVar17,&uStack_230);
                  if ((uStack_230 & 1) != 0) {
                    func_0x034b84f0(uStack_220,(uStack_230 & 0x3ffffffffffffffe) << 2);
                  }
                  pbVar14 = (byte *)func_0x034e4f00(lVar9);
                  uVar10 = (ulong)(*pbVar14 >> 1);
                  pbVar4 = pbVar14 + 4;
                  if ((*pbVar14 & 1) != 0) {
                    uVar10 = *(ulong *)(pbVar14 + 8);
                    pbVar4 = *(byte **)(pbVar14 + 0x10);
                  }
                  func_0x034b8e20(param_1 + 0x868,pbVar4,uVar10);
                  plVar17 = *(long **)(param_1 + 0x860);
                  *(long *)(param_1 + 0x860) = lVar9;
                  if (plVar17 != (long *)0x0) {
                    (**(code **)(*plVar17 + 8))();
                  }
                }
                break;
              }
              func_0x034b8ce0(&iStack_210);
              lVar9 = lVar9 + 0x10;
            } while (lVar9 != lVar1);
          }
          func_0x034b8ce0(aiStack_1e8);
          puVar7 = 
          PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
          alStack_198[0] =
               *(long *)
                PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
          ;
          uVar15 = *(undefined8 *)
                    (
                    PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
                    + 0x48);
          *(undefined8 *)((long)alStack_198 + *(long *)(alStack_198[0] + -0x18)) =
               *(undefined8 *)
                (
                PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
                + 0x40);
          puStack_180 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0
                        + 0x10;
          alStack_198[2] = uVar15;
          if ((bStack_140 & 1) != 0) {
            func_0x034b84f0(uStack_130,CONCAT71(uStack_13f,bStack_140) & 0xfffffffffffffffe);
          }
          puStack_180 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
          func_0x034b9a30(auStack_178);
          func_0x034b9a60(alStack_198,puVar7 + 8);
          func_0x034b9a70(auStack_118);
          goto code_r0x01fa9340;
        }
      }
      else {
code_r0x01fa93fc:
        uVar15 = func_0x034b8620(0x10);
        func_0x034b8db0(uVar15,&UNK_01070b45);
        if (*(long *)(lVar3 + 0x28) != lStack_80) goto code_r0x01fa9588;
        func_0x034b8660(uVar15,PTR__ZTISt13runtime_error_037701b0,
                        PTR__ZNSt15underflow_errorD2Ev_037701b8);
      }
      uVar15 = func_0x034b8620(0x10);
      func_0x034b8db0(uVar15,&UNK_0105a1e0);
      if (*(long *)(lVar3 + 0x28) == lStack_80) {
        uVar15 = func_0x034b8660(uVar15,PTR__ZTISt13runtime_error_037701b0,
                                 PTR__ZNSt15underflow_errorD2Ev_037701b8);
        func_0x034b8ce0(&iStack_210);
        goto code_r0x01fa9558;
      }
      goto code_r0x01fa9588;
    }
code_r0x01fa9340:
    func_0x01fa96f4(&puStack_1d8);
  }
  if (*(long *)(lVar3 + 0x28) == lStack_80) {
    return;
  }
code_r0x01fa9588:
  do {
    do {
      uVar15 = func_0x034b8540();
      if ((bStack_1b8 & 1) != 0) {
        func_0x034b84f0(uStack_1a8,CONCAT71(uStack_1b7,bStack_1b8) & 0xfffffffffffffffe);
      }
code_r0x01fa9558:
      func_0x034b8ce0(aiStack_1e8);
      func_0x018f1850(alStack_198);
      func_0x01fa96f4(&puStack_1d8);
    } while (*(long *)(lVar3 + 0x28) != lStack_80);
    func_0x034b45a0(uVar15);
  } while( true );
}


