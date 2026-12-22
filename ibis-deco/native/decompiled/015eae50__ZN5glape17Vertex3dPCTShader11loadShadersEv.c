// Function: _ZN5glape17Vertex3dPCTShader11loadShadersEv
// Entry: 015eae50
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

ulong _ZN5glape17Vertex3dPCTShader11loadShadersEv
                (long *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,long param_5
                )

{
  undefined *puVar1;
  undefined *puVar2;
  undefined4 *puVar3;
  undefined *puVar4;
  undefined *puVar5;
  undefined4 uVar6;
  uint uVar7;
  ulong uVar8;
  ulong uVar9;
  undefined8 uVar10;
  int iVar11;
  undefined4 *puVar12;
  long lVar13;
  int iVar14;
  long lVar15;
  long lVar16;
  long *plVar17;
  undefined4 *puVar18;
  long lVar19;
  ulong uVar20;
  undefined8 *puVar21;
  ulong uVar22;
  ulong uVar23;
  undefined1 auVar24 [16];
  undefined1 auVar25 [12];
  undefined4 uStack_328;
  undefined1 auStack_324 [4];
  undefined4 uStack_320;
  undefined4 uStack_31c;
  undefined8 uStack_318;
  undefined4 uStack_30c;
  long lStack_308;
  undefined1 *puStack_300;
  code *pcStack_2f8;
  undefined **ppuStack_2f0;
  undefined **ppuStack_2e8;
  undefined **ppuStack_2e0;
  undefined *puStack_2d8;
  undefined **ppuStack_2c8;
  undefined *puStack_2c0;
  undefined8 uStack_2b8;
  undefined *puStack_2b0;
  undefined *apuStack_2a8 [8];
  ulong uStack_268;
  undefined8 uStack_260;
  undefined8 uStack_258;
  undefined8 uStack_250;
  undefined4 uStack_248;
  undefined *apuStack_240 [17];
  undefined8 uStack_1b8;
  undefined4 uStack_1b0;
  undefined *puStack_1a8;
  undefined8 uStack_1a0;
  undefined *puStack_198;
  undefined *apuStack_190 [8];
  ulong uStack_150;
  undefined8 uStack_148;
  undefined8 uStack_140;
  undefined8 uStack_138;
  undefined4 uStack_130;
  undefined *apuStack_128 [17];
  undefined8 uStack_a0;
  undefined4 uStack_98;
  ulong uStack_90;
  undefined8 uStack_88;
  ulong uStack_80;
  long lStack_78;
  undefined1 auStack_70 [16];
  
  puVar2 = 
  PTR__ZTCNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE0_NS_13basic_istreamIcS2_EE_01b9d3a8
  ;
  puVar4 = PTR__ZTVNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_01b9d3a0;
  lVar13 = tpidr_el0;
  lStack_78 = *(long *)(lVar13 + 0x28);
  apuStack_128[0] =
       PTR__ZTCNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE0_NS_13basic_istreamIcS2_EE_01b9d3a8
       + 0x40;
  puVar1 = PTR__ZTVNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_01b9d3a0
           + 0x40;
  puStack_1a8 = PTR__ZTCNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE0_NS_13basic_istreamIcS2_EE_01b9d3a8
                + 0x18;
  uStack_1a0 = 0;
  puStack_198 = puVar1;
  func_0x01a76230(apuStack_128,apuStack_190);
  puStack_1a8 = puVar4 + 0x18;
  apuStack_128[0] = puVar4 + 0x68;
  uStack_98 = 0xffffffff;
  uStack_a0 = 0;
  puStack_198 = puVar1;
  func_0x01a76240(apuStack_190);
  puVar5 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_01b9d3b0;
  apuStack_190[0] =
       PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_01b9d3b0 + 0x10;
  uStack_148 = 0;
  uStack_150 = 0;
  uStack_138 = 0;
  uStack_140 = 0;
  uStack_130 = 0x18;
  ppuStack_2c8 = apuStack_128;
  (**(code **)(*param_1 + 0x30))(param_1,&puStack_1a8);
  func_0x01a76260(&puStack_2c0,apuStack_190);
  puVar1 = (undefined *)((ulong)&puStack_2c0 | 1);
  if (((ulong)puStack_2c0 & 1) != 0) {
    puVar1 = puStack_2b0;
  }
  uVar6 = func_0x01a9aed0(param_1,0x8b31,puVar1);
  if (((byte)puStack_2c0 & 1) == 0) {
    puStack_2c0 = puVar2 + 0x18;
    apuStack_240[0] = puVar2 + 0x40;
    uStack_2b8 = 0;
    puStack_2b0 = puVar4 + 0x40;
    func_0x01a76230(apuStack_240,apuStack_2a8);
    puStack_2c0 = puVar4 + 0x18;
    apuStack_240[0] = puVar4 + 0x68;
    uStack_1b0 = 0xffffffff;
    uStack_1b8 = 0;
    puStack_2b0 = puVar4 + 0x40;
    func_0x01a76240(apuStack_2a8);
    apuStack_2a8[0] = puVar5 + 0x10;
    uStack_260 = 0;
    uStack_268 = 0;
    uStack_250 = 0;
    uStack_258 = 0;
    uStack_248 = 0x18;
    (**(code **)(*param_1 + 0x38))(param_1,&puStack_2c0);
    func_0x01a76260(&uStack_90,apuStack_2a8);
    uVar9 = (ulong)&uStack_90 | 1;
    if ((uStack_90 & 1) != 0) {
      uVar9 = uStack_80;
    }
    uVar9 = func_0x01a9aed0(param_1,0x8b30,uVar9);
    uVar9 = uVar9 & 0xffffffff;
    if (((byte)uStack_90 & 1) == 0) {
      uStack_88 = _UNK_01b57468;
      uStack_90 = _UNK_01b57460;
      uStack_80 = _UNK_01b57470;
      func_0x01a9aee0(param_1,&uStack_90,3);
      uVar7 = func_0x01a9aef0(param_1,uVar6,uVar9);
      if ((uVar7 & 1) != 0) {
        func_0x01a9af00(param_1,&UNK_009e26c8);
      }
      puVar1 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_01b9d3b0
               + 0x10;
      if ((uStack_268 & 1) == 0) {
        puStack_2c0 = puVar4 + 0x18;
        puStack_2b0 = puVar4 + 0x40;
        apuStack_2a8[0] = puVar1;
        apuStack_240[0] = puVar4 + 0x68;
        func_0x01a762a0(apuStack_2a8);
        puVar2 = PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_01b9d3b8
                 + 8;
        func_0x01a762b0(&puStack_2c0,puVar2);
        func_0x01a762c0(apuStack_240);
        if ((uStack_150 & 1) == 0) {
          puStack_1a8 = puVar4 + 0x18;
          puStack_198 = puVar4 + 0x40;
          apuStack_190[0] = puVar1;
          apuStack_128[0] = puVar4 + 0x68;
          func_0x01a762a0(apuStack_190);
          func_0x01a762b0(&puStack_1a8,puVar2);
          func_0x01a762c0(ppuStack_2c8);
          if (*(long *)(lVar13 + 0x28) == lStack_78) {
            return (ulong)(uVar7 & 1);
          }
          uVar10 = func_0x01a6cd20();
          puStack_2c0 = puVar4 + 0x58;
          puStack_2b0 = puVar4 + 0x80;
          apuStack_240[0] = puVar4 + 0xa8;
          apuStack_2a8[0] =
               PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_01b9d3b0
               + 0x10;
          if ((uStack_268 & 1) == 0) {
            func_0x01a762a0(apuStack_2a8);
            func_0x01a762b0(&puStack_2c0,
                            PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_01b9d3b8
                            + 8);
            func_0x01a762c0(apuStack_240);
            puStack_1a8 = puVar4 + 0x58;
            puStack_198 = puVar4 + 0x80;
            apuStack_128[0] = puVar4 + 0xa8;
            apuStack_190[0] =
                 PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_01b9d3b0
                 + 0x10;
            if ((uStack_150 & 1) == 0) {
              func_0x01a762a0(apuStack_190);
              func_0x01a762b0(&puStack_1a8,
                              PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_01b9d3b8
                              + 8);
              func_0x01a762c0(ppuStack_2c8);
              auVar24 = func_0x01a66bd8(uVar10);
              pcStack_2f8 = 
              _ZN5glape17Vertex3dPCTShader23makeVertexAttribPointerEPKNS_7Vector3EPKNS_6VectorEPKNS_5ColorEPNSt6__ndk16vectorINS_15VertexAttributeENSA_9allocatorISC_EEEE
              ;
              puStack_300 = auStack_70 + 0x10;
              ppuStack_2f0 = (undefined **)uVar10;
              ppuStack_2e8 = apuStack_240;
              ppuStack_2e0 = apuStack_190;
              puStack_2d8 = puVar1;
              func_0x01a9af10(auVar24._0_8_,0,auVar24._8_8_,param_5);
              func_0x01a9af20(auVar24._0_8_,1,uVar9,param_5);
              ppuStack_2f0 = ppuStack_2e8;
              lVar13 = tpidr_el0;
              lStack_308 = *(long *)(lVar13 + 0x28);
              uStack_30c = 2;
              uStack_320 = 1;
              uStack_31c = 4;
              auStack_324[0] = 0;
              uStack_328 = 0;
              uVar9 = *(ulong *)(param_5 + 8);
              uStack_318 = param_4;
              if (uVar9 < *(ulong *)(param_5 + 0x10)) {
                puVar12 = (undefined4 *)0x4;
                uVar8 = func_0x01a9a640(uVar9,2,4,1,0,0,param_4);
                *(ulong *)(param_5 + 8) = uVar9 + 0x20;
              }
              else {
                puVar12 = &uStack_31c;
                uVar8 = func_0x01a9a680(param_5,&uStack_30c,puVar12,&uStack_320,auStack_324,
                                        &uStack_328,&uStack_318);
              }
              if (*(long *)(lVar13 + 0x28) == lStack_308) {
                return uVar8;
              }
              func_0x01a6cd20();
              *(ulong *)(param_5 + 8) = uVar9;
              auVar24 = func_0x01a66bd8();
              uVar8 = auVar24._0_8_;
              lVar13 = auVar24._8_8_[1];
              uVar9 = uVar8;
              if (lVar13 != 0) {
                puVar21 = (undefined8 *)*auVar24._8_8_;
                plVar17 = (long *)(uVar8 + 0x10);
                lVar13 = lVar13 << 3;
                do {
                  uVar9 = func_0x01a9a600(*(undefined4 *)(uVar8 + 8),*puVar21);
                  puVar18 = *(undefined4 **)(uVar8 + 0x18);
                  uVar6 = (undefined4)uVar9;
                  if (puVar18 == *(undefined4 **)(uVar8 + 0x20)) {
                    lVar16 = *plVar17;
                    puVar18 = (undefined4 *)((long)puVar18 - lVar16);
                    uVar23 = (long)puVar18 >> 2;
                    uVar22 = uVar23 + 1;
                    if (uVar22 >> 0x3e != 0) {
                      func_0x01a6cf60(plVar17);
code_r0x015e7b34:
                      lVar13 = func_0x00c57ea8(&UNK_009a9741);
                      uVar9 = func_0x01a9a600(*(undefined4 *)(lVar13 + 8));
                      puVar18 = *(undefined4 **)(lVar13 + 0x18);
                      uVar6 = (undefined4)uVar9;
                      if (puVar18 != *(undefined4 **)(lVar13 + 0x20)) {
                        *puVar18 = uVar6;
                        *(undefined4 **)(lVar13 + 0x18) = puVar18 + 1;
                        return uVar9;
                      }
                      plVar17 = (long *)(lVar13 + 0x10);
                      lVar16 = *plVar17;
                      lVar19 = (long)puVar18 - lVar16;
                      uVar22 = lVar19 >> 2;
                      uVar8 = uVar22 + 1;
                      if (uVar8 >> 0x3e == 0) {
                        if (uVar8 <= (ulong)(lVar19 >> 1)) {
                          uVar8 = lVar19 >> 1;
                        }
                        if (0x1ffffffffffffffe < uVar22) {
                          uVar8 = 0x3fffffffffffffff;
                        }
                        if (uVar8 == 0) {
                          uVar23 = 0;
code_r0x015e7bf4:
                          puVar12 = (undefined4 *)(uVar23 + uVar22 * 4);
                          *puVar12 = uVar6;
                          if (0 < lVar19) {
                            uVar9 = func_0x01a6cef0(uVar23,lVar16,lVar19);
                            lVar16 = *plVar17;
                          }
                          *(ulong *)(lVar13 + 0x10) = uVar23;
                          *(undefined4 **)(lVar13 + 0x18) = puVar12 + 1;
                          *(ulong *)(lVar13 + 0x20) = uVar23 + uVar8 * 4;
                          if (lVar16 != 0) {
                            halt_baddata();
                          }
                          return uVar9;
                        }
                        if (uVar8 >> 0x3e == 0) {
                          uVar9 = func_0x01a6ccf0(uVar8 << 2);
                          uVar23 = uVar9;
                          goto code_r0x015e7bf4;
                        }
                      }
                      else {
                        func_0x01a6cf60(plVar17);
                      }
                      auVar25 = func_0x00c57ea8(&UNK_009a9741);
                      iVar11 = auVar25._8_4_;
                      lVar13 = auVar25._0_8_;
                      plVar17 = (long *)(lVar13 + 0x10);
                      puVar18 = *(undefined4 **)(lVar13 + 0x18);
                      iVar14 = (int)((ulong)((long)puVar18 - *plVar17) >> 2);
                      if (iVar11 < iVar14) goto code_r0x015e7ca4;
                      iVar14 = iVar11 - iVar14;
                      goto code_r0x015e7cec;
                    }
                    if (uVar22 <= (ulong)((long)puVar18 >> 1)) {
                      uVar22 = (long)puVar18 >> 1;
                    }
                    if (0x1ffffffffffffffe < uVar23) {
                      uVar22 = 0x3fffffffffffffff;
                    }
                    if (uVar22 == 0) {
                      uVar20 = 0;
                    }
                    else {
                      if (uVar22 >> 0x3e != 0) goto code_r0x015e7b34;
                      uVar9 = func_0x01a6ccf0(uVar22 << 2);
                      uVar20 = uVar9;
                    }
                    puVar3 = (undefined4 *)(uVar20 + uVar23 * 4);
                    *puVar3 = uVar6;
                    if (0 < (long)puVar18) {
                      uVar9 = func_0x01a6cef0(uVar20,lVar16);
                      lVar16 = *plVar17;
                      puVar12 = puVar18;
                    }
                    *(ulong *)(uVar8 + 0x10) = uVar20;
                    *(undefined4 **)(uVar8 + 0x18) = puVar3 + 1;
                    *(ulong *)(uVar8 + 0x20) = uVar20 + uVar22 * 4;
                    if (lVar16 != 0) {
                      halt_baddata();
                    }
                  }
                  else {
                    *puVar18 = uVar6;
                    *(undefined4 **)(uVar8 + 0x18) = puVar18 + 1;
                  }
                  lVar13 = lVar13 + -8;
                  puVar21 = puVar21 + 1;
                } while (lVar13 != 0);
              }
              return uVar9;
            }
          }
        }
      }
    }
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
code_r0x015e7cec:
  if (puVar18 < *(undefined4 **)(lVar13 + 0x20)) {
    *puVar18 = 0xffffffff;
    *(undefined4 **)(lVar13 + 0x18) = puVar18 + 1;
  }
  else {
    lVar16 = *plVar17;
    lVar19 = (long)puVar18 - lVar16;
    uVar9 = (lVar19 >> 2) + 1;
    if (uVar9 >> 0x3e != 0) {
      func_0x01a6cf60(plVar17);
code_r0x015e7dac:
      auVar25 = func_0x00c57ea8(&UNK_009a9741);
      return (ulong)*(uint *)(*(long *)(auVar25._0_8_ + 0x10) + (long)auVar25._8_4_ * 4);
    }
    lVar15 = (long)*(undefined4 **)(lVar13 + 0x20) - lVar16;
    uVar8 = lVar15 >> 1;
    if (uVar9 <= uVar8) {
      uVar9 = uVar8;
    }
    if (0x1ffffffffffffffe < (ulong)(lVar15 >> 2)) {
      uVar9 = 0x3fffffffffffffff;
    }
    if (uVar9 == 0) {
      lVar15 = 0;
    }
    else {
      if (uVar9 >> 0x3e != 0) goto code_r0x015e7dac;
      lVar15 = func_0x01a6ccf0(uVar9 << 2);
    }
    puVar18 = (undefined4 *)(lVar15 + (lVar19 >> 2) * 4);
    *puVar18 = 0xffffffff;
    if (0 < lVar19) {
      func_0x01a6cef0(lVar15,lVar16,lVar19);
      lVar16 = *plVar17;
    }
    *(long *)(lVar13 + 0x10) = lVar15;
    *(undefined4 **)(lVar13 + 0x18) = puVar18 + 1;
    *(ulong *)(lVar13 + 0x20) = lVar15 + uVar9 * 4;
    if (lVar16 != 0) {
      halt_baddata();
    }
  }
  if (iVar14 == 0) {
code_r0x015e7ca4:
    uVar9 = func_0x01a9a600(*(undefined4 *)(lVar13 + 8),puVar12);
    *(int *)(*(long *)(lVar13 + 0x10) + (long)iVar11 * 4) = (int)uVar9;
    return uVar9;
  }
  puVar18 = *(undefined4 **)(lVar13 + 0x18);
  iVar14 = iVar14 + -1;
  goto code_r0x015e7cec;
}


