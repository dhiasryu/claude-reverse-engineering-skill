// Function: _ZN5glape17Vertex3dPCTShader23getFragmentShaderSourceEPNSt6__ndk118basic_stringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE
// Entry: 015eacac
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x015eaf64: Changing call to branch */
/* WARNING: Possible PIC construction at 0x015eb030: Changing call to branch */
/* WARNING: Possible PIC construction at 0x015eb0b8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x015eb0fc: Changing call to branch */
/* WARNING: Possible PIC construction at 0x015eb214: Changing call to branch */
/* WARNING: Possible PIC construction at 0x015eb270: Changing call to branch */
/* WARNING: Possible PIC construction at 0x015e7b08: Changing call to branch */
/* WARNING: Possible PIC construction at 0x015e7d90: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x015e7b0c) */
/* WARNING: Switch with 1 destination removed at 0x01a6ccac */
/* WARNING: Switch with 1 destination removed at 0x01a9228c */
/* WARNING: Switch with 1 destination removed at 0x01a9af3c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ulong _ZN5glape17Vertex3dPCTShader23getFragmentShaderSourceEPNSt6__ndk118basic_stringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE
                (long param_1,long param_2,undefined8 param_3,undefined8 param_4,long param_5)

{
  undefined *puVar1;
  undefined4 *puVar2;
  undefined *puVar3;
  undefined *puVar4;
  undefined4 uVar5;
  uint uVar6;
  ulong uVar7;
  long lVar8;
  long *plVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  ulong uVar12;
  long *plVar13;
  int iVar14;
  undefined *puVar15;
  undefined4 *puVar16;
  undefined8 uVar17;
  long lVar18;
  int iVar19;
  long lVar20;
  undefined4 *puVar21;
  long lVar22;
  ulong uVar23;
  undefined8 *puVar24;
  ulong uVar25;
  ulong uVar26;
  undefined1 auVar27 [16];
  undefined1 auVar28 [12];
  undefined4 uStack_378;
  undefined1 auStack_374 [4];
  undefined4 uStack_370;
  undefined4 uStack_36c;
  undefined8 uStack_368;
  undefined4 uStack_35c;
  long lStack_358;
  undefined1 *puStack_350;
  code *pcStack_348;
  undefined **ppuStack_340;
  undefined **ppuStack_338;
  undefined **ppuStack_330;
  undefined *puStack_328;
  undefined **ppuStack_318;
  undefined *puStack_310;
  undefined8 uStack_308;
  undefined *puStack_300;
  undefined *apuStack_2f8 [8];
  ulong uStack_2b8;
  undefined8 uStack_2b0;
  undefined8 uStack_2a8;
  undefined8 uStack_2a0;
  undefined4 uStack_298;
  undefined *apuStack_290 [17];
  undefined8 uStack_208;
  undefined4 uStack_200;
  undefined *puStack_1f8;
  undefined8 uStack_1f0;
  undefined *puStack_1e8;
  undefined *apuStack_1e0 [8];
  ulong uStack_1a0;
  undefined8 uStack_198;
  undefined8 uStack_190;
  undefined8 uStack_188;
  undefined4 uStack_180;
  undefined *apuStack_178 [17];
  undefined8 uStack_f0;
  undefined4 uStack_e8;
  ulong uStack_e0;
  undefined8 uStack_d8;
  ulong uStack_d0;
  long lStack_c8;
  undefined1 *puStack_b0;
  code *pcStack_a8;
  undefined1 auStack_50 [8];
  undefined8 uStack_48;
  
  lVar18 = tpidr_el0;
  uStack_48 = *(long *)(lVar18 + 0x28);
  if ((*(ulong *)(param_1 + 0x40) & 0x3ff) == 8) {
    puVar15 = &UNK_009cbb84;
    uVar17 = 0xac;
  }
  else {
    lVar8 = func_0x01a6ded0();
    lVar20 = param_2 + 0x10;
    uVar17 = func_0x01a76290(lVar20,&UNK_009a3ba0,0xb);
    uVar12 = (ulong)(*(byte *)(lVar8 + 0xf8) >> 1);
    lVar22 = lVar8 + 0xf9;
    if ((*(byte *)(lVar8 + 0xf8) & 1) != 0) {
      uVar12 = *(ulong *)(lVar8 + 0x100);
      lVar22 = *(long *)(lVar8 + 0x108);
    }
    uVar17 = func_0x01a76290(uVar17,lVar22,uVar12);
    plVar13 = (long *)func_0x01a76290(uVar17,&UNK_009c0aab,10);
    func_0x01a76310(auStack_50,(long)plVar13 + *(long *)(*plVar13 + -0x18));
    plVar9 = (long *)func_0x01a76320(auStack_50,PTR__ZNSt6__ndk15ctypeIcE2idE_01b9d3c0);
    uVar5 = (**(code **)(*plVar9 + 0x38))(plVar9,10);
    func_0x01a76330(auStack_50);
    func_0x01a90b50(plVar13,uVar5);
    func_0x01a90b60(plVar13);
    func_0x01a76290(lVar20,&UNK_009bb372,0x70);
    uVar17 = func_0x01a76290(lVar20,&UNK_009e5316,0xb);
    uVar10 = func_0x01a9aec0(lVar8);
    uVar11 = func_0x01a72dd0();
    uVar17 = func_0x01a76290(uVar17,uVar10,uVar11);
    func_0x01a76290(uVar17,&UNK_009b8418,1);
    puVar15 = &UNK_009b5677;
    uVar17 = 0xa1;
  }
  uVar12 = func_0x01a76290(param_2 + 0x10,puVar15,uVar17);
  if (*(long *)(lVar18 + 0x28) == uStack_48) {
    return uVar12;
  }
  uVar17 = func_0x01a6cd20();
  func_0x01a76330(auStack_50);
  plVar13 = (long *)func_0x01a66bd8(uVar17);
  puVar1 = 
  PTR__ZTCNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE0_NS_13basic_istreamIcS2_EE_01b9d3a8
  ;
  puVar3 = PTR__ZTVNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_01b9d3a0;
  pcStack_a8 = _ZN5glape17Vertex3dPCTShader11loadShadersEv;
  lVar18 = tpidr_el0;
  lStack_c8 = *(long *)(lVar18 + 0x28);
  apuStack_178[0] =
       PTR__ZTCNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE0_NS_13basic_istreamIcS2_EE_01b9d3a8
       + 0x40;
  puVar15 = PTR__ZTVNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_01b9d3a0
            + 0x40;
  puStack_1f8 = PTR__ZTCNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE0_NS_13basic_istreamIcS2_EE_01b9d3a8
                + 0x18;
  uStack_1f0 = 0;
  puStack_1e8 = puVar15;
  puStack_b0 = auStack_50 + 0x10;
  func_0x01a76230(apuStack_178,apuStack_1e0);
  puStack_1f8 = puVar3 + 0x18;
  apuStack_178[0] = puVar3 + 0x68;
  uStack_e8 = 0xffffffff;
  uStack_f0 = 0;
  puStack_1e8 = puVar15;
  func_0x01a76240(apuStack_1e0);
  puVar4 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_01b9d3b0;
  apuStack_1e0[0] =
       PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_01b9d3b0 + 0x10;
  uStack_198 = 0;
  uStack_1a0 = 0;
  uStack_188 = 0;
  uStack_190 = 0;
  uStack_180 = 0x18;
  ppuStack_318 = apuStack_178;
  (**(code **)(*plVar13 + 0x30))(plVar13,&puStack_1f8);
  func_0x01a76260(&puStack_310,apuStack_1e0);
  puVar15 = (undefined *)((ulong)&puStack_310 | 1);
  if (((ulong)puStack_310 & 1) != 0) {
    puVar15 = puStack_300;
  }
  uVar5 = func_0x01a9aed0(plVar13,0x8b31,puVar15);
  if (((byte)puStack_310 & 1) == 0) {
    puStack_310 = puVar1 + 0x18;
    apuStack_290[0] = puVar1 + 0x40;
    uStack_308 = 0;
    puStack_300 = puVar3 + 0x40;
    func_0x01a76230(apuStack_290,apuStack_2f8);
    puStack_310 = puVar3 + 0x18;
    apuStack_290[0] = puVar3 + 0x68;
    uStack_200 = 0xffffffff;
    uStack_208 = 0;
    puStack_300 = puVar3 + 0x40;
    func_0x01a76240(apuStack_2f8);
    apuStack_2f8[0] = puVar4 + 0x10;
    uStack_2b0 = 0;
    uStack_2b8 = 0;
    uStack_2a0 = 0;
    uStack_2a8 = 0;
    uStack_298 = 0x18;
    (**(code **)(*plVar13 + 0x38))(plVar13,&puStack_310);
    func_0x01a76260(&uStack_e0,apuStack_2f8);
    uVar12 = (ulong)&uStack_e0 | 1;
    if ((uStack_e0 & 1) != 0) {
      uVar12 = uStack_d0;
    }
    uVar12 = func_0x01a9aed0(plVar13,0x8b30,uVar12);
    uVar12 = uVar12 & 0xffffffff;
    if (((byte)uStack_e0 & 1) == 0) {
      uStack_d8 = _UNK_01b57468;
      uStack_e0 = _UNK_01b57460;
      uStack_d0 = _UNK_01b57470;
      func_0x01a9aee0(plVar13,&uStack_e0,3);
      uVar6 = func_0x01a9aef0(plVar13,uVar5,uVar12);
      if ((uVar6 & 1) != 0) {
        func_0x01a9af00(plVar13,&UNK_009e26c8);
      }
      puVar15 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_01b9d3b0
                + 0x10;
      if ((uStack_2b8 & 1) == 0) {
        puStack_310 = puVar3 + 0x18;
        puStack_300 = puVar3 + 0x40;
        apuStack_2f8[0] = puVar15;
        apuStack_290[0] = puVar3 + 0x68;
        func_0x01a762a0(apuStack_2f8);
        puVar1 = PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_01b9d3b8
                 + 8;
        func_0x01a762b0(&puStack_310,puVar1);
        func_0x01a762c0(apuStack_290);
        if ((uStack_1a0 & 1) == 0) {
          puStack_1f8 = puVar3 + 0x18;
          puStack_1e8 = puVar3 + 0x40;
          apuStack_1e0[0] = puVar15;
          apuStack_178[0] = puVar3 + 0x68;
          func_0x01a762a0(apuStack_1e0);
          func_0x01a762b0(&puStack_1f8,puVar1);
          func_0x01a762c0(ppuStack_318);
          if (*(long *)(lVar18 + 0x28) == lStack_c8) {
            return (ulong)(uVar6 & 1);
          }
          uVar17 = func_0x01a6cd20();
          puStack_310 = puVar3 + 0x58;
          puStack_300 = puVar3 + 0x80;
          apuStack_290[0] = puVar3 + 0xa8;
          apuStack_2f8[0] =
               PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_01b9d3b0
               + 0x10;
          if ((uStack_2b8 & 1) == 0) {
            func_0x01a762a0(apuStack_2f8);
            func_0x01a762b0(&puStack_310,
                            PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_01b9d3b8
                            + 8);
            func_0x01a762c0(apuStack_290);
            puStack_1f8 = puVar3 + 0x58;
            puStack_1e8 = puVar3 + 0x80;
            apuStack_178[0] = puVar3 + 0xa8;
            apuStack_1e0[0] =
                 PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_01b9d3b0
                 + 0x10;
            if ((uStack_1a0 & 1) == 0) {
              func_0x01a762a0(apuStack_1e0);
              func_0x01a762b0(&puStack_1f8,
                              PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_01b9d3b8
                              + 8);
              func_0x01a762c0(ppuStack_318);
              auVar27 = func_0x01a66bd8(uVar17);
              pcStack_348 = 
              _ZN5glape17Vertex3dPCTShader23makeVertexAttribPointerEPKNS_7Vector3EPKNS_6VectorEPKNS_5ColorEPNSt6__ndk16vectorINS_15VertexAttributeENSA_9allocatorISC_EEEE
              ;
              puStack_350 = (undefined1 *)&puStack_b0;
              ppuStack_340 = (undefined **)uVar17;
              ppuStack_338 = apuStack_290;
              ppuStack_330 = apuStack_1e0;
              puStack_328 = puVar15;
              func_0x01a9af10(auVar27._0_8_,0,auVar27._8_8_,param_5);
              func_0x01a9af20(auVar27._0_8_,1,uVar12,param_5);
              ppuStack_340 = ppuStack_338;
              lVar18 = tpidr_el0;
              lStack_358 = *(long *)(lVar18 + 0x28);
              uStack_35c = 2;
              uStack_370 = 1;
              uStack_36c = 4;
              auStack_374[0] = 0;
              uStack_378 = 0;
              uVar12 = *(ulong *)(param_5 + 8);
              uStack_368 = param_4;
              if (uVar12 < *(ulong *)(param_5 + 0x10)) {
                puVar16 = (undefined4 *)0x4;
                uVar7 = func_0x01a9a640(uVar12,2,4,1,0,0,param_4);
                *(ulong *)(param_5 + 8) = uVar12 + 0x20;
              }
              else {
                puVar16 = &uStack_36c;
                uVar7 = func_0x01a9a680(param_5,&uStack_35c,puVar16,&uStack_370,auStack_374,
                                        &uStack_378,&uStack_368);
              }
              if (*(long *)(lVar18 + 0x28) == lStack_358) {
                return uVar7;
              }
              func_0x01a6cd20();
              *(ulong *)(param_5 + 8) = uVar12;
              auVar27 = func_0x01a66bd8();
              uVar7 = auVar27._0_8_;
              lVar18 = auVar27._8_8_[1];
              uVar12 = uVar7;
              if (lVar18 != 0) {
                puVar24 = (undefined8 *)*auVar27._8_8_;
                plVar13 = (long *)(uVar7 + 0x10);
                lVar18 = lVar18 << 3;
                do {
                  uVar12 = func_0x01a9a600(*(undefined4 *)(uVar7 + 8),*puVar24);
                  puVar21 = *(undefined4 **)(uVar7 + 0x18);
                  uVar5 = (undefined4)uVar12;
                  if (puVar21 == *(undefined4 **)(uVar7 + 0x20)) {
                    lVar20 = *plVar13;
                    puVar21 = (undefined4 *)((long)puVar21 - lVar20);
                    uVar26 = (long)puVar21 >> 2;
                    uVar25 = uVar26 + 1;
                    if (uVar25 >> 0x3e != 0) {
                      func_0x01a6cf60(plVar13);
code_r0x015e7b34:
                      lVar18 = func_0x00c57ea8(&UNK_009a9741);
                      uVar12 = func_0x01a9a600(*(undefined4 *)(lVar18 + 8));
                      puVar21 = *(undefined4 **)(lVar18 + 0x18);
                      uVar5 = (undefined4)uVar12;
                      if (puVar21 != *(undefined4 **)(lVar18 + 0x20)) {
                        *puVar21 = uVar5;
                        *(undefined4 **)(lVar18 + 0x18) = puVar21 + 1;
                        return uVar12;
                      }
                      plVar13 = (long *)(lVar18 + 0x10);
                      lVar20 = *plVar13;
                      lVar22 = (long)puVar21 - lVar20;
                      uVar25 = lVar22 >> 2;
                      uVar7 = uVar25 + 1;
                      if (uVar7 >> 0x3e == 0) {
                        if (uVar7 <= (ulong)(lVar22 >> 1)) {
                          uVar7 = lVar22 >> 1;
                        }
                        if (0x1ffffffffffffffe < uVar25) {
                          uVar7 = 0x3fffffffffffffff;
                        }
                        if (uVar7 == 0) {
                          uVar26 = 0;
code_r0x015e7bf4:
                          puVar16 = (undefined4 *)(uVar26 + uVar25 * 4);
                          *puVar16 = uVar5;
                          if (0 < lVar22) {
                            uVar12 = func_0x01a6cef0(uVar26,lVar20,lVar22);
                            lVar20 = *plVar13;
                          }
                          *(ulong *)(lVar18 + 0x10) = uVar26;
                          *(undefined4 **)(lVar18 + 0x18) = puVar16 + 1;
                          *(ulong *)(lVar18 + 0x20) = uVar26 + uVar7 * 4;
                          if (lVar20 != 0) {
                            halt_baddata();
                          }
                          return uVar12;
                        }
                        if (uVar7 >> 0x3e == 0) {
                          uVar12 = func_0x01a6ccf0(uVar7 << 2);
                          uVar26 = uVar12;
                          goto code_r0x015e7bf4;
                        }
                      }
                      else {
                        func_0x01a6cf60(plVar13);
                      }
                      auVar28 = func_0x00c57ea8(&UNK_009a9741);
                      iVar14 = auVar28._8_4_;
                      lVar18 = auVar28._0_8_;
                      plVar13 = (long *)(lVar18 + 0x10);
                      puVar21 = *(undefined4 **)(lVar18 + 0x18);
                      iVar19 = (int)((ulong)((long)puVar21 - *plVar13) >> 2);
                      if (iVar14 < iVar19) goto code_r0x015e7ca4;
                      iVar19 = iVar14 - iVar19;
                      goto code_r0x015e7cec;
                    }
                    if (uVar25 <= (ulong)((long)puVar21 >> 1)) {
                      uVar25 = (long)puVar21 >> 1;
                    }
                    if (0x1ffffffffffffffe < uVar26) {
                      uVar25 = 0x3fffffffffffffff;
                    }
                    if (uVar25 == 0) {
                      uVar23 = 0;
                    }
                    else {
                      if (uVar25 >> 0x3e != 0) goto code_r0x015e7b34;
                      uVar12 = func_0x01a6ccf0(uVar25 << 2);
                      uVar23 = uVar12;
                    }
                    puVar2 = (undefined4 *)(uVar23 + uVar26 * 4);
                    *puVar2 = uVar5;
                    if (0 < (long)puVar21) {
                      uVar12 = func_0x01a6cef0(uVar23,lVar20);
                      lVar20 = *plVar13;
                      puVar16 = puVar21;
                    }
                    *(ulong *)(uVar7 + 0x10) = uVar23;
                    *(undefined4 **)(uVar7 + 0x18) = puVar2 + 1;
                    *(ulong *)(uVar7 + 0x20) = uVar23 + uVar25 * 4;
                    if (lVar20 != 0) {
                      halt_baddata();
                    }
                  }
                  else {
                    *puVar21 = uVar5;
                    *(undefined4 **)(uVar7 + 0x18) = puVar21 + 1;
                  }
                  lVar18 = lVar18 + -8;
                  puVar24 = puVar24 + 1;
                } while (lVar18 != 0);
              }
              return uVar12;
            }
          }
        }
      }
    }
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
code_r0x015e7cec:
  if (puVar21 < *(undefined4 **)(lVar18 + 0x20)) {
    *puVar21 = 0xffffffff;
    *(undefined4 **)(lVar18 + 0x18) = puVar21 + 1;
  }
  else {
    lVar20 = *plVar13;
    lVar22 = (long)puVar21 - lVar20;
    uVar12 = (lVar22 >> 2) + 1;
    if (uVar12 >> 0x3e != 0) {
      func_0x01a6cf60(plVar13);
code_r0x015e7dac:
      auVar28 = func_0x00c57ea8(&UNK_009a9741);
      return (ulong)*(uint *)(*(long *)(auVar28._0_8_ + 0x10) + (long)auVar28._8_4_ * 4);
    }
    lVar8 = (long)*(undefined4 **)(lVar18 + 0x20) - lVar20;
    uVar7 = lVar8 >> 1;
    if (uVar12 <= uVar7) {
      uVar12 = uVar7;
    }
    if (0x1ffffffffffffffe < (ulong)(lVar8 >> 2)) {
      uVar12 = 0x3fffffffffffffff;
    }
    if (uVar12 == 0) {
      lVar8 = 0;
    }
    else {
      if (uVar12 >> 0x3e != 0) goto code_r0x015e7dac;
      lVar8 = func_0x01a6ccf0(uVar12 << 2);
    }
    puVar21 = (undefined4 *)(lVar8 + (lVar22 >> 2) * 4);
    *puVar21 = 0xffffffff;
    if (0 < lVar22) {
      func_0x01a6cef0(lVar8,lVar20,lVar22);
      lVar20 = *plVar13;
    }
    *(long *)(lVar18 + 0x10) = lVar8;
    *(undefined4 **)(lVar18 + 0x18) = puVar21 + 1;
    *(ulong *)(lVar18 + 0x20) = lVar8 + uVar12 * 4;
    if (lVar20 != 0) {
      halt_baddata();
    }
  }
  if (iVar19 == 0) {
code_r0x015e7ca4:
    uVar12 = func_0x01a9a600(*(undefined4 *)(lVar18 + 8),puVar16);
    *(int *)(*(long *)(lVar18 + 0x10) + (long)iVar14 * 4) = (int)uVar12;
    return uVar12;
  }
  puVar21 = *(undefined4 **)(lVar18 + 0x18);
  iVar19 = iVar19 + -1;
  goto code_r0x015e7cec;
}


