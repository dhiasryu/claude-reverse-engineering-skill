// Function: _ZN9ibispaint21TaggedMaterialManager18truncateTagIdStackEi
// Entry: 022d0bb0
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x01d8f574: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01d8f594: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01d8f7dc: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01d8fe80: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01d8fcb8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01d8f7fc: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01d8fe84) */
/* WARNING: Removing unreachable block (ram,0x01d8f7e0) */
/* WARNING: Removing unreachable block (ram,0x01d8f578) */
/* WARNING: Removing unreachable block (ram,0x01d8fcbc) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034d971c */
/* WARNING: Switch with 1 destination removed at 0x034d972c */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

byte * _ZN9ibispaint21TaggedMaterialManager18truncateTagIdStackEi(byte *param_1,int param_2)

{
  undefined4 uVar1;
  ulong uVar2;
  undefined1 *puVar3;
  int iVar4;
  long lVar5;
  byte *pbVar6;
  byte *pbVar7;
  undefined8 uVar8;
  byte *pbVar9;
  long lVar10;
  ulong uVar11;
  ulong uVar12;
  undefined8 *puVar13;
  long lVar14;
  byte *pbVar15;
  long *plVar16;
  ulong uVar17;
  long *plVar18;
  ulong uVar19;
  byte *pbVar20;
  ulong uVar21;
  byte *pbVar22;
  undefined8 uVar23;
  byte *pbVar24;
  byte *unaff_x23;
  byte *unaff_x24;
  ulong unaff_x26;
  ulong unaff_x27;
  ulong unaff_x28;
  undefined1 *puVar25;
  byte bVar26;
  float fVar27;
  long lVar28;
  long lVar29;
  undefined1 auVar30 [16];
  undefined *puStack_78;
  undefined1 auStack_70 [32];
  
  pbVar15 = param_1 + 0x68;
  uVar17 = *(long *)(param_1 + 0x70) - *(long *)pbVar15 >> 2;
  if ((int)uVar17 <= param_2) {
    return param_1;
  }
  uVar19 = (ulong)param_2;
  uVar21 = uVar19 - uVar17;
  if (uVar19 < uVar17 || uVar21 == 0) {
    if (uVar19 >= uVar17) {
      return param_1;
    }
    *(ulong *)(param_1 + 0x70) = *(long *)pbVar15 + uVar19 * 4;
    return param_1;
  }
  puVar25 = auStack_70 + 0x20;
  uVar17 = *(ulong *)(param_1 + 0x70);
  if (uVar21 <= (ulong)((long)(*(long *)(param_1 + 0x78) - uVar17) >> 2)) {
    if (uVar21 != 0) {
      pbVar15 = (byte *)func_0x034b8b40(uVar17,0,uVar21 * 4);
      uVar17 = uVar17 + uVar21 * 4;
    }
    *(ulong *)(param_1 + 0x70) = uVar17;
    return pbVar15;
  }
  pbVar22 = *(byte **)pbVar15;
  pbVar24 = (byte *)(uVar17 - (long)pbVar22);
  uVar19 = (long)pbVar24 >> 2;
  pbVar7 = (byte *)(uVar19 + uVar21);
  if ((ulong)pbVar7 >> 0x3e == 0) {
    uVar17 = *(long *)(param_1 + 0x78) - (long)pbVar22;
    unaff_x23 = (byte *)((long)uVar17 >> 1);
    if ((byte *)((long)uVar17 >> 1) <= pbVar7) {
      unaff_x23 = pbVar7;
    }
    if (0x7ffffffffffffffb < uVar17) {
      unaff_x23 = (byte *)0x3fffffffffffffff;
    }
    if (unaff_x23 == (byte *)0x0) {
      lVar5 = 0;
    }
    else {
      if ((ulong)unaff_x23 >> 0x3e != 0) goto code_r0x01d8f42c;
      lVar5 = func_0x034b84c0((long)unaff_x23 << 2);
    }
    pbVar7 = pbVar24 + lVar5;
    func_0x034b8b40(pbVar7,0,uVar21 * 4);
    pbVar24 = (byte *)func_0x034b8890(pbVar7 + uVar19 * -4,pbVar22,pbVar24);
    *(byte **)pbVar15 = pbVar7 + uVar19 * -4;
    *(byte **)(param_1 + 0x70) = pbVar7 + uVar21 * 4;
    *(long *)(param_1 + 0x78) = lVar5 + (long)unaff_x23 * 4;
    if (pbVar22 == (byte *)0x0) {
      return pbVar24;
    }
  }
  else {
    func_0x019bd888();
code_r0x01d8f42c:
    auVar30 = func_0x018cb9cc();
    pbVar6 = auVar30._0_8_;
    puStack_78 = &UNK_01d8f430;
    pbVar7 = (byte *)(long)((float)auVar30._8_8_ / *(float *)(pbVar6 + 0x20));
    if (pbVar7 + -1 == (byte *)0x0) {
      pbVar7 = (byte *)0x2;
    }
    else if (((ulong)pbVar7 & (ulong)(pbVar7 + -1)) != 0) {
      pbVar7 = (byte *)func_0x034b8b20(pbVar7);
    }
    pbVar20 = *(byte **)(pbVar6 + 8);
    if (pbVar7 <= pbVar20) {
      if (pbVar20 <= pbVar7) {
        return pbVar6;
      }
      pbVar9 = (byte *)(long)((float)*(ulong *)(pbVar6 + 0x18) / *(float *)(pbVar6 + 0x20));
      if ((pbVar20 < (byte *)0x3) ||
         (1 < (byte)(POPCOUNT((char)pbVar20) + POPCOUNT((char)((ulong)pbVar20 >> 8)) +
                     POPCOUNT((char)((ulong)pbVar20 >> 0x10)) +
                     POPCOUNT((char)((ulong)pbVar20 >> 0x18)) +
                     POPCOUNT((char)((ulong)pbVar20 >> 0x20)) +
                     POPCOUNT((char)((ulong)pbVar20 >> 0x28)) +
                     POPCOUNT((char)((ulong)pbVar20 >> 0x30)) +
                    POPCOUNT((char)((ulong)pbVar20 >> 0x38))))) {
        pbVar9 = (byte *)func_0x034b8b20(pbVar9);
      }
      else if ((byte *)0x1 < pbVar9) {
        pbVar9 = (byte *)(1L << (-LZCOUNT(pbVar9 + -1) & 0x3fU));
      }
      if (pbVar7 <= pbVar9) {
        pbVar7 = pbVar9;
      }
      if (pbVar20 <= pbVar7) {
        return pbVar6;
      }
    }
    puVar3 = auStack_70 + 0x20;
    while( true ) {
      *(undefined1 **)(puVar3 + -0x30) = puVar25;
      *(undefined **)(puVar3 + -0x28) = puStack_78;
      *(byte **)(puVar3 + -0x20) = pbVar24;
      *(ulong *)(puVar3 + -0x18) = uVar17;
      *(byte **)(puVar3 + -0x10) = pbVar22;
      *(byte **)(puVar3 + -8) = pbVar15;
      if (pbVar7 == (byte *)0x0) break;
      if ((ulong)pbVar7 >> 0x3d == 0) {
        lVar5 = func_0x034b84c0((long)pbVar7 << 3);
        lVar10 = *(long *)pbVar6;
        *(long *)pbVar6 = lVar5;
        if (lVar10 != 0) {
          halt_baddata();
        }
        *(byte **)(pbVar6 + 8) = pbVar7;
        pbVar15 = (byte *)func_0x034b8b40(lVar5,0,(long)pbVar7 << 3);
        plVar16 = *(long **)(pbVar6 + 0x10);
        if (plVar16 == (long *)0x0) {
          return pbVar15;
        }
        pbVar24 = (byte *)plVar16[1];
        bVar26 = POPCOUNT((char)pbVar7) + POPCOUNT((char)((ulong)pbVar7 >> 8)) +
                 POPCOUNT((char)((ulong)pbVar7 >> 0x10)) + POPCOUNT((char)((ulong)pbVar7 >> 0x18)) +
                 POPCOUNT((char)((ulong)pbVar7 >> 0x20)) + POPCOUNT((char)((ulong)pbVar7 >> 0x28)) +
                 POPCOUNT((char)((ulong)pbVar7 >> 0x30)) + POPCOUNT((char)((ulong)pbVar7 >> 0x38));
        if (bVar26 < 2) {
          pbVar24 = (byte *)((ulong)pbVar24 & (ulong)(pbVar7 + -1));
        }
        else if (pbVar7 <= pbVar24) {
          uVar17 = 0;
          if (pbVar7 != (byte *)0x0) {
            uVar17 = (ulong)pbVar24 / (ulong)pbVar7;
          }
          pbVar24 = pbVar24 + -(uVar17 * (long)pbVar7);
        }
        *(byte **)(lVar5 + (long)pbVar24 * 8) = pbVar6 + 0x10;
        plVar18 = (long *)*plVar16;
        if (plVar18 == (long *)0x0) {
          return pbVar15;
        }
        do {
          pbVar22 = (byte *)plVar18[1];
          if (bVar26 < 2) {
            pbVar22 = (byte *)((ulong)pbVar22 & (ulong)(pbVar7 + -1));
          }
          else if (pbVar7 <= pbVar22) {
            uVar17 = 0;
            if (pbVar7 != (byte *)0x0) {
              uVar17 = (ulong)pbVar22 / (ulong)pbVar7;
            }
            pbVar22 = pbVar22 + -(uVar17 * (long)pbVar7);
          }
          if (pbVar22 == pbVar24) {
            plVar16 = plVar18;
          }
          else if (*(long *)(lVar5 + (long)pbVar22 * 8) == 0) {
            *(long **)(lVar5 + (long)pbVar22 * 8) = plVar16;
            plVar16 = plVar18;
            pbVar24 = pbVar22;
          }
          else {
            *plVar16 = *plVar18;
            *plVar18 = **(long **)(lVar5 + (long)pbVar22 * 8);
            **(undefined8 **)(lVar5 + (long)pbVar22 * 8) = plVar18;
          }
          plVar18 = (long *)*plVar16;
        } while (plVar18 != (long *)0x0);
        return pbVar15;
      }
      auVar30 = func_0x018cb9cc();
      pbVar15 = auVar30._0_8_;
      *(undefined1 **)(puVar3 + -0x60) = puVar3 + -0x30;
      *(undefined **)(puVar3 + -0x58) = &UNK_01d8f698;
      *(byte **)(puVar3 + -0x50) = pbVar6;
      *(byte **)(puVar3 + -0x40) = pbVar22;
      *(byte **)(puVar3 + -0x38) = pbVar7;
      uVar17 = (ulong)((float)auVar30._8_8_ / *(float *)(pbVar15 + 0x20));
      if (uVar17 - 1 == 0) {
        uVar17 = 2;
      }
      else if ((uVar17 & uVar17 - 1) != 0) {
        uVar17 = func_0x034b8b20(uVar17);
      }
      uVar21 = *(ulong *)(pbVar15 + 8);
      if (uVar21 > uVar17 || uVar17 == uVar21) {
        if (uVar21 <= uVar17) {
          return pbVar15;
        }
        uVar11 = (ulong)((float)*(ulong *)(pbVar15 + 0x18) / *(float *)(pbVar15 + 0x20));
        if ((uVar21 < 3) ||
           (1 < (byte)(POPCOUNT((char)uVar21) + POPCOUNT((char)(uVar21 >> 8)) +
                       POPCOUNT((char)(uVar21 >> 0x10)) + POPCOUNT((char)(uVar21 >> 0x18)) +
                       POPCOUNT((char)(uVar21 >> 0x20)) + POPCOUNT((char)(uVar21 >> 0x28)) +
                       POPCOUNT((char)(uVar21 >> 0x30)) + POPCOUNT((char)(uVar21 >> 0x38))))) {
          uVar11 = func_0x034b8b20(uVar11);
        }
        else if (1 < uVar11) {
          uVar11 = 1L << (-LZCOUNT(uVar11 - 1) & 0x3fU);
        }
        if (uVar17 <= uVar11) {
          uVar17 = uVar11;
        }
        if (uVar21 <= uVar17) {
          return pbVar15;
        }
      }
      uVar8 = *(undefined8 *)(puVar3 + -0x40);
      uVar23 = *(undefined8 *)(puVar3 + -0x50);
      *(undefined8 *)(puVar3 + -0x60) = *(undefined8 *)(puVar3 + -0x60);
      *(undefined8 *)(puVar3 + -0x58) = *(undefined8 *)(puVar3 + -0x58);
      *(byte **)(puVar3 + -0x50) = pbVar24;
      *(undefined8 *)(puVar3 + -0x48) = uVar23;
      *(undefined8 *)(puVar3 + -0x40) = uVar8;
      *(undefined8 *)(puVar3 + -0x38) = *(undefined8 *)(puVar3 + -0x38);
      if (uVar17 == 0) {
        pbVar15[0] = 0;
        pbVar15[1] = 0;
        pbVar15[2] = 0;
        pbVar15[3] = 0;
        pbVar15[4] = 0;
        pbVar15[5] = 0;
        pbVar15[6] = 0;
        pbVar15[7] = 0;
        if (*(long *)pbVar15 != 0) {
          halt_baddata();
        }
        pbVar15[8] = 0;
        pbVar15[9] = 0;
        pbVar15[10] = 0;
        pbVar15[0xb] = 0;
        pbVar15[0xc] = 0;
        pbVar15[0xd] = 0;
        pbVar15[0xe] = 0;
        pbVar15[0xf] = 0;
        return (byte *)0x0;
      }
      if (uVar17 >> 0x3d == 0) {
        lVar5 = func_0x034b84c0(uVar17 << 3);
        lVar10 = *(long *)pbVar15;
        *(long *)pbVar15 = lVar5;
        if (lVar10 != 0) {
          halt_baddata();
        }
        *(ulong *)(pbVar15 + 8) = uVar17;
        pbVar7 = (byte *)func_0x034b8b40(lVar5,0,uVar17 << 3);
        plVar16 = *(long **)(pbVar15 + 0x10);
        if (plVar16 == (long *)0x0) {
          return pbVar7;
        }
        uVar21 = plVar16[1];
        bVar26 = POPCOUNT((char)uVar17) + POPCOUNT((char)(uVar17 >> 8)) +
                 POPCOUNT((char)(uVar17 >> 0x10)) + POPCOUNT((char)(uVar17 >> 0x18)) +
                 POPCOUNT((char)(uVar17 >> 0x20)) + POPCOUNT((char)(uVar17 >> 0x28)) +
                 POPCOUNT((char)(uVar17 >> 0x30)) + POPCOUNT((char)(uVar17 >> 0x38));
        if (bVar26 < 2) {
          uVar21 = uVar21 & uVar17 - 1;
        }
        else if (uVar17 <= uVar21) {
          uVar19 = 0;
          if (uVar17 != 0) {
            uVar19 = uVar21 / uVar17;
          }
          uVar21 = uVar21 - uVar19 * uVar17;
        }
        *(byte **)(lVar5 + uVar21 * 8) = pbVar15 + 0x10;
        plVar18 = (long *)*plVar16;
        if (plVar18 == (long *)0x0) {
          return pbVar7;
        }
        do {
          uVar19 = plVar18[1];
          if (bVar26 < 2) {
            uVar19 = uVar19 & uVar17 - 1;
          }
          else if (uVar17 <= uVar19) {
            uVar11 = 0;
            if (uVar17 != 0) {
              uVar11 = uVar19 / uVar17;
            }
            uVar19 = uVar19 - uVar11 * uVar17;
          }
          if (uVar19 == uVar21) {
            plVar16 = plVar18;
          }
          else if (*(long *)(lVar5 + uVar19 * 8) == 0) {
            *(long **)(lVar5 + uVar19 * 8) = plVar16;
            plVar16 = plVar18;
            uVar21 = uVar19;
          }
          else {
            *plVar16 = *plVar18;
            *plVar18 = **(long **)(lVar5 + uVar19 * 8);
            **(undefined8 **)(lVar5 + uVar19 * 8) = plVar18;
          }
          plVar18 = (long *)*plVar16;
        } while (plVar18 != (long *)0x0);
        return pbVar7;
      }
      auVar30 = func_0x018cb9cc();
      pbVar7 = auVar30._8_8_;
      *(undefined1 **)(puVar3 + -0xc0) = puVar3 + -0x60;
      *(code **)(puVar3 + -0xb8) =
           _ZNSt6__ndk112__hash_tableINS_17__hash_value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN5glape11TextureInfoEEENS_22__unordered_map_hasherIS7_SA_NS_4hashIS7_EENS_8equal_toIS7_EELb1EEENS_21__unordered_map_equalIS7_SA_SF_SD_Lb1EEENS5_ISA_EEE4findIS7_EENS_15__hash_iteratorIPNS_11__hash_nodeISA_PvEEEERKT_
      ;
      *(ulong *)(puVar3 + -0xb0) = unaff_x27;
      *(ulong *)(puVar3 + -0xa0) = unaff_x26;
      *(ulong *)(puVar3 + -0x98) = uVar19;
      *(byte **)(puVar3 + -0x90) = unaff_x24;
      *(byte **)(puVar3 + -0x88) = unaff_x23;
      *(byte **)(puVar3 + -0x80) = pbVar24;
      *(byte **)(puVar3 + -0x78) = pbVar15;
      *(undefined8 *)(puVar3 + -0x70) = uVar8;
      *(ulong *)(puVar3 + -0x68) = uVar17;
      lVar5 = tpidr_el0;
      *(undefined8 *)(puVar3 + -200) = *(undefined8 *)(lVar5 + 0x28);
      pbVar15 = *(byte **)(pbVar7 + 8);
      pbVar22 = *(byte **)(pbVar7 + 0x10);
      if ((*pbVar7 & 1) == 0) {
        pbVar22 = pbVar7 + 1;
        pbVar15 = (byte *)(ulong)(*pbVar7 >> 1);
      }
      uVar21 = func_0x0190cd28(puVar3 + -0xc9,pbVar22);
      uVar11 = auVar30._0_8_[1];
      if (uVar11 == 0) {
code_r0x01d8fa4c:
        pbVar22 = (byte *)0x0;
        uVar21 = uVar17;
      }
      else {
        uVar19 = (ulong)(byte)(POPCOUNT((char)uVar11) + POPCOUNT((char)(uVar11 >> 8)) +
                               POPCOUNT((char)(uVar11 >> 0x10)) + POPCOUNT((char)(uVar11 >> 0x18)) +
                               POPCOUNT((char)(uVar11 >> 0x20)) + POPCOUNT((char)(uVar11 >> 0x28)) +
                               POPCOUNT((char)(uVar11 >> 0x30)) + POPCOUNT((char)(uVar11 >> 0x38)));
        if (uVar19 < 2) {
          unaff_x26 = uVar11 - 1 & uVar21;
        }
        else {
          unaff_x26 = uVar21;
          if (uVar11 <= uVar21) {
            uVar17 = 0;
            if (uVar11 != 0) {
              uVar17 = uVar21 / uVar11;
            }
            unaff_x26 = uVar21 - uVar17 * uVar11;
          }
        }
        plVar16 = *(long **)(*auVar30._0_8_ + unaff_x26 * 8);
        uVar17 = uVar21;
        if (plVar16 == (long *)0x0) goto code_r0x01d8fa4c;
        pbVar22 = (byte *)*plVar16;
        if (pbVar22 != (byte *)0x0) {
          bVar26 = *pbVar7;
          pbVar6 = pbVar7 + 8;
          pbVar20 = pbVar7 + 0x10;
          unaff_x27 = uVar11 - 1;
          pbVar24 = pbVar7 + 1;
          pbVar7 = (byte *)(ulong)(bVar26 >> 1);
          if ((bVar26 & 1) != 0) {
            pbVar24 = *(byte **)pbVar20;
            pbVar7 = *(byte **)pbVar6;
          }
          do {
            uVar12 = *(ulong *)(pbVar22 + 8);
            if (uVar12 == uVar21) {
              bVar26 = pbVar22[0x10];
              pbVar6 = (byte *)(ulong)(bVar26 >> 1);
              if ((bVar26 & 1) != 0) {
                pbVar6 = *(byte **)(pbVar22 + 0x18);
              }
              if (pbVar6 == pbVar7) {
                pbVar6 = pbVar22 + 0x11;
                if ((bVar26 & 1) != 0) {
                  pbVar6 = *(byte **)(pbVar22 + 0x20);
                }
                pbVar15 = pbVar7;
                iVar4 = func_0x034b8cd0(pbVar6,pbVar24);
                if (iVar4 == 0) break;
              }
            }
            else {
              if (uVar19 < 2) {
                uVar12 = uVar12 & unaff_x27;
              }
              else if (uVar11 <= uVar12) {
                uVar2 = 0;
                if (uVar11 != 0) {
                  uVar2 = uVar12 / uVar11;
                }
                uVar12 = uVar12 - uVar2 * uVar11;
              }
              if (uVar12 != unaff_x26) goto code_r0x01d8fa4c;
            }
            pbVar22 = *(byte **)pbVar22;
          } while (pbVar22 != (byte *)0x0);
        }
      }
      if (*(long *)(lVar5 + 0x28) == *(long *)(puVar3 + -200)) {
        return pbVar22;
      }
      func_0x034b8540();
      auVar30 = func_0x018ca80c();
      pbVar20 = auVar30._8_8_;
      pbVar6 = auVar30._0_8_;
      *(undefined1 **)(puVar3 + -0x130) = puVar3 + -0xc0;
      *(code **)(puVar3 + -0x128) =
           _ZNSt6__ndk112__hash_tableINS_17__hash_value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN5glape11TextureInfoEEENS_22__unordered_map_hasherIS7_SA_NS_4hashIS7_EENS_8equal_toIS7_EELb1EEENS_21__unordered_map_equalIS7_SA_SF_SD_Lb1EEENS5_ISA_EEE25__emplace_unique_key_argsIS7_JNS_4pairIS7_S9_EEEEENSM_INS_15__hash_iteratorIPNS_11__hash_nodeISA_PvEEEEbEERKT_DpOT0_
      ;
      *(ulong *)(puVar3 + -0x120) = unaff_x28;
      *(ulong *)(puVar3 + -0x118) = unaff_x27;
      *(ulong *)(puVar3 + -0x110) = unaff_x26;
      *(ulong *)(puVar3 + -0x108) = uVar19;
      *(ulong *)(puVar3 + -0x100) = uVar11;
      *(long *)(puVar3 + -0xf8) = lVar5;
      *(byte **)(puVar3 + -0xf0) = pbVar24;
      *(byte **)(puVar3 + -0xe8) = pbVar7;
      *(byte **)(puVar3 + -0xe0) = pbVar22;
      *(ulong *)(puVar3 + -0xd8) = uVar21;
      puVar25 = puVar3 + -0x130;
      uVar19 = tpidr_el0;
      *(undefined8 *)(puVar3 + -0x138) = *(undefined8 *)(uVar19 + 0x28);
      uVar17 = *(ulong *)(pbVar20 + 8);
      pbVar7 = *(byte **)(pbVar20 + 0x10);
      if ((*pbVar20 & 1) == 0) {
        pbVar7 = pbVar20 + 1;
        uVar17 = (ulong)(*pbVar20 >> 1);
      }
      uVar17 = func_0x0190cd28(puVar3 + -0x150,pbVar7,uVar17);
      unaff_x26 = *(ulong *)(pbVar6 + 8);
      if (unaff_x26 != 0) {
        unaff_x28 = (ulong)(byte)(POPCOUNT((char)unaff_x26) + POPCOUNT((char)(unaff_x26 >> 8)) +
                                  POPCOUNT((char)(unaff_x26 >> 0x10)) +
                                  POPCOUNT((char)(unaff_x26 >> 0x18)) +
                                  POPCOUNT((char)(unaff_x26 >> 0x20)) +
                                  POPCOUNT((char)(unaff_x26 >> 0x28)) +
                                  POPCOUNT((char)(unaff_x26 >> 0x30)) +
                                 POPCOUNT((char)(unaff_x26 >> 0x38)));
        if (unaff_x28 < 2) {
          unaff_x27 = unaff_x26 - 1 & uVar17;
        }
        else {
          unaff_x27 = uVar17;
          if (unaff_x26 <= uVar17) {
            uVar21 = 0;
            if (unaff_x26 != 0) {
              uVar21 = uVar17 / unaff_x26;
            }
            unaff_x27 = uVar17 - uVar21 * unaff_x26;
          }
        }
        puVar13 = *(undefined8 **)(*(long *)pbVar6 + unaff_x27 * 8);
        if ((puVar13 != (undefined8 *)0x0) && (pbVar22 = (byte *)*puVar13, pbVar22 != (byte *)0x0))
        {
          bVar26 = *pbVar20;
          uVar11 = *(ulong *)(pbVar20 + 8);
          pbVar7 = *(byte **)(pbVar20 + 0x10);
          *(ulong *)(puVar3 + -0x158) = uVar19;
          pbVar24 = pbVar20 + 1;
          uVar21 = (ulong)(bVar26 >> 1);
          if ((bVar26 & 1) != 0) {
            pbVar24 = pbVar7;
            uVar21 = uVar11;
          }
          do {
            uVar19 = *(ulong *)(pbVar22 + 8);
            if (uVar19 == uVar17) {
              bVar26 = pbVar22[0x10];
              uVar19 = (ulong)(bVar26 >> 1);
              if ((bVar26 & 1) != 0) {
                uVar19 = *(ulong *)(pbVar22 + 0x18);
              }
              if (uVar19 == uVar21) {
                pbVar7 = pbVar22 + 0x11;
                if ((bVar26 & 1) != 0) {
                  pbVar7 = *(byte **)(pbVar22 + 0x20);
                }
                pbVar20 = (byte *)func_0x034b8cd0(pbVar7,pbVar24,uVar21);
                if ((int)pbVar20 == 0) {
                  uVar19 = *(ulong *)(puVar3 + -0x158);
                  uVar8 = 0;
                  goto code_r0x01d8fd84;
                }
              }
            }
            else {
              if (unaff_x28 < 2) {
                uVar19 = uVar19 & unaff_x26 - 1;
              }
              else if (unaff_x26 <= uVar19) {
                uVar11 = 0;
                if (unaff_x26 != 0) {
                  uVar11 = uVar19 / unaff_x26;
                }
                uVar19 = uVar19 - uVar11 * unaff_x26;
              }
              if (uVar19 != unaff_x27) break;
            }
            pbVar22 = *(byte **)pbVar22;
          } while (pbVar22 != (byte *)0x0);
          uVar19 = *(ulong *)(puVar3 + -0x158);
        }
      }
      unaff_x23 = pbVar6 + 0x10;
      pbVar22 = (byte *)func_0x034b84c0(0x38);
      lVar29 = *(long *)(pbVar15 + 8);
      lVar28 = *(long *)pbVar15;
      pbVar15[0] = 0;
      pbVar15[1] = 0;
      pbVar15[2] = 0;
      pbVar15[3] = 0;
      pbVar15[4] = 0;
      pbVar15[5] = 0;
      pbVar15[6] = 0;
      pbVar15[7] = 0;
      pbVar15[8] = 0;
      pbVar15[9] = 0;
      pbVar15[10] = 0;
      pbVar15[0xb] = 0;
      pbVar15[0xc] = 0;
      pbVar15[0xd] = 0;
      pbVar15[0xe] = 0;
      pbVar15[0xf] = 0;
      lVar5 = *(long *)(pbVar15 + 0x10);
      lVar10 = *(long *)(pbVar15 + 0x18);
      pbVar15[0x10] = 0;
      pbVar15[0x11] = 0;
      pbVar15[0x12] = 0;
      pbVar15[0x13] = 0;
      pbVar15[0x14] = 0;
      pbVar15[0x15] = 0;
      pbVar15[0x16] = 0;
      pbVar15[0x17] = 0;
      *(undefined8 *)(puVar3 + -0x140) = 1;
      lVar14 = *(long *)(pbVar6 + 0x18);
      *(long *)(pbVar22 + 0x18) = lVar29;
      *(long *)(pbVar22 + 0x10) = lVar28;
      fVar27 = *(float *)(pbVar6 + 0x20);
      *(byte **)(puVar3 + -0x150) = pbVar22;
      *(byte **)(puVar3 + -0x148) = unaff_x23;
      uVar1 = *(undefined4 *)(pbVar15 + 0x20);
      pbVar22[0] = 0;
      pbVar22[1] = 0;
      pbVar22[2] = 0;
      pbVar22[3] = 0;
      pbVar22[4] = 0;
      pbVar22[5] = 0;
      pbVar22[6] = 0;
      pbVar22[7] = 0;
      *(ulong *)(pbVar22 + 8) = uVar17;
      *(long *)(pbVar22 + 0x20) = lVar5;
      *(long *)(pbVar22 + 0x28) = lVar10;
      *(undefined4 *)(pbVar22 + 0x30) = uVar1;
      pbVar20 = pbVar22;
      if ((unaff_x26 != 0) && ((float)(lVar14 + 1) <= fVar27 * (float)unaff_x26))
      goto code_r0x01d8fd5c;
      if (unaff_x26 < 3) {
        uVar21 = 1;
      }
      else {
        uVar21 = (ulong)((unaff_x26 & unaff_x26 - 1) != 0);
      }
      pbVar7 = (byte *)(uVar21 | unaff_x26 << 1);
      pbVar15 = (byte *)(long)((float)(lVar14 + 1) / fVar27);
      if (pbVar7 <= pbVar15) {
        pbVar7 = pbVar15;
      }
      if (pbVar7 + -1 == (byte *)0x0) {
        pbVar7 = (byte *)0x2;
      }
      else if (((ulong)pbVar7 & (ulong)(pbVar7 + -1)) != 0) {
        pbVar20 = (byte *)func_0x034b8b20(pbVar7);
        pbVar7 = pbVar20;
      }
      unaff_x24 = *(byte **)(pbVar6 + 8);
      if (pbVar7 <= unaff_x24) {
        if (pbVar7 < unaff_x24) {
          pbVar20 = (byte *)(long)((float)*(ulong *)(pbVar6 + 0x18) / *(float *)(pbVar6 + 0x20));
          if ((unaff_x24 < (byte *)0x3) ||
             (1 < (byte)(POPCOUNT((char)unaff_x24) + POPCOUNT((char)((ulong)unaff_x24 >> 8)) +
                         POPCOUNT((char)((ulong)unaff_x24 >> 0x10)) +
                         POPCOUNT((char)((ulong)unaff_x24 >> 0x18)) +
                         POPCOUNT((char)((ulong)unaff_x24 >> 0x20)) +
                         POPCOUNT((char)((ulong)unaff_x24 >> 0x28)) +
                         POPCOUNT((char)((ulong)unaff_x24 >> 0x30)) +
                        POPCOUNT((char)((ulong)unaff_x24 >> 0x38))))) {
            pbVar20 = (byte *)func_0x034b8b20();
          }
          else if ((byte *)0x1 < pbVar20) {
            pbVar20 = (byte *)(1L << (-LZCOUNT(pbVar20 + -1) & 0x3fU));
          }
          if (pbVar7 <= pbVar20) {
            pbVar7 = pbVar20;
          }
          if (pbVar7 < unaff_x24) goto code_r0x01d8fcb0;
        }
        unaff_x26 = *(ulong *)(pbVar6 + 8);
        if ((unaff_x26 & unaff_x26 - 1) == 0) {
          unaff_x27 = unaff_x26 - 1 & uVar17;
        }
        else if (uVar17 < unaff_x26) {
          unaff_x27 = uVar17;
        }
        else {
          uVar21 = 0;
          if (unaff_x26 != 0) {
            uVar21 = uVar17 / unaff_x26;
          }
          unaff_x27 = uVar17 - uVar21 * unaff_x26;
        }
code_r0x01d8fd5c:
        lVar5 = *(long *)pbVar6;
        plVar16 = *(long **)(lVar5 + unaff_x27 * 8);
        if (plVar16 == (long *)0x0) {
          lVar10 = *(long *)unaff_x23;
          *(byte **)unaff_x23 = pbVar22;
          *(long *)pbVar22 = lVar10;
          *(byte **)(lVar5 + unaff_x27 * 8) = unaff_x23;
          if (*(long *)pbVar22 != 0) {
            uVar17 = *(ulong *)(*(long *)pbVar22 + 8);
            if ((unaff_x26 & unaff_x26 - 1) == 0) {
              *(byte **)(lVar5 + (uVar17 & unaff_x26 - 1) * 8) = pbVar22;
            }
            else {
              if (unaff_x26 <= uVar17) {
                uVar21 = 0;
                if (unaff_x26 != 0) {
                  uVar21 = uVar17 / unaff_x26;
                }
                uVar17 = uVar17 - uVar21 * unaff_x26;
              }
              *(byte **)(lVar5 + uVar17 * 8) = pbVar22;
            }
          }
        }
        else {
          *(long *)pbVar22 = *plVar16;
          *plVar16 = (long)pbVar22;
        }
        uVar8 = 1;
        *(long *)(pbVar6 + 0x18) = *(long *)(pbVar6 + 0x18) + 1;
code_r0x01d8fd84:
        if (*(long *)(uVar19 + 0x28) == *(long *)(puVar3 + -0x138)) {
          return pbVar22;
        }
        func_0x034b8540(pbVar20,uVar8);
        plVar16 = (long *)func_0x018ca80c();
        lVar5 = *plVar16;
        *plVar16 = 0;
        if (lVar5 == 0) {
          return (byte *)0x0;
        }
        if ((char)plVar16[2] != '\x01') {
          halt_baddata();
        }
        if ((*(byte *)(lVar5 + 0x10) & 1) == 0) {
          halt_baddata();
        }
        *(undefined1 **)(puVar3 + -0x180) = puVar25;
        *(undefined **)(puVar3 + -0x178) = &UNK_01d8fe3c;
        *(byte **)(puVar3 + -0x170) = pbVar6;
        halt_baddata();
      }
code_r0x01d8fcb0:
      puStack_78 = &UNK_01d8fcbc;
      puVar3 = puVar3 + -0x160;
      pbVar15 = pbVar6;
      pbVar24 = pbVar7;
    }
    pbVar6[0] = 0;
    pbVar6[1] = 0;
    pbVar6[2] = 0;
    pbVar6[3] = 0;
    pbVar6[4] = 0;
    pbVar6[5] = 0;
    pbVar6[6] = 0;
    pbVar6[7] = 0;
    if (*(long *)pbVar6 == 0) {
      pbVar6[8] = 0;
      pbVar6[9] = 0;
      pbVar6[10] = 0;
      pbVar6[0xb] = 0;
      pbVar6[0xc] = 0;
      pbVar6[0xd] = 0;
      pbVar6[0xe] = 0;
      pbVar6[0xf] = 0;
      return (byte *)0x0;
    }
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


