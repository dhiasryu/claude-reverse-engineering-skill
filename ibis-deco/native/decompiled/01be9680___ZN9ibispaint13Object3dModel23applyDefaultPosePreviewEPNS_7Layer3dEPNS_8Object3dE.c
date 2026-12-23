// Function: _ZN9ibispaint13Object3dModel23applyDefaultPosePreviewEPNS_7Layer3dEPNS_8Object3dE
// Entry: 01be9680
// Body size: 1


/* WARNING: Possible PIC construction at 0x01be9798: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be95a4: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01be979c) */
/* WARNING: Removing unreachable block (ram,0x01be97a0) */
/* WARNING: Removing unreachable block (ram,0x01be97a8) */
/* WARNING: Removing unreachable block (ram,0x01be97c8) */
/* WARNING: Removing unreachable block (ram,0x01be97d4) */
/* WARNING: Removing unreachable block (ram,0x01be95a8) */
/* WARNING: Removing unreachable block (ram,0x01be95ac) */
/* WARNING: Removing unreachable block (ram,0x01be95b4) */
/* WARNING: Removing unreachable block (ram,0x01be95d4) */
/* WARNING: Removing unreachable block (ram,0x01be95e0) */
/* WARNING: Switch with 1 destination removed at 0x034cdf4c */
/* WARNING: Switch with 1 destination removed at 0x034cdf6c */
/* WARNING: Switch with 1 destination removed at 0x034cdfbc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

byte * _ZN9ibispaint13Object3dModel23applyDefaultPosePreviewEPNS_7Layer3dEPNS_8Object3dE
                 (undefined1 param_1 [16],float param_2,byte *param_3,byte *param_4,byte *param_5,
                 undefined8 param_6,byte *param_7,byte *param_8)

{
  undefined1 *puVar1;
  char cVar2;
  int iVar3;
  uint uVar4;
  byte *pbVar5;
  long *plVar6;
  ulong uVar7;
  long *plVar8;
  undefined8 uVar9;
  byte *pbVar10;
  byte *pbVar11;
  long lVar12;
  long **pplVar13;
  byte *extraout_x1;
  byte *pbVar14;
  code *UNRECOVERED_JUMPTABLE;
  long lVar15;
  long lVar16;
  long lVar17;
  byte *unaff_x19;
  uint uVar18;
  byte *unaff_x20;
  byte *pbVar19;
  byte *unaff_x21;
  byte **ppbVar20;
  byte *pbVar21;
  byte *unaff_x22;
  byte *pbVar22;
  byte *unaff_x23;
  byte *unaff_x24;
  byte *unaff_x25;
  long *unaff_x26;
  long *plVar23;
  undefined1 *unaff_x29;
  undefined1 *puVar24;
  undefined *puVar25;
  code *unaff_x30;
  float fVar26;
  float fVar27;
  float fVar28;
  float fVar29;
  undefined4 uVar30;
  ulong extraout_d0;
  ulong unaff_d8;
  ulong unaff_d9;
  undefined1 auVar31 [16];
  undefined1 auVar32 [16];
  long *plStack_340;
  undefined1 auStack_338 [16];
  long lStack_328;
  long *plStack_320;
  long ***ppplStack_318;
  long **pplStack_310;
  long lStack_308;
  long lStack_300;
  long lStack_2f8;
  ulong uStack_2f0;
  ulong uStack_2e8;
  undefined1 *****pppppuStack_2e0;
  code *pcStack_2d8;
  long *plStack_2d0;
  byte *pbStack_2c8;
  byte *pbStack_2c0;
  long lStack_2b8;
  byte *pbStack_2b0;
  byte **ppbStack_2a8;
  byte *pbStack_2a0;
  long *plStack_298;
  undefined8 uStack_290;
  long lStack_288;
  byte *pbStack_280;
  undefined1 auStack_278 [16];
  long lStack_268;
  byte *pbStack_260;
  byte ***pppbStack_258;
  byte **ppbStack_250;
  undefined8 uStack_248;
  long lStack_240;
  long lStack_238;
  ulong uStack_230;
  undefined1 ****ppppuStack_228;
  code *pcStack_220;
  long lStack_218;
  byte *pbStack_210;
  byte **ppbStack_208;
  byte *pbStack_200;
  byte *pbStack_1f8;
  undefined8 uStack_1f0;
  long lStack_1e8;
  byte *pbStack_1e0;
  undefined1 auStack_1d8 [16];
  long lStack_1c8;
  byte *pbStack_1c0;
  byte ***pppbStack_1b8;
  byte **ppbStack_1b0;
  undefined8 uStack_1a8;
  long lStack_1a0;
  long lStack_198;
  ulong uStack_190;
  ulong uStack_188;
  undefined1 ***pppuStack_180;
  code *pcStack_178;
  undefined8 uStack_170;
  byte *pbStack_160;
  byte **ppbStack_158;
  byte *pbStack_150;
  byte *pbStack_148;
  undefined1 auStack_13c [4];
  float fStack_138;
  float fStack_134;
  byte *pbStack_128;
  undefined1 **ppuStack_110;
  code *pcStack_108;
  long lStack_100;
  undefined1 **ppuStack_f0;
  code *pcStack_e8;
  byte *pbStack_e0;
  long *plStack_d8;
  byte *pbStack_c8;
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  long lStack_a8;
  undefined1 *puStack_a0;
  code *pcStack_98;
  long *plStack_40;
  undefined8 uStack_38;
  
  pplVar13 = &plStack_40;
  puVar24 = (undefined1 *)((long)register0x00000008 + -0x30);
  pbVar11 = (byte *)tpidr_el0;
  uStack_38 = *(long *)(pbVar11 + 0x28);
  if ((param_4 == (byte *)0x0) || (param_5 == (byte *)0x0)) {
    if (*(long *)(pbVar11 + 0x28) == uStack_38) {
      return param_3;
    }
  }
  else {
    if (*(long *)(param_3 + 0x58) == 0) {
      uVar7 = (**(code **)(*(long *)param_3 + 0x48))(param_3);
      if ((uVar7 & 1) != 0) {
        (**(code **)(*(long *)param_3 + 0x50))(&plStack_40,0,param_3,param_4,0xf);
        plVar6 = plStack_40;
        plVar8 = *(long **)(param_3 + 0x58);
        plStack_40 = (long *)0x0;
        *(long **)(param_3 + 0x58) = plVar6;
        if (plVar8 != (long *)0x0) {
          (**(code **)(*plVar8 + 8))();
          plVar6 = plStack_40;
          plStack_40 = (long *)0x0;
          if (plVar6 != (long *)0x0) {
            (**(code **)(*plVar6 + 8))();
          }
        }
        lVar16 = *(long *)param_4;
        *(byte **)(param_3 + 0x60) = param_4;
        (**(code **)(lVar16 + 0x290))(param_4,0);
        (**(code **)(*(long *)param_3 + 0xb8))(param_3,param_4);
      }
      unaff_x30 = (code *)&UNK_01be979c;
      unaff_x19 = param_3;
      unaff_x20 = param_5;
      unaff_x21 = param_4;
code_r0x034cdf60:
      uVar7 = 0;
      pbVar10 = (byte *)0x0;
      while( true ) {
        *(ulong *)((long)pplVar13 + -0x50) = unaff_d8;
        *(undefined1 **)((long)pplVar13 + -0x40) = puVar24;
        *(code **)((long)pplVar13 + -0x38) = unaff_x30;
        *(byte **)((long)pplVar13 + -0x30) = unaff_x24;
        *(byte **)((long)pplVar13 + -0x28) = pbVar11;
        *(byte **)((long)pplVar13 + -0x20) = unaff_x22;
        *(byte **)((long)pplVar13 + -0x18) = unaff_x21;
        *(byte **)((long)pplVar13 + -0x10) = unaff_x20;
        *(byte **)((long)pplVar13 + -8) = unaff_x19;
        lVar16 = tpidr_el0;
        pbVar21 = (byte *)0x0;
        *(undefined8 *)((long)pplVar13 + -0x58) = *(undefined8 *)(lVar16 + 0x28);
        pbVar14 = param_5;
        pbVar19 = param_7;
        pbVar22 = param_8;
        if (param_4 != (byte *)0x0) {
          unaff_x19 = param_5;
          if (param_5 != (byte *)0x0) {
            uVar9 = *(undefined8 *)(param_5 + 0x38);
            lVar17 = *(long *)(param_5 + 0x48);
            unaff_x21 = (byte *)((ulong)pbVar10 & 0xffffffff);
            *(undefined8 *)((long)pplVar13 + -0x68) = *(undefined8 *)(param_5 + 0x40);
            *(undefined8 *)((long)pplVar13 + -0x70) = uVar9;
            *(long *)((long)pplVar13 + -0x60) = lVar17;
            pbVar11 = pbVar10;
            if (lVar17 != 0) {
              func_0x034b40d0(1,lVar17 + 0x10);
              pbVar19 = param_7;
              pbVar22 = param_8;
            }
            lVar17 = func_0x034cc7e0((undefined1 *)((long)pplVar13 + -0x70));
            pbVar21 = (byte *)(ulong)(lVar17 != 0);
            if (lVar17 != 0) {
              func_0x034cc7e0((undefined1 *)((long)pplVar13 + -0x70));
              func_0x034cd4d0();
              *(undefined1 *)((long)pplVar13 + -0x88) = 0;
              *(undefined4 *)((long)pplVar13 + -0x84) = 0;
              func_0x034cd650(param_5,(undefined1 *)((long)pplVar13 + -0x88));
              if ((*(byte *)((long)pplVar13 + -0x88) & 1) != 0) {
                func_0x034b84f0(*(undefined8 *)((long)pplVar13 + -0x78),
                                (*(ulong *)((long)pplVar13 + -0x88) & 0x3ffffffffffffffe) << 2);
              }
              pbVar11 = (byte *)(ulong)((uint)pbVar10 & 1);
              pbVar14 = param_5;
              func_0x034cdf30(uVar7,param_3,param_4);
            }
            pbVar10 = pbVar11;
            unaff_x20 = param_4;
            pbVar11 = param_3;
            unaff_d8 = uVar7;
            if (*(long *)((long)pplVar13 + -0x60) != 0) {
              func_0x034b84a0();
            }
          }
        }
        auVar32._8_8_ = unaff_x20;
        auVar32._0_8_ = unaff_x19;
        if (*(long *)(lVar16 + 0x28) == *(long *)((long)pplVar13 + -0x58)) {
          return pbVar21;
        }
        auVar31 = func_0x034b8540();
        plVar8 = auVar31._8_8_;
        plVar6 = auVar31._0_8_;
        *(undefined1 **)((long)pplVar13 + -0xc0) = (undefined1 *)((long)pplVar13 + -0x40);
        *(code **)((long)pplVar13 + -0xb8) =
             _ZN9ibispaint13Object3dModel16beginPosePreviewEPNS_7Layer3dE;
        *(byte **)((long)pplVar13 + -0xb0) = pbVar21;
        *(byte **)((long)pplVar13 + -0xa8) = unaff_x21;
        *(byte **)((long)pplVar13 + -0xa0) = unaff_x20;
        *(byte **)((long)pplVar13 + -0x98) = unaff_x19;
        lVar17 = tpidr_el0;
        *(undefined8 *)((long)pplVar13 + -200) = *(undefined8 *)(lVar17 + 0x28);
        lVar12 = plVar6[0xb];
        if (lVar12 == 0) {
          uVar7 = (**(code **)(*plVar6 + 0x48))();
          auVar32 = auVar31;
          if ((uVar7 & 1) != 0) {
            pbVar14 = (byte *)0xf;
            (**(code **)(*plVar6 + 0x50))((undefined1 *)((long)pplVar13 + -0xd0),0,plVar6,plVar8);
            lVar15 = *(long *)((long)pplVar13 + -0xd0);
            plVar23 = (long *)plVar6[0xb];
            *(undefined8 *)((long)pplVar13 + -0xd0) = 0;
            plVar6[0xb] = lVar15;
            if (plVar23 != (long *)0x0) {
              (**(code **)(*plVar23 + 8))();
              plVar23 = *(long **)((long)pplVar13 + -0xd0);
              *(undefined8 *)((long)pplVar13 + -0xd0) = 0;
              if (plVar23 != (long *)0x0) {
                (**(code **)(*plVar23 + 8))();
              }
            }
            lVar15 = *plVar8;
            plVar6[0xc] = (long)plVar8;
            (**(code **)(lVar15 + 0x290))(plVar8,0);
            (**(code **)(*plVar6 + 0xb8))(plVar6,plVar8);
          }
        }
        pbVar21 = auVar32._0_8_;
        if (*(long *)(lVar17 + 0x28) == *(long *)((long)pplVar13 + -200)) {
          return (byte *)(ulong)(lVar12 == 0);
        }
        auVar31 = func_0x034b8540((byte *)(ulong)(lVar12 == 0));
        plVar6 = auVar31._8_8_;
        pbVar5 = auVar31._0_8_;
        puVar1 = (undefined1 *)((long)pplVar13 + -0x130);
        *(undefined1 **)((long)pplVar13 + -0x120) = (undefined1 *)((long)pplVar13 + -0xc0);
        *(code **)((long)pplVar13 + -0x118) =
             _ZN9ibispaint13Object3dModel16applyPosePreviewEPNS_7Layer3dEPNS_8Object3dERKN5glape6StringEiS8_
        ;
        *(long **)((long)pplVar13 + -0x110) = unaff_x26;
        *(long *)((long)pplVar13 + -0x100) = lVar16;
        *(byte **)((long)pplVar13 + -0xf8) = pbVar11;
        *(long *)((long)pplVar13 + -0xf0) = lVar12;
        *(long *)((long)pplVar13 + -0xe8) = lVar17;
        *(long *)((long)pplVar13 + -0xe0) = auVar32._8_8_;
        *(byte **)((long)pplVar13 + -0xd8) = pbVar21;
        puVar24 = (undefined1 *)((long)pplVar13 + -0x120);
        lVar16 = tpidr_el0;
        *(undefined8 *)((long)pplVar13 + -0x128) = *(undefined8 *)(lVar16 + 0x28);
        if ((plVar6 == (long *)0x0) || (pbVar14 == (byte *)0x0)) break;
        if (*(long *)(pbVar5 + 0x58) == 0) {
          pbVar19 = (byte *)((ulong)pbVar19 & 0xffffffff);
          uVar7 = (**(code **)(*(long *)pbVar5 + 0x48))(pbVar5);
          if ((uVar7 & 1) != 0) {
            (**(code **)(*(long *)pbVar5 + 0x50))
                      ((undefined1 *)((long)pplVar13 + -0x130),0,pbVar5,plVar6,0xf);
            uVar9 = *(undefined8 *)((long)pplVar13 + -0x130);
            plVar8 = *(long **)(pbVar5 + 0x58);
            *(undefined8 *)((long)pplVar13 + -0x130) = 0;
            *(undefined8 *)(pbVar5 + 0x58) = uVar9;
            if (plVar8 != (long *)0x0) {
              (**(code **)(*plVar8 + 8))();
              plVar8 = *(long **)((long)pplVar13 + -0x130);
              *(undefined8 *)((long)pplVar13 + -0x130) = 0;
              if (plVar8 != (long *)0x0) {
                (**(code **)(*plVar8 + 8))();
              }
            }
            lVar17 = *plVar6;
            *(long **)(pbVar5 + 0x60) = plVar6;
            (**(code **)(lVar17 + 0x290))(plVar6,0);
            (**(code **)(*(long *)pbVar5 + 0xb8))(pbVar5,plVar6);
          }
          puVar25 = &UNK_01be95a8;
          unaff_x20 = pbVar22;
          unaff_x21 = pbVar19;
          unaff_x22 = pbVar10;
          pbVar11 = pbVar14;
        }
        else {
          pbVar21 = pbVar5;
          if (*(long *)(lVar16 + 0x28) != *(long *)((long)pplVar13 + -0x128)) goto code_r0x01be9618;
          lVar16 = *(long *)((long)pplVar13 + -0x110);
          auVar31._8_8_ = *(undefined8 *)((long)pplVar13 + -0x100);
          auVar31._0_8_ = *(undefined8 *)((long)pplVar13 + -0xd8);
          puVar24 = *(undefined1 **)((long)pplVar13 + -0x120);
          puVar25 = *(undefined **)((long)pplVar13 + -0x118);
          puVar1 = (undefined1 *)((long)pplVar13 + -0xd0);
          unaff_x20 = *(byte **)((long)pplVar13 + -0xe0);
          unaff_x21 = *(byte **)((long)pplVar13 + -0xe8);
          unaff_x22 = *(byte **)((long)pplVar13 + -0xf0);
          pbVar11 = *(byte **)((long)pplVar13 + -0xf8);
        }
        unaff_x24 = auVar31._8_8_;
        pplVar13 = (long **)(puVar1 + -0xc0);
        *(ulong *)(puVar1 + -0x60) = unaff_d8;
        *(undefined1 **)(puVar1 + -0x50) = puVar24;
        *(undefined **)(puVar1 + -0x48) = puVar25;
        *(long *)(puVar1 + -0x40) = lVar16;
        *(byte **)(puVar1 + -0x38) = unaff_x25;
        *(byte **)(puVar1 + -0x30) = unaff_x24;
        *(byte **)(puVar1 + -0x28) = pbVar11;
        *(byte **)(puVar1 + -0x20) = unaff_x22;
        *(byte **)(puVar1 + -0x18) = unaff_x21;
        *(byte **)(puVar1 + -0x10) = unaff_x20;
        *(long *)(puVar1 + -8) = auVar31._0_8_;
        puVar24 = puVar1 + -0x50;
        unaff_x26 = (long *)tpidr_el0;
        unaff_x19 = (byte *)0x0;
        *(long *)(puVar1 + -0x68) = unaff_x26[5];
        param_5 = pbVar14;
        param_7 = pbVar19;
        param_8 = pbVar22;
        if (plVar6 != (long *)0x0) {
          unaff_x22 = pbVar14;
          if (pbVar14 != (byte *)0x0) {
            unaff_x21 = (byte *)0x0;
            unaff_x25 = (byte *)((ulong)pbVar19 & 0xffffffff);
            func_0x034ba820(puVar1 + -0x90,pbVar10);
            uVar7 = func_0x034ba830(puVar1 + -0x90);
            if ((uVar7 & 1) == 0) {
              unaff_x19 = (byte *)0x0;
            }
            else {
              *(undefined8 *)(puVar1 + -0xa8) = 0;
              *(undefined8 *)(puVar1 + -0xa0) = 0;
              *(undefined8 *)(puVar1 + -0x98) = 0;
              func_0x034cd590(puVar1 + -0xc0,puVar1 + -0x90,(long)(int)pbVar19);
              plVar8 = *(long **)(puVar1 + -0xc0);
              if ((long *)(puVar1 + -0xa8) != plVar8 + 1) {
                param_5 = (byte *)plVar8[2];
                pbVar10 = (byte *)((long)param_5 - plVar8[1] >> 6);
                func_0x034cdf50(puVar1 + -0xa8);
                plVar8 = *(long **)(puVar1 + -0xc0);
              }
              *(undefined8 *)(puVar1 + -0xc0) = 0;
              if (plVar8 != (long *)0x0) {
                (**(code **)(*plVar8 + 8))();
              }
              uVar9 = *(undefined8 *)(pbVar14 + 0x38);
              lVar16 = *(long *)(pbVar14 + 0x48);
              *(undefined8 *)(puVar1 + -0xb8) = *(undefined8 *)(pbVar14 + 0x40);
              *(undefined8 *)(puVar1 + -0xc0) = uVar9;
              *(long *)(puVar1 + -0xb0) = lVar16;
              if (lVar16 != 0) {
                func_0x034b40d0(1,lVar16 + 0x10);
              }
              lVar16 = func_0x034cc7e0(puVar1 + -0xc0);
              unaff_x19 = (byte *)(ulong)(lVar16 != 0);
              if (lVar16 != 0) {
                uVar9 = func_0x034cc7e0(puVar1 + -0xc0);
                func_0x034cd4f0(uVar9,puVar1 + -0xa8);
                func_0x034cd650(pbVar14,pbVar22);
                pbVar10 = (byte *)0x0;
                param_5 = pbVar14;
                func_0x034cdf30(0,pbVar5,plVar6);
              }
              if (*(long *)(puVar1 + -0xb0) != 0) {
                func_0x034b84a0();
              }
              pbVar11 = *(byte **)(puVar1 + -0xa8);
              if (pbVar11 != (byte *)0x0) {
                pbVar14 = *(byte **)(puVar1 + -0xa0);
                pbVar19 = pbVar11;
                if (pbVar11 != pbVar14) {
                  do {
                    func_0x034cc8b0(pbVar14 + -0x28);
                    unaff_x21 = pbVar14 + -0x40;
                    if ((*unaff_x21 & 1) != 0) {
                      func_0x034b84f0(*(undefined8 *)(pbVar14 + -0x30),
                                      *(ulong *)(pbVar14 + -0x40) & 0xfffffffffffffffe);
                    }
                    pbVar14 = unaff_x21;
                  } while (unaff_x21 != pbVar11);
                  pbVar19 = *(byte **)(puVar1 + -0xa8);
                }
                *(byte **)(puVar1 + -0xa0) = pbVar11;
                func_0x034b84f0(pbVar19,*(long *)(puVar1 + -0x98) - (long)pbVar19);
              }
            }
            unaff_x20 = *(byte **)(puVar1 + -0x88);
            unaff_x22 = pbVar14;
            pbVar11 = pbVar5;
            unaff_x24 = pbVar22;
            unaff_d8 = 0;
            if (unaff_x20 != (byte *)0x0) {
              pbVar14 = unaff_x20;
              if (unaff_x20 != *(byte **)(puVar1 + -0x80)) {
                pbVar14 = *(byte **)(puVar1 + -0x80);
                do {
                  unaff_x21 = pbVar14 + -0x18;
                  if ((*unaff_x21 & 1) != 0) {
                    func_0x034b84f0(*(undefined8 *)(pbVar14 + -8),
                                    (*(ulong *)(pbVar14 + -0x18) & 0x3ffffffffffffffe) << 2);
                  }
                  pbVar14 = unaff_x21;
                } while (unaff_x21 != unaff_x20);
                pbVar14 = *(byte **)(puVar1 + -0x88);
              }
              *(byte **)(puVar1 + -0x80) = unaff_x20;
              func_0x034b84f0(pbVar14,*(long *)(puVar1 + -0x78) - (long)pbVar14);
            }
          }
        }
        if (unaff_x26[5] == *(long *)(puVar1 + -0x68)) {
          return unaff_x19;
        }
        unaff_x30 = 
        _ZN9ibispaint13Object3dModel26applyDefaultPoseToObject3dEPNS_7Layer3dEPNS_8Object3dEbd;
        param_3 = (byte *)func_0x034b8540();
        param_4 = extraout_x1;
        uVar7 = extraout_d0;
      }
      if (*(long *)(lVar16 + 0x28) == *(long *)((long)pplVar13 + -0x128)) {
        return pbVar5;
      }
code_r0x01be9618:
      lVar16 = func_0x034b8540();
      *(undefined1 **)((long)pplVar13 + -0x150) = puVar24;
      *(code **)((long)pplVar13 + -0x148) = _ZN9ibispaint13Object3dModel17cancelPosePreviewEv;
      *(byte **)((long)pplVar13 + -0x140) = pbVar21;
      if (*(long **)(lVar16 + 0x60) != (long *)0x0) {
        (**(code **)(**(long **)(lVar16 + 0x60) + 0x2c0))();
        (**(code **)(**(long **)(lVar16 + 0x60) + 0x348))();
        *(undefined8 *)(lVar16 + 0x60) = 0;
      }
      plVar6 = *(long **)(lVar16 + 0x58);
      *(undefined8 *)(lVar16 + 0x58) = 0;
      if (plVar6 == (long *)0x0) {
        return (byte *)0x0;
      }
                    /* WARNING: Could not recover jumptable at 0x01be9670. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      pbVar11 = (byte *)(**(code **)(*plVar6 + 8))();
      return pbVar11;
    }
    if (*(long *)(pbVar11 + 0x28) == uStack_38) {
      pplVar13 = (long **)register0x00000008;
      pbVar11 = unaff_x23;
      puVar24 = unaff_x29;
      goto code_r0x034cdf60;
    }
  }
  auVar32 = func_0x034b8540();
  pbVar11 = auVar32._8_8_;
  plVar6 = auVar32._0_8_;
  pcStack_98 = _ZN9ibispaint13Object3dModel17commitPosePreviewEPNS_7Layer3dEPNS_8Object3dE;
  lVar16 = tpidr_el0;
  lStack_a8 = *(long *)(lVar16 + 0x28);
  plVar8 = (long *)plVar6[0xb];
  pbVar10 = (byte *)0x0;
  puStack_a0 = puVar24;
  if (plVar8 == (long *)0x0) {
code_r0x01be9990:
    pbVar11 = unaff_x20;
    if (*(long *)(lVar16 + 0x28) == lStack_a8) {
      return pbVar10;
    }
  }
  else {
    unaff_x20 = pbVar11;
    if ((pbVar11 != (byte *)0x0) && (param_5 != (byte *)0x0)) {
      uStack_c0 = 0;
      uStack_b8 = 0;
      uStack_b0 = 0;
      uVar9 = (**(code **)(**(long **)(param_5 + 0x10) + 0x10))();
      unaff_x21 = (byte *)func_0x034b84c0(8);
      unaff_x24 = (byte *)plVar6[0xb];
      unaff_x25 = unaff_x21 + 8;
      *(undefined8 *)unaff_x21 = uVar9;
      uStack_b8 = 0;
      uStack_b0 = 0;
      unaff_x22 = unaff_x24 + 0x28;
      unaff_x26 = *(long **)unaff_x22;
      uStack_c0 = 0;
      pbStack_c8 = unaff_x24;
      if (unaff_x26 != (long *)0x0) {
        plVar23 = *(long **)(unaff_x24 + 0x30);
        plVar8 = unaff_x26;
        if (unaff_x26 != plVar23) {
          do {
            plVar23 = plVar23 + -1;
            plVar8 = (long *)*plVar23;
            *plVar23 = 0;
            if (plVar8 != (long *)0x0) {
              (**(code **)(*plVar8 + 8))();
            }
          } while (plVar23 != unaff_x26);
          plVar8 = *(long **)unaff_x22;
        }
        *(long **)(unaff_x24 + 0x30) = unaff_x26;
        func_0x034b84f0(plVar8,*(long *)(unaff_x24 + 0x38) - (long)plVar8);
        unaff_x22[0] = 0;
        unaff_x22[1] = 0;
        unaff_x22[2] = 0;
        unaff_x22[3] = 0;
        unaff_x22[4] = 0;
        unaff_x22[5] = 0;
        unaff_x22[6] = 0;
        unaff_x22[7] = 0;
        unaff_x24[0x30] = 0;
        unaff_x24[0x31] = 0;
        unaff_x24[0x32] = 0;
        unaff_x24[0x33] = 0;
        unaff_x24[0x34] = 0;
        unaff_x24[0x35] = 0;
        unaff_x24[0x36] = 0;
        unaff_x24[0x37] = 0;
        unaff_x24[0x38] = 0;
        unaff_x24[0x39] = 0;
        unaff_x24[0x3a] = 0;
        unaff_x24[0x3b] = 0;
        unaff_x24[0x3c] = 0;
        unaff_x24[0x3d] = 0;
        unaff_x24[0x3e] = 0;
        unaff_x24[0x3f] = 0;
        pbStack_c8 = (byte *)plVar6[0xb];
      }
      lVar17 = *plVar6;
      *(byte **)(unaff_x24 + 0x28) = unaff_x21;
      *(byte **)(unaff_x24 + 0x30) = unaff_x25;
      *(byte **)(unaff_x24 + 0x38) = unaff_x25;
      plVar6[0xb] = 0;
      param_5 = pbVar11;
      (**(code **)(lVar17 + 0xa8))(plVar6,&pbStack_c8);
      pbVar10 = pbStack_c8;
      pbStack_c8 = (byte *)0x0;
      if (pbVar10 != (byte *)0x0) {
        (**(code **)(*(long *)pbVar10 + 8))();
      }
      plVar8 = (long *)plVar6[0xb];
      plVar6[0xb] = 0;
      if (plVar8 != (long *)0x0) {
        (**(code **)(*plVar8 + 8))();
      }
      plVar6[0xc] = 0;
      pbVar10 = (byte *)func_0x034cce30(pbVar11,1);
      goto code_r0x01be9990;
    }
    plVar23 = (long *)plVar6[0xc];
    if (plVar23 == (long *)0x0) {
      plVar6[0xb] = 0;
    }
    else {
      (**(code **)(*plVar23 + 0x2c0))(plVar23);
      (**(code **)(*(long *)plVar6[0xc] + 0x348))();
      plVar8 = (long *)plVar6[0xb];
      plVar6[0xb] = 0;
      plVar6[0xc] = 0;
      if (plVar8 == (long *)0x0) {
        pbVar10 = (byte *)0x0;
        goto code_r0x01be9990;
      }
    }
    if (*(long *)(lVar16 + 0x28) == lStack_a8) {
                    /* WARNING: Could not recover jumptable at 0x01be99f8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      pbVar11 = (byte *)(**(code **)(*plVar8 + 8))();
      return pbVar11;
    }
  }
  auVar32 = func_0x034b8540();
  lVar17 = auVar32._0_8_;
  pcStack_e8 = _ZN9ibispaint13Object3dModel32onLayerManagerChangeCurrentLayerEPNS_5LayerES2_;
  ppuStack_f0 = &puStack_a0;
  pbStack_e0 = (byte *)plVar6;
  if ((auVar32._8_8_ != 0) && (iVar3 = func_0x034cd330(auVar32._8_8_ + 0x40), iVar3 == 8)) {
    if ((*(long *)(lVar17 + 8) != 0) &&
       ((lVar12 = func_0x034ccb20(), lVar12 != 0 &&
        (lVar12 = func_0x034b8480(lVar12,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                  PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0), lVar12 != 0)))) {
      func_0x034cdac0();
    }
    param_5 = (byte *)0x0;
    func_0x034cdad0(lVar17);
  }
  pbVar10 = *(byte **)(lVar17 + 8);
  if (pbVar10 == (byte *)0x0) {
    return (byte *)0x0;
  }
  ppuStack_110 = ppuStack_f0;
  pcStack_108 = pcStack_e8;
  plStack_d8 = (long *)pbStack_e0;
  ppbVar20 = (byte **)tpidr_el0;
  pbStack_128 = ppbVar20[5];
  lStack_100 = lVar16;
  ppuStack_f0 = (undefined1 **)unaff_x22;
  pcStack_e8 = (code *)unaff_x21;
  pbStack_e0 = pbVar11;
  lVar16 = func_0x034c3a50(pbVar10 + 0x1798);
  pbVar14 = (byte *)0x0;
  if (lVar16 == 0) {
code_r0x01d0b2d4:
    if (ppbVar20[5] == pbStack_128) {
      return pbVar14;
    }
  }
  else {
    unaff_x22 = (byte *)0x17b0;
    lVar16 = func_0x034c3a50(pbVar10 + 0x17b0);
    pbVar14 = (byte *)0x0;
    if (lVar16 == 0) goto code_r0x01d0b2d4;
    pbVar11 = *(byte **)(*(long *)(pbVar10 + 0x1380) + 0x78);
    if ((((pbVar11 != (byte *)0x0) && (*(long *)(pbVar10 + 0x14a0) != 0)) &&
        ((*(long **)(pbVar10 + 0x14e8) == (long *)0x0 ||
         (uVar7 = (**(code **)(**(long **)(pbVar10 + 0x14e8) + 0x90))(), (uVar7 & 1) == 0)))) &&
       ((((*(long *)(pbVar10 + 0x13a0) == 0 ||
          (lVar16 = *(long *)(*(long *)(pbVar10 + 0x13a0) + 0x230), lVar16 == 0)) ||
         ((*(byte *)(lVar16 + 0x68) & 1) == 0)) &&
        ((*(long *)(pbVar10 + 0x13b8) == 0 ||
         (*(char *)(*(long *)(pbVar10 + 0x13b8) + 600) != '\x01')))))) {
      iVar3 = func_0x034cd330(pbVar11 + 0x40);
      if ((iVar3 == 8) &&
         ((*(long **)(pbVar10 + 0x14a0) == (long *)0x0 ||
          (cVar2 = (**(code **)(**(long **)(pbVar10 + 0x14a0) + 0x50))(), cVar2 != '\r')))) {
        plVar6 = (long *)func_0x034c3a50(pbVar10 + 0x1798);
        (**(code **)(*plVar6 + 0x48))(plVar6,1,1);
        (**(code **)(*(long *)pbVar10 + 0xdb8))(auStack_13c,pbVar10);
        param_2 = fStack_134;
        unaff_d8 = (ulong)(uint)fStack_134;
        unaff_d9 = (ulong)(uint)(fStack_138 + 5.0);
        plVar6 = (long *)func_0x034c3a50(pbVar10 + 0x1798);
        (**(code **)(*plVar6 + 0x290))(unaff_d9,plVar6,1);
      }
      else {
        plVar6 = (long *)func_0x034c3a50(pbVar10 + 0x1798);
        (**(code **)(*plVar6 + 0x48))(plVar6,0,1);
      }
      uVar7 = (**(code **)(*(long *)pbVar11 + 0x3e0))(pbVar11);
      if ((((uVar7 & 1) == 0) || (*(long **)(pbVar10 + 0x14a0) == (long *)0x0)) ||
         (cVar2 = (**(code **)(**(long **)(pbVar10 + 0x14a0) + 0x50))(), cVar2 != '\r')) {
        plVar6 = (long *)func_0x034c3a50(pbVar10 + 0x17b0);
        param_5 = (byte *)0x1;
        pbVar14 = (byte *)(**(code **)(*plVar6 + 0x48))(plVar6,0);
      }
      else {
        plVar6 = (long *)func_0x034c3a50(pbVar10 + 0x17b0);
        param_5 = (byte *)0x1;
        (**(code **)(*plVar6 + 0x48))(plVar6,1);
        (**(code **)(*(long *)pbVar10 + 0xdb8))(auStack_13c,pbVar10);
        unaff_d8 = (ulong)(uint)fStack_134;
        unaff_d9 = (ulong)(uint)(fStack_138 + 5.0);
        plVar6 = (long *)func_0x034c3a50(pbVar10 + 0x17b0);
        pbVar14 = (byte *)(**(code **)(*plVar6 + 0x290))(unaff_d9,plVar6,1);
        param_2 = fStack_134;
      }
      goto code_r0x01d0b2d4;
    }
    plVar6 = (long *)func_0x034c3a50(pbVar10 + 0x1798);
    param_5 = (byte *)0x1;
    (**(code **)(*plVar6 + 0x48))(plVar6,0);
    plVar6 = (long *)func_0x034c3a50(pbVar10 + 0x17b0);
    if (ppbVar20[5] == pbStack_128) {
                    /* WARNING: Could not recover jumptable at 0x01d0b174. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      pbVar11 = (byte *)(**(code **)(*plVar6 + 0x48))(plVar6,0,1);
      return pbVar11;
    }
  }
  auVar32 = func_0x034b8540();
  pbVar21 = auVar32._0_8_;
  pcStack_178 = _ZN9ibispaint10CanvasView20slideInNormalToolbarEbb;
  uStack_170 = 0x1798;
  lVar16 = tpidr_el0;
  lStack_198 = *(long *)(lVar16 + 0x28);
  pbVar14 = pbVar21;
  pbVar19 = param_5;
  pbVar22 = unaff_x22;
  uStack_190 = unaff_d9;
  uStack_188 = unaff_d8;
  pppuStack_180 = &ppuStack_110;
  pbStack_160 = unaff_x22;
  ppbStack_158 = ppbVar20;
  pbStack_150 = pbVar11;
  pbStack_148 = pbVar10;
  if (((*(long *)(pbVar21 + 0x13a8) == 0) || (pbVar10 = pbVar21, *(long *)(pbVar21 + 0x13a0) == 0))
     || (pbVar11 = pbVar21 + 0x1000, (pbVar21[0x151b] & 1) != 0)) {
code_r0x01d0b638:
    if (*(long *)(lVar16 + 0x28) == lStack_198) {
      return pbVar14;
    }
  }
  else {
    ppbVar20 = (byte **)((ulong)param_5 & 0xffffffff);
    pbVar22 = (byte *)(auVar32._8_8_ & 0xffffffff);
    pbVar14 = (byte *)func_0x034d4480(*(long *)(pbVar21 + 0x1680));
    if (((((ulong)pbVar14 & 1) == 0) ||
        (pbVar14 = (byte *)func_0x034d4490(*(long *)(pbVar21 + 0x1688)), ((ulong)pbVar14 & 1) == 0))
       || (((pbVar14 = (byte *)func_0x034d44a0(*(long *)(pbVar21 + 0x1690)),
            ((ulong)pbVar14 & 1) == 0 ||
            (((pbVar14 = (byte *)func_0x034d44b0(*(long *)(pbVar21 + 0x1698)),
              ((ulong)pbVar14 & 1) == 0 || ((pbVar21[0x1518] & 1) != 0)) ||
             (*(int *)(pbVar21 + 0x139c) != 0)))) ||
           ((*(long *)(*(long *)(pbVar21 + 0x13a0) + 0x230) != 0 &&
            ((*(byte *)(*(long *)(*(long *)(pbVar21 + 0x13a0) + 0x230) + 0x68) & 1) != 0))))))
    goto code_r0x01d0b638;
    (**(code **)(**(long **)(pbVar21 + 0x13a8) + 0x260))();
    fVar26 = (float)(**(code **)(*(long *)pbVar21 + 0x150))(pbVar21);
    fVar27 = (float)(**(code **)(*(long *)pbVar21 + 0xae0))(pbVar21,2);
    unaff_d9 = (ulong)(uint)(fVar27 + 1.0);
    pbVar11 = (byte *)func_0x034babf0();
    uVar4 = (**(code **)(*(long *)pbVar21 + 0xce8))(pbVar21);
    param_2 = *(float *)(pbVar21 + 0x40);
    uVar30 = 0x186a1;
    if ((uVar4 & 1) == 0 && param_2 < *(float *)(pbVar21 + 0x3c)) {
      uVar30 = 0x186a2;
    }
    fVar28 = (float)func_0x034be7e0(pbVar11,uVar30);
    fVar26 = fVar26 - (fVar27 + 1.0 + fVar28);
    unaff_d8 = (ulong)(uint)fVar26;
    if ((auVar32._8_8_ & 1) == 0) {
      (**(code **)(**(long **)(pbVar21 + 0x13a8) + 0x138))(fVar26,*(long **)(pbVar21 + 0x13a8),1);
    }
    else {
      if ((((ulong)param_5 & 1) == 0) ||
         (fVar27 = (float)(**(code **)(**(long **)(pbVar21 + 0x13a8) + 0x130))(), fVar27 != fVar26))
      {
        pbVar11 = *(byte **)(pbVar21 + 0x13a8);
        ppbVar20 = (byte **)func_0x034b8480(pbVar11,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                            PTR__ZTIN5glape9ComponentE_03770560,0);
        pbStack_1c0 = pbVar11;
        if (*(long *)(pbVar11 + 0x18) != -1) {
          ppbStack_1b0 = &pbStack_1c0;
          pppbStack_1b8 = &ppbStack_1b0;
          func_0x034b8490(pbVar11 + 0x18,&pppbStack_1b8,&UNK_018cbb14);
        }
        pbVar22 = *(byte **)(pbVar11 + 0x10);
        lStack_1e8 = *(long *)(pbVar11 + 0x10);
        uStack_1f0 = *(undefined8 *)(pbVar11 + 8);
        if (pbVar22 != (byte *)0x0) {
          func_0x034b40d0(1,pbVar22 + 8);
          func_0x034b40d0(1,pbVar22 + 0x10);
          lVar17 = func_0x034b4160(0xffffffffffffffff,pbVar22 + 8);
          if (lVar17 == 0) {
            (**(code **)(*(long *)pbVar22 + 0x10))(pbVar22);
            func_0x034b84a0(pbVar22);
          }
        }
        pbVar11 = (byte *)func_0x034b84c0(0xa0);
        lStack_1a0 = lStack_1e8;
        uStack_1a8 = uStack_1f0;
        ppbStack_1b0 = ppbVar20;
        func_0x034c62f0(_UNK_01208a38,pbVar11,&ppbStack_1b0);
        if (lStack_1a0 != 0) {
          func_0x034b84a0();
        }
        uVar30 = (**(code **)(**(long **)(pbVar21 + 0x13a8) + 0x288))();
        plVar6 = *(long **)(pbVar21 + 0x13a8);
        *(undefined4 *)(pbVar11 + 0x8c) = uVar30;
        *(float *)(pbVar11 + 0x90) = param_2;
        uVar30 = (**(code **)(*plVar6 + 0x120))();
        plVar6 = *(long **)(pbVar21 + 0x13a8);
        *(undefined4 *)(pbVar11 + 0x94) = uVar30;
        *(float *)(pbVar11 + 0x98) = fVar26;
        pbVar11[0x20] = 0x30;
        pbVar11[0x21] = 3;
        pbVar11[0x22] = 0;
        pbVar11[0x23] = 0;
        *(byte **)(pbVar11 + 0x78) = pbVar21 + 0x1310;
        pbVar19 = (byte *)0x0;
        (**(code **)(*plVar6 + 0x898))(plVar6,1);
        pbStack_1e0 = pbVar11;
        (**(code **)(**(long **)(pbVar21 + 0x1f8) + 0x10))
                  (auStack_1d8,*(long **)(pbVar21 + 0x1f8),&pbStack_1e0);
        if (lStack_1c8 != 0) {
          func_0x034b84a0();
        }
        pbVar21 = pbStack_1e0;
        pbStack_1e0 = (byte *)0x0;
        pbVar14 = (byte *)0x0;
        if (pbVar21 != (byte *)0x0) {
          pbVar14 = (byte *)(**(code **)(*(long *)pbVar21 + 8))();
        }
        goto code_r0x01d0b638;
      }
      pbVar19 = (byte *)0x0;
      func_0x034d4580(pbVar21,*(long *)(pbVar21 + 0x13a8));
    }
    if (*(long *)(lVar16 + 0x28) == lStack_198) {
                    /* WARNING: Could not recover jumptable at 0x01d0b4c0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      pbVar11 = (byte *)(**(code **)(**(long **)(pbVar21 + 0x13a8) + 0x898))
                                  (*(long **)(pbVar21 + 0x13a8),1,0);
      return pbVar11;
    }
  }
  auVar32 = func_0x034b8540();
  plVar6 = auVar32._0_8_;
  pcStack_220 = _ZN9ibispaint10CanvasView25slideOutFullScreenToolbarEb;
  lVar17 = tpidr_el0;
  lStack_238 = *(long *)(lVar17 + 0x28);
  pbVar14 = (byte *)0x0;
  uStack_230 = unaff_d8;
  ppppuStack_228 = &pppuStack_180;
  lStack_218 = lVar16;
  pbStack_210 = pbVar22;
  ppbStack_208 = ppbVar20;
  pbStack_200 = pbVar11;
  pbStack_1f8 = pbVar10;
  if ((long *)plVar6[0x276] == (long *)0x0) {
code_r0x01d0b938:
    if (*(long *)(lVar17 + 0x28) == lStack_238) {
      return pbVar14;
    }
  }
  else {
    pbVar11 = (byte *)(auVar32._8_8_ & 0xffffffff);
    pbVar14 = (byte *)(**(code **)(*(long *)plVar6[0x276] + 0x40))();
    if (((ulong)pbVar14 & 1) == 0) goto code_r0x01d0b938;
    (**(code **)(*(long *)plVar6[0x276] + 0x260))();
    fVar26 = (float)(**(code **)(*plVar6 + 0x150))(plVar6);
    unaff_d8 = (ulong)(uint)fVar26;
    lVar16 = *(long *)plVar6[0x276];
    if ((auVar32._8_8_ & 1) == 0) {
      (**(code **)(lVar16 + 0x138))(unaff_d8,(long *)plVar6[0x276],1);
      pbVar10 = (byte *)plVar6[0x276];
      UNRECOVERED_JUMPTABLE = *(code **)(*(long *)pbVar10 + 0x898);
      if (*(long *)(lVar17 + 0x28) == lStack_238) {
code_r0x01d0b7c0:
                    /* WARNING: Could not recover jumptable at 0x01d0b7e0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        pbVar11 = (byte *)(*UNRECOVERED_JUMPTABLE)(pbVar10,0,0);
        return pbVar11;
      }
    }
    else {
      fVar27 = (float)(**(code **)(lVar16 + 0x130))();
      pbVar10 = (byte *)plVar6[0x276];
      if (fVar27 != fVar26) {
        pbVar19 = PTR__ZTIN5glape9ComponentE_03770560;
        ppbVar20 = (byte **)func_0x034b8480(pbVar10,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                            PTR__ZTIN5glape9ComponentE_03770560,0);
        pbStack_260 = pbVar10;
        if (*(long *)(pbVar10 + 0x18) != -1) {
          ppbStack_250 = &pbStack_260;
          pppbStack_258 = &ppbStack_250;
          pbVar19 = (byte *)0x0;
          func_0x034b8490(pbVar10 + 0x18,&pppbStack_258);
        }
        pbVar22 = *(byte **)(pbVar10 + 0x10);
        lStack_288 = *(long *)(pbVar10 + 0x10);
        uStack_290 = *(undefined8 *)(pbVar10 + 8);
        if (pbVar22 != (byte *)0x0) {
          func_0x034b40d0(1,pbVar22 + 8);
          func_0x034b40d0(1,pbVar22 + 0x10);
          lVar16 = func_0x034b4160(0xffffffffffffffff,pbVar22 + 8);
          if (lVar16 == 0) {
            (**(code **)(*(long *)pbVar22 + 0x10))(pbVar22);
            func_0x034b84a0(pbVar22);
          }
        }
        pbVar11 = (byte *)func_0x034b84c0(0xa0);
        lStack_240 = lStack_288;
        uStack_248 = uStack_290;
        ppbStack_250 = ppbVar20;
        func_0x034c62f0(_UNK_01208a38,pbVar11,&ppbStack_250);
        if (lStack_240 != 0) {
          func_0x034b84a0();
        }
        uVar30 = (**(code **)(*(long *)plVar6[0x276] + 0x288))();
        plVar8 = (long *)plVar6[0x276];
        *(undefined4 *)(pbVar11 + 0x8c) = uVar30;
        *(float *)(pbVar11 + 0x90) = param_2;
        uVar30 = (**(code **)(*plVar8 + 0x120))();
        plVar8 = (long *)plVar6[0x3f];
        *(undefined4 *)(pbVar11 + 0x94) = uVar30;
        *(float *)(pbVar11 + 0x98) = fVar26;
        pbVar11[0x20] = 0x33;
        pbVar11[0x21] = 3;
        pbVar11[0x22] = 0;
        pbVar11[0x23] = 0;
        *(long **)(pbVar11 + 0x78) = plVar6 + 0x262;
        pbStack_280 = pbVar11;
        (**(code **)(*plVar8 + 0x10))(auStack_278,plVar8,&pbStack_280);
        if (lStack_268 != 0) {
          func_0x034b84a0();
        }
        pbVar10 = pbStack_280;
        pbStack_280 = (byte *)0x0;
        pbVar14 = (byte *)0x0;
        if (pbVar10 != (byte *)0x0) {
          pbVar14 = (byte *)(**(code **)(*(long *)pbVar10 + 8))();
        }
        goto code_r0x01d0b938;
      }
      UNRECOVERED_JUMPTABLE = *(code **)(*(long *)pbVar10 + 0x898);
      pbVar11 = pbVar10;
      if (*(long *)(lVar17 + 0x28) == lStack_238) goto code_r0x01d0b7c0;
    }
  }
  auVar32 = func_0x034b8540();
  pbVar10 = auVar32._0_8_;
  pcStack_2d8 = _ZN9ibispaint10CanvasView20slideInSecondToolbarEbb;
  lVar16 = tpidr_el0;
  lStack_2f8 = *(long *)(lVar16 + 0x28);
  plVar8 = *(long **)(pbVar10 + 0x13c0);
  if (*(long **)(pbVar10 + 0x13b8) != (long *)0x0) {
    plVar8 = *(long **)(pbVar10 + 0x13b8);
  }
  pbVar14 = pbVar10;
  uStack_2f0 = unaff_d9;
  uStack_2e8 = unaff_d8;
  pppppuStack_2e0 = &ppppuStack_228;
  plStack_2d0 = unaff_x26;
  pbStack_2c8 = unaff_x25;
  pbStack_2c0 = unaff_x24;
  lStack_2b8 = lVar17;
  pbStack_2b0 = pbVar22;
  ppbStack_2a8 = ppbVar20;
  pbStack_2a0 = pbVar11;
  plStack_298 = plVar6;
  if ((((((plVar8 == (long *)0x0) || (*(long *)(pbVar10 + 0x13a0) == 0)) ||
        ((pbVar10[0x151b] & 1) != 0)) ||
       ((pbVar14 = (byte *)func_0x034d4480(*(long *)(pbVar10 + 0x1680)), ((ulong)pbVar14 & 1) == 0
        || (pbVar14 = (byte *)func_0x034d4490(*(long *)(pbVar10 + 0x1688)),
           ((ulong)pbVar14 & 1) == 0)))) ||
      (pbVar14 = (byte *)func_0x034d44a0(*(long *)(pbVar10 + 0x1690)), ((ulong)pbVar14 & 1) == 0))
     || (((pbVar14 = (byte *)func_0x034d44b0(*(long *)(pbVar10 + 0x1698)), ((ulong)pbVar14 & 1) == 0
          || ((pbVar10[0x1518] & 1) != 0)) ||
         ((*(int *)(pbVar10 + 0x139c) != 0 ||
          ((*(long *)(*(long *)(pbVar10 + 0x13a0) + 0x230) != 0 &&
           ((*(byte *)(*(long *)(*(long *)(pbVar10 + 0x13a0) + 0x230) + 0x68) & 1) != 0)))))))) {
code_r0x01d0bd50:
    if (*(long *)(lVar16 + 0x28) == lStack_2f8) {
      return pbVar14;
    }
  }
  else {
    (**(code **)(*plVar8 + 0x260))(plVar8);
    fVar26 = (float)(**(code **)(*(long *)pbVar10 + 0x150))(pbVar10);
    lVar17 = *(long *)(pbVar10 + 0x13b8);
    lVar12 = *(long *)(pbVar10 + 0x13c0);
    iVar3 = *(int *)(pbVar10 + 0x139c);
    fVar27 = (float)(**(code **)(*(long *)pbVar10 + 0xae0))(pbVar10,2);
    uVar9 = func_0x034babf0();
    uVar4 = (**(code **)(*(long *)pbVar10 + 0xce8))(pbVar10);
    fVar28 = *(float *)(pbVar10 + 0x40);
    uVar30 = 0x186a1;
    if ((uVar4 & 1) == 0 && fVar28 < *(float *)(pbVar10 + 0x3c)) {
      uVar30 = 0x186a2;
    }
    fVar29 = (float)func_0x034be7e0(uVar9,uVar30);
    fVar29 = fVar27 + 1.0 + fVar29;
    if ((lVar17 != 0 || lVar12 != 0) && (iVar3 != 1)) {
      fVar27 = (float)func_0x034d3d20(pbVar10,0);
      fVar29 = fVar29 + fVar27;
    }
    fVar26 = fVar26 - fVar29;
    if ((auVar32._8_8_ & 1) == 0) {
      (**(code **)(*plVar8 + 0x138))(fVar26,plVar8,1);
    }
    else {
      if ((((ulong)pbVar19 & 1) == 0) ||
         (fVar27 = (float)(**(code **)(*plVar8 + 0x130))(plVar8), fVar27 != fVar26)) {
        pplVar13 = (long **)func_0x034b8480(plVar8,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                            PTR__ZTIN5glape9ComponentE_03770560,0);
        plStack_320 = plVar8;
        if (plVar8[3] != -1) {
          pplStack_310 = &plStack_320;
          ppplStack_318 = &pplStack_310;
          func_0x034b8490(plVar8 + 3,&ppplStack_318,&UNK_018cbb14);
        }
        plVar6 = (long *)plVar8[2];
        lVar12 = plVar8[2];
        lVar17 = plVar8[1];
        if (plVar6 != (long *)0x0) {
          func_0x034b40d0(1,plVar6 + 1);
          func_0x034b40d0(1,plVar6 + 2);
          lVar15 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1);
          if (lVar15 == 0) {
            (**(code **)(*plVar6 + 0x10))(plVar6);
            func_0x034b84a0(plVar6);
          }
        }
        plVar6 = (long *)func_0x034b84c0(0xa0);
        pplStack_310 = pplVar13;
        lStack_308 = lVar17;
        lStack_300 = lVar12;
        func_0x034c62f0(_UNK_01208a38,plVar6,&pplStack_310);
        if (lStack_300 != 0) {
          func_0x034b84a0();
        }
        uVar30 = (**(code **)(*plVar8 + 0x288))(plVar8);
        *(undefined4 *)((long)plVar6 + 0x8c) = uVar30;
        *(float *)(plVar6 + 0x12) = fVar28;
        uVar30 = (**(code **)(*plVar8 + 0x120))(plVar8);
        *(undefined4 *)((long)plVar6 + 0x94) = uVar30;
        *(float *)(plVar6 + 0x13) = fVar26;
        *(undefined4 *)(plVar6 + 4) = 0x334;
        plVar6[0xf] = (long)(pbVar10 + 0x1310);
        (**(code **)(*plVar8 + 0x898))(plVar8,1,0);
        plStack_340 = plVar6;
        (**(code **)(**(long **)(pbVar10 + 0x1f8) + 0x10))
                  (auStack_338,*(long **)(pbVar10 + 0x1f8),&plStack_340);
        if (lStack_328 != 0) {
          func_0x034b84a0();
        }
        plVar6 = plStack_340;
        plStack_340 = (long *)0x0;
        pbVar14 = (byte *)0x0;
        if (plVar6 != (long *)0x0) {
          pbVar14 = (byte *)(**(code **)(*plVar6 + 8))();
        }
        goto code_r0x01d0bd50;
      }
      func_0x034d4580(pbVar10,plVar8,0);
    }
    if (*(long *)(lVar16 + 0x28) == lStack_2f8) {
                    /* WARNING: Could not recover jumptable at 0x01d0bbdc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      pbVar11 = (byte *)(**(code **)(*plVar8 + 0x898))(plVar8,1,0);
      return pbVar11;
    }
  }
  lVar16 = func_0x034b8540();
  lVar17 = *(long *)(*(long *)(lVar16 + 0x13a0) + 0x230);
  if (lVar17 == 0) {
    uVar18 = 1;
    uVar4 = 0;
    if (*(long *)(lVar16 + 0x14a8) == 0) goto code_r0x01d0bee8;
  }
  else {
    uVar18 = *(byte *)(lVar17 + 0x68) ^ 1;
    if (*(long *)(lVar16 + 0x14a8) == 0) {
      uVar4 = 0;
      goto code_r0x01d0bee8;
    }
  }
  plVar6 = *(long **)(lVar16 + 0x14a0);
  if ((((((plVar6 == (long *)0x0) ||
         (uVar7 = (**(code **)(*plVar6 + 0x150))(plVar6,*(int *)(lVar16 + 0x139c) == 1),
         (uVar7 & 1) == 0)) || ((*(byte *)(lVar16 + 0x151b) & 1) != 0)) ||
       (((uVar7 = func_0x034d4480(*(undefined8 *)(lVar16 + 0x1680)), (uVar7 & 1) == 0 ||
         (uVar7 = func_0x034d4490(*(undefined8 *)(lVar16 + 0x1688)), (uVar7 & 1) == 0)) ||
        ((uVar7 = func_0x034d44a0(*(undefined8 *)(lVar16 + 0x1690)), (uVar7 & 1) == 0 ||
         ((uVar7 = func_0x034d44b0(*(undefined8 *)(lVar16 + 0x1698)), (uVar7 & 1) == 0 ||
          (uVar7 = func_0x034becb0(lVar16,*(undefined8 *)(lVar16 + 0x13d0)), (uVar7 & 1) != 0)))))))
       ) || (uVar7 = func_0x034becb0(lVar16,*(undefined8 *)(lVar16 + 0x13d8)), (uVar7 & 1) != 0)) ||
     ((uVar7 = func_0x034becb0(lVar16,*(undefined8 *)(lVar16 + 0x13e8)), (uVar7 & 1) != 0 ||
      (uVar7 = func_0x034becb0(lVar16,*(undefined8 *)(lVar16 + 0x1520)), (uVar7 & 1) != 0)))) {
    uVar4 = 0;
  }
  else {
    uVar4 = (*(byte *)(lVar16 + 0x1518) ^ 1) & uVar18;
  }
code_r0x01d0bee8:
  return (byte *)(ulong)(uVar4 & 1);
}


