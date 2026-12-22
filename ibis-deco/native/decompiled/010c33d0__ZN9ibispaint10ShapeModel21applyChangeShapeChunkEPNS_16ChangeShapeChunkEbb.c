// Function: _ZN9ibispaint10ShapeModel21applyChangeShapeChunkEPNS_16ChangeShapeChunkEbb
// Entry: 010c33d0
// Body size: 1


/* WARNING: Type propagation algorithm not settling */

void _ZN9ibispaint10ShapeModel21applyChangeShapeChunkEPNS_16ChangeShapeChunkEbb
               (long *param_1,long *******param_2,long *******param_3,ulong param_4)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  long *******ppppppplVar5;
  long *******ppppppplVar6;
  long *******ppppppplVar7;
  long *plVar8;
  undefined8 uVar9;
  long lVar10;
  ulong uVar11;
  long *******ppppppplVar12;
  long ******pppppplVar13;
  long *plVar14;
  long **pplVar15;
  undefined8 **ppuVar16;
  ulong uVar17;
  undefined8 *puVar18;
  long *******ppppppplVar19;
  ulong uVar20;
  long *unaff_x20;
  long *******unaff_x21;
  long *******unaff_x22;
  long *******unaff_x23;
  long *******ppppppplVar21;
  long *******unaff_x24;
  long *******ppppppplVar22;
  long *plVar23;
  long *******unaff_x25;
  long *******unaff_x26;
  long *******ppppppplVar24;
  long lVar25;
  long lVar26;
  undefined1 auVar27 [16];
  long lStack_238;
  long lStack_230;
  undefined8 uStack_228;
  long lStack_220;
  undefined8 *puStack_218;
  undefined8 *puStack_210;
  undefined8 uStack_208;
  undefined8 *puStack_200;
  undefined8 *puStack_1f8;
  undefined8 uStack_1f0;
  long *plStack_1e8;
  long *plStack_1e0;
  undefined8 uStack_1d8;
  long lStack_1d0;
  undefined8 uStack_1c8;
  long *plStack_1c0;
  undefined8 uStack_1b8;
  undefined4 uStack_1b0;
  long lStack_1a8;
  long *plStack_1a0;
  code *pcStack_198;
  long *******ppppppplStack_190;
  long lStack_188;
  long *******ppppppplStack_180;
  long *******ppppppplStack_178;
  long *******ppppppplStack_170;
  long *******ppppppplStack_168;
  long *plStack_160;
  undefined8 uStack_158;
  long ******pppppplStack_148;
  long ******pppppplStack_140;
  undefined8 uStack_138;
  long lStack_130;
  long lStack_128;
  long lStack_118;
  long lStack_110;
  code *pcStack_108;
  long *******ppppppplStack_100;
  long *******ppppppplStack_f8;
  long *******ppppppplStack_f0;
  long *******ppppppplStack_e8;
  long *******ppppppplStack_e0;
  long *******ppppppplStack_d8;
  long *plStack_d0;
  undefined8 uStack_c8;
  uint uStack_bc;
  long lStack_b8;
  long *******ppppppplStack_b0;
  long *******ppppppplStack_a8;
  long ******pppppplStack_a0;
  long *******ppppppplStack_98;
  long *******ppppppplStack_90;
  long *******ppppppplStack_88;
  long *******ppppppplStack_80;
  long *******ppppppplStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  
  lVar10 = (long)register0x00000008 + -0x60;
  lVar26 = tpidr_el0;
  uStack_68 = *(long *)(lVar26 + 0x28);
  ppppppplVar12 = param_3;
  uVar17 = param_4;
  ppppppplVar24 = unaff_x26;
  if (param_2 == (long *******)0x0) {
code_r0x010c38b0:
    param_1 = unaff_x20;
    ppppppplVar5 = unaff_x21;
    if (*(long *)(lVar26 + 0x28) == uStack_68) {
      return;
    }
  }
  else {
    unaff_x20 = param_1;
    if (param_1[1] == 0) goto code_r0x010c38b0;
    unaff_x25 = (long *******)(param_4 & 0xffffffff);
    ppppppplVar5 = (long *******)
                   func_0x01a7aa20(*(undefined8 *)(param_1[1] + 0x468),
                                   *(undefined4 *)((long)param_2 + 0x24));
    unaff_x23 = (long *******)((ulong)param_3 & 0xffffffff);
    if (ppppppplVar5 == (long *******)0x0) goto code_r0x010c38b0;
    ppppppplStack_80 = (long *******)0x0;
    ppppppplStack_78 = (long *******)0x0;
    uStack_70 = 0;
    if (((ulong)param_3 & 1) == 0) {
      if (&ppppppplStack_80 != (long ********)(param_2 + 9)) {
        ppppppplVar12 = (long *******)param_2[10];
        func_0x01a855c0(&ppppppplStack_80,param_2[9]);
      }
    }
    else if (&ppppppplStack_80 != (long ********)(param_2 + 6)) {
      ppppppplVar12 = (long *******)param_2[7];
      func_0x01a855c0(&ppppppplStack_80,param_2[6]);
    }
    unaff_x22 = ppppppplStack_78;
    unaff_x24 = ppppppplStack_80;
    unaff_x23 = (long *******)((long)ppppppplStack_78 - (long)ppppppplStack_80);
    ppppppplVar6 = unaff_x23;
    if (unaff_x23 == (long *******)0x0) {
code_r0x010c38a0:
      unaff_x24 = ppppppplStack_80;
      unaff_x21 = ppppppplVar5;
      unaff_x23 = ppppppplVar6;
      ppppppplVar24 = unaff_x26;
      if (ppppppplStack_80 != (long *******)0x0) {
        ppppppplStack_78 = ppppppplStack_80;
        func_0x01a6cca0(ppppppplStack_80);
      }
      goto code_r0x010c38b0;
    }
    ppppppplStack_98 = (long *******)0x0;
    ppppppplStack_90 = (long *******)0x0;
    ppppppplStack_88 = (long *******)0x0;
    if (-1 < (long)unaff_x23) {
      ppppppplStack_98 = (long *******)func_0x01a6ccf0(unaff_x23);
      ppppppplStack_88 = ppppppplStack_98 + ((long)unaff_x23 >> 3);
      pppppplStack_a0 = ppppppplVar5[0x11];
      ppppppplStack_90 = ppppppplStack_98;
      if (unaff_x24 == unaff_x22) {
code_r0x010c36dc:
        ppppppplVar6 = (long *******)
                       (*(code *)(*ppppppplVar5)[0x4e])(ppppppplVar5,*(undefined4 *)(param_2 + 5));
        ppppppplVar7 = ppppppplStack_98;
        if (ppppppplVar6 != (long *******)0x0) {
          if (ppppppplStack_90 < ppppppplStack_88) {
            *ppppppplStack_90 = (long ******)ppppppplVar6;
            ppppppplStack_90 = ppppppplStack_90 + 1;
          }
          else {
            ppppppplVar12 = (long *******)((long)ppppppplStack_90 - (long)ppppppplStack_98);
            lVar25 = (long)ppppppplVar12 >> 3;
            ppppppplVar21 = (long *******)(lVar25 + 1);
            unaff_x23 = ppppppplVar6;
            unaff_x24 = ppppppplStack_98;
            ppppppplVar24 = unaff_x26;
            if ((ulong)ppppppplVar21 >> 0x3d != 0) goto code_r0x010c3900;
            ppppppplVar22 = (long *******)((long)ppppppplStack_88 - (long)ppppppplStack_98 >> 2);
            unaff_x22 = ppppppplVar21;
            if (ppppppplVar21 <= ppppppplVar22) {
              unaff_x22 = ppppppplVar22;
            }
            if (0xffffffffffffffe < (ulong)((long)ppppppplStack_88 - (long)ppppppplStack_98 >> 3)) {
              unaff_x22 = (long *******)0x1fffffffffffffff;
            }
            if (unaff_x22 == (long *******)0x0) {
              unaff_x26 = (long *******)0x0;
            }
            else {
              ppppppplStack_b0 = ppppppplVar12;
              if ((ulong)unaff_x22 >> 0x3d != 0) goto code_r0x010c3908;
              unaff_x26 = (long *******)func_0x01a6ccf0((long)unaff_x22 << 3);
              ppppppplVar12 = ppppppplStack_b0;
            }
            ppppppplVar24 = unaff_x26 + lVar25;
            unaff_x22 = unaff_x26 + (long)unaff_x22;
            *ppppppplVar24 = (long ******)ppppppplVar6;
            if (0 < (long)ppppppplVar12) {
              func_0x01a6cef0(unaff_x26,ppppppplVar7);
              ppppppplVar7 = ppppppplStack_98;
            }
            ppppppplStack_98 = unaff_x26;
            ppppppplStack_90 = ppppppplVar24 + 1;
            ppppppplStack_88 = unaff_x22;
            if (ppppppplVar7 != (long *******)0x0) {
              func_0x01a6cca0(ppppppplVar7);
            }
          }
        }
      }
      else {
        ppppppplStack_b0 = (long *******)(param_1 + 2);
        uStack_bc = (uint)param_4;
        unaff_x23 = (long *******)0x0;
        lStack_b8 = lVar26;
        do {
          unaff_x26 = (long *******)*unaff_x24;
          ppppppplStack_a8 =
               (long *******)
               (*(code *)(*ppppppplVar5)[0x4e])
                         (ppppppplVar5,*(undefined4 *)((long)unaff_x26 + 0x1c));
          if (ppppppplStack_a8 == (long *******)0x0) {
            ppppppplStack_a8 = (long *******)func_0x01a855d0(unaff_x26,&pppppplStack_a0);
            if (ppppppplStack_a8 != (long *******)0x0) {
              (*(code *)(*ppppppplVar5)[0x4f])(ppppppplVar5);
            }
          }
          else {
            iVar2 = (*(code *)(*ppppppplStack_a8)[0x70])();
            iVar3 = (*(code *)(*unaff_x26)[0x15])(unaff_x26);
            if (iVar2 == iVar3) {
              (*(code *)(*ppppppplStack_a8)[0xb0])(ppppppplStack_a8,unaff_x26);
            }
            else {
              unaff_x26 = (long *******)func_0x01a855d0(unaff_x26,&pppppplStack_a0);
              if (ppppppplStack_a8 != (long *******)0x0) {
                ppppppplVar12 = unaff_x26;
                (*(code *)(*ppppppplVar5)[0x51])(ppppppplVar5);
              }
              uVar20 = (**(code **)(*param_1 + 0xa8))(param_1,ppppppplStack_a8);
              unaff_x25 = ppppppplStack_a8;
              ppppppplVar24 = (long *******)param_1[7];
              if ((uVar20 & 1) != 0) {
                func_0x010bec28(ppppppplStack_b0,&ppppppplStack_a8);
              }
              if (ppppppplStack_a8 != (long *******)0x0) {
                (*(code *)(*ppppppplStack_a8)[1])();
              }
              ppppppplStack_a8 = unaff_x26;
              if ((uVar20 & 1) != 0) {
                ppppppplVar12 = (long *******)&ppppppplStack_a8;
                func_0x01a88080(ppppppplStack_b0,&ppppppplStack_a8);
              }
              if (ppppppplVar24 == unaff_x25) {
                param_1[7] = (long)ppppppplStack_a8;
              }
            }
          }
          ppppppplVar24 = ppppppplStack_98;
          if (ppppppplStack_90 < ppppppplStack_88) {
            *ppppppplStack_90 = (long ******)ppppppplStack_a8;
            ppppppplStack_90 = ppppppplStack_90 + 1;
          }
          else {
            ppppppplVar7 = (long *******)((long)ppppppplStack_90 - (long)ppppppplStack_98);
            unaff_x22 = (long *******)((long)ppppppplVar7 >> 3);
            ppppppplVar6 = (long *******)((long)unaff_x22 + 1);
            if ((ulong)ppppppplVar6 >> 0x3d != 0) {
              func_0x01a6cf60(&ppppppplStack_98);
code_r0x010c38e8:
              func_0x00c57ea8(&UNK_009a9741);
              goto code_r0x010c38f4;
            }
            ppppppplVar21 = (long *******)((long)ppppppplStack_88 - (long)ppppppplStack_98 >> 2);
            unaff_x25 = ppppppplVar6;
            if (ppppppplVar6 <= ppppppplVar21) {
              unaff_x25 = ppppppplVar21;
            }
            if (0xffffffffffffffe < (ulong)((long)ppppppplStack_88 - (long)ppppppplStack_98 >> 3)) {
              unaff_x25 = (long *******)0x1fffffffffffffff;
            }
            if (unaff_x25 == (long *******)0x0) {
              ppppppplVar6 = (long *******)0x0;
            }
            else {
              if ((ulong)unaff_x25 >> 0x3d != 0) goto code_r0x010c38e8;
              ppppppplVar6 = (long *******)func_0x01a6ccf0((long)unaff_x25 << 3);
            }
            ppppppplVar21 = ppppppplVar6 + (long)unaff_x22;
            *ppppppplVar21 = (long ******)ppppppplStack_a8;
            unaff_x26 = ppppppplVar24;
            if (0 < (long)ppppppplVar7) {
              func_0x01a6cef0(ppppppplVar6,ppppppplVar24);
              ppppppplVar12 = ppppppplVar7;
              unaff_x26 = ppppppplStack_98;
            }
            ppppppplStack_88 = ppppppplVar6 + (long)unaff_x25;
            ppppppplStack_98 = ppppppplVar6;
            ppppppplStack_90 = ppppppplVar21 + 1;
            if (unaff_x26 != (long *******)0x0) {
              func_0x01a6cca0(unaff_x26);
            }
          }
          uVar1 = *(uint *)(param_2 + 5);
          unaff_x22 = (long *******)(ulong)uVar1;
          uVar4 = (*(code *)(*ppppppplStack_a8)[0x73])();
          unaff_x24 = unaff_x24 + 1;
          ppppppplVar6 = ppppppplStack_a8;
          if (uVar1 != uVar4) {
            ppppppplVar6 = unaff_x23;
          }
          unaff_x23 = ppppppplVar6;
        } while (unaff_x24 != ppppppplStack_78);
        unaff_x25 = (long *******)(ulong)uStack_bc;
        lVar26 = lStack_b8;
        if (ppppppplVar6 == (long *******)0x0) goto code_r0x010c36dc;
      }
      ppppppplVar24 = param_2 + 0xf;
      if (param_2[0x10] != *ppppppplVar24) {
        (*(code *)(*ppppppplVar5)[0x5a])(ppppppplVar5,ppppppplVar24);
      }
      ppppppplVar7 = (long *******)(**(code **)(*param_1 + 0x40))(param_1);
      if (ppppppplVar7 == ppppppplVar5) {
        if (param_2[0x10] == param_2[0xf]) {
          ppppppplVar12 = (long *******)&ppppppplStack_98;
          uVar17 = 1;
          (**(code **)(*param_1 + 0x90))(0,param_1,ppppppplVar5,ppppppplVar12,1,ppppppplVar6,0,1);
        }
        else {
          ppppppplVar12 = ppppppplVar5;
          (**(code **)(*param_1 + 0x80))(param_1,ppppppplVar24);
        }
      }
      if (((ulong)unaff_x25 & 1) != 0) {
        (*(code *)(*ppppppplVar5)[0x5e])(ppppppplVar5);
      }
      (*(code *)(*ppppppplVar5)[0x66])(ppppppplVar5,0);
      plVar8 = (long *)(**(code **)(*param_1 + 0x38))(param_1);
      if (plVar8 != (long *)0x0) {
        (**(code **)(*plVar8 + 0x5f8))(plVar8,ppppppplVar5);
        ppppppplVar12 = param_2;
      }
      if (ppppppplStack_98 != (long *******)0x0) {
        ppppppplStack_90 = ppppppplStack_98;
        func_0x01a6cca0();
      }
      goto code_r0x010c38a0;
    }
code_r0x010c38f4:
    func_0x00c57ea8(&UNK_009a9741);
code_r0x010c3900:
    func_0x01a6cf60(&ppppppplStack_98);
code_r0x010c3908:
    func_0x00c57ea8(&UNK_009a9741);
  }
  uVar9 = func_0x01a6cd20();
  while (ppppppplStack_80 == (long *******)0x0) {
    ppppppplStack_90 = (long *******)func_0x01a66bd8(uVar9);
    func_0x01a6cca0();
  }
  ppppppplStack_78 = ppppppplStack_80;
  func_0x01a6cca0();
  auVar27 = func_0x01a66bd8(uVar9);
  ppppppplVar19 = auVar27._8_8_;
  plVar8 = auVar27._0_8_;
  pcStack_108 = _ZN9ibispaint10ShapeModel21applyManageShapeChunkEPNS_16ManageShapeChunkEbb;
  lVar26 = tpidr_el0;
  lStack_118 = *(long *)(lVar26 + 0x28);
  ppppppplVar6 = ppppppplVar12;
  uVar20 = uVar17;
  ppppppplVar7 = unaff_x22;
  ppppppplVar21 = unaff_x23;
  ppppppplVar22 = unaff_x24;
  lStack_110 = lVar10;
  ppppppplStack_100 = ppppppplVar24;
  ppppppplStack_f8 = unaff_x25;
  ppppppplStack_f0 = unaff_x24;
  ppppppplStack_e8 = unaff_x23;
  ppppppplStack_e0 = unaff_x22;
  ppppppplStack_d8 = ppppppplVar5;
  plStack_d0 = param_1;
  uStack_c8 = uVar9;
  if (ppppppplVar19 == (long *******)0x0) goto code_r0x010c3cf0;
  param_1 = plVar8;
  if (plVar8[1] == 0) goto code_r0x010c3cf0;
  uVar1 = *(uint *)((long)ppppppplVar19 + 0x24);
  ppppppplVar24 = (long *******)(ulong)uVar1;
  ppppppplVar22 = *(long ********)(plVar8[1] + 0x468);
  ppppppplVar5 = (long *******)(uVar17 & 0xffffffff);
  ppppppplVar21 = (long *******)((ulong)ppppppplVar12 & 0xffffffff);
  if ((uVar1 == 2) &&
     (ppppppplVar7 = (long *******)ppppppplVar19[0xf], ppppppplVar7 != (long *******)0x0)) {
    if (((ulong)ppppppplVar12 & 1) != 0) {
      uVar9 = func_0x01a7aa20(ppppppplVar22,*(undefined4 *)((long)ppppppplVar7 + 0x1c));
      uVar20 = 1;
      ppppppplVar6 = (long *******)0x0;
      (**(code **)(*plVar8 + 0xa0))(0,plVar8,uVar9);
      func_0x01a88090(ppppppplVar22,*(undefined4 *)((long)ppppppplVar7 + 0x1c));
      lVar10 = func_0x01a7aa20(ppppppplVar22,*(undefined4 *)(ppppppplVar19 + 5));
      if (lVar10 != 0) {
        ppppppplVar6 = (long *******)0x1;
        func_0x01a78c70(ppppppplVar22,lVar10);
      }
      goto code_r0x010c3cf0;
    }
    lVar10 = func_0x01a7aa20(ppppppplVar22,*(undefined4 *)(ppppppplVar19 + 5));
    if (lVar10 != 0) {
      func_0x01a78c70(ppppppplVar22,lVar10,1);
    }
    ppppppplVar7 = (long *******)func_0x01a7bb20(ppppppplVar22,ppppppplVar7);
    ppppppplVar6 = (long *******)0x1;
    func_0x01a78c70(ppppppplVar22,ppppppplVar7);
  }
  else {
    ppppppplVar7 = (long *******)func_0x01a7aa20(ppppppplVar22,*(undefined4 *)(ppppppplVar19 + 5));
  }
  if (ppppppplVar7 == (long *******)0x0) goto code_r0x010c3cf0;
  func_0x01a87ec0(&lStack_130,ppppppplVar19 + 0xc);
  uVar4 = (uint)ppppppplVar12 ^ 1;
  if ((((uVar4 & 1) == 0) && (uVar1 == 2)) || ((uVar1 == 3 && (((ulong)ppppppplVar12 & 1) == 0)))) {
    if (lStack_128 != lStack_130) {
      ppppppplVar24 = (long *******)0x0;
      do {
        ppppppplVar21 =
             (long *******)
             (*(code *)(*ppppppplVar7)[0x54])
                       (ppppppplVar7,
                        *(undefined4 *)(*(long *)(lStack_130 + (long)ppppppplVar24 * 8) + 0x1c));
        uVar11 = (**(code **)(*plVar8 + 0xa8))(plVar8,ppppppplVar21);
        if ((uVar11 & 1) != 0) {
          uVar20 = 0;
          ppppppplVar6 = ppppppplVar21;
          (**(code **)(*plVar8 + 0x98))(0,plVar8,ppppppplVar7,ppppppplVar21,0,0,1);
        }
        if (ppppppplVar21 != (long *******)0x0) {
          (*(code *)(*ppppppplVar21)[1])(ppppppplVar21);
        }
        ppppppplVar24 = (long *******)((long)ppppppplVar24 + 1);
      } while (ppppppplVar24 < (long *******)(lStack_128 - lStack_130 >> 3));
    }
code_r0x010c3be0:
    ppppppplVar22 = (long *******)0x1;
  }
  else {
    if ((uVar1 == 2 && ((ulong)ppppppplVar12 & 1) == 0) || (uVar1 == 3 && (uVar4 & 1) == 0)) {
      pppppplStack_148 = ppppppplVar7[0x11];
      if (lStack_128 != lStack_130) {
        uVar11 = 0;
        do {
          lVar10 = func_0x01a855d0(*(undefined8 *)(lStack_130 + uVar11 * 8),&pppppplStack_148);
          if (lVar10 != 0) {
            (*(code *)(*ppppppplVar7)[0x4f])(ppppppplVar7);
          }
          uVar11 = uVar11 + 1;
        } while (uVar11 < (ulong)(lStack_128 - lStack_130 >> 3));
      }
      goto code_r0x010c3be0;
    }
    ppppppplVar22 = (long *******)(ulong)(uVar1 == 4);
  }
  pppppplStack_148 = (long ******)0x0;
  pppppplStack_140 = (long ******)0x0;
  uStack_138 = 0;
  if (((ulong)ppppppplVar12 & 1) == 0) {
    if (&pppppplStack_148 != ppppppplVar19 + 9) {
      ppppppplVar6 = (long *******)ppppppplVar19[10];
      func_0x01a880a0(&pppppplStack_148,ppppppplVar19[9]);
    }
  }
  else if (&pppppplStack_148 != ppppppplVar19 + 6) {
    ppppppplVar6 = (long *******)ppppppplVar19[7];
    func_0x01a880a0(&pppppplStack_148,ppppppplVar19[6]);
  }
  uVar11 = (*(code *)(*ppppppplVar7)[0x5a])(ppppppplVar7,&pppppplStack_148);
  ppppppplVar21 = (long *******)(uVar11 & 0xffffffff);
  ppppppplVar12 = (long *******)(**(code **)(*plVar8 + 0x40))(plVar8);
  if (ppppppplVar12 == ppppppplVar7) {
    ppppppplVar6 = ppppppplVar7;
    (**(code **)(*plVar8 + 0x80))(plVar8,&pppppplStack_148);
  }
  if ((uVar17 & 1) != 0) {
    (*(code *)(*ppppppplVar7)[0x5e])(ppppppplVar7);
  }
  if ((int)ppppppplVar22 != 0 || (uVar11 & 1) != 0) {
    (*(code *)(*ppppppplVar7)[0x66])(ppppppplVar7,0);
  }
  plVar8 = (long *)(**(code **)(*plVar8 + 0x38))(plVar8);
  if (plVar8 != (long *)0x0) {
    (**(code **)(*plVar8 + 0x5f8))(plVar8,ppppppplVar7);
    ppppppplVar6 = ppppppplVar19;
  }
  if (pppppplStack_148 != (long ******)0x0) {
    pppppplStack_140 = pppppplStack_148;
    func_0x01a6cca0();
  }
  if (lStack_130 != 0) {
    lStack_128 = lStack_130;
    func_0x01a6cca0();
  }
code_r0x010c3cf0:
  if (*(long *)(lVar26 + 0x28) == lStack_118) {
    return;
  }
  uVar9 = func_0x01a6cd20();
  pppppplVar13 = pppppplStack_148;
  if (pppppplStack_148 != (long ******)0x0) goto code_r0x010c3d44;
  while (lStack_130 == 0) {
    pppppplVar13 = (long ******)func_0x01a66bd8(uVar9);
code_r0x010c3d44:
    pppppplStack_140 = pppppplVar13;
    func_0x01a6cca0();
  }
  func_0x01a6cca0();
  auVar27 = func_0x01a66bd8(uVar9);
  lVar25 = auVar27._8_8_;
  plVar8 = auVar27._0_8_;
  pcStack_198 = _ZN9ibispaint10ShapeModel22applyReplaceShapeChunkEPNS_17ReplaceShapeChunkEbb;
  lVar10 = tpidr_el0;
  lStack_1a8 = *(long *)(lVar10 + 0x28);
  plStack_1a0 = &lStack_110;
  ppppppplStack_190 = ppppppplVar24;
  lStack_188 = lVar26;
  ppppppplStack_180 = ppppppplVar22;
  ppppppplStack_178 = ppppppplVar21;
  ppppppplStack_170 = ppppppplVar7;
  ppppppplStack_168 = ppppppplVar5;
  plStack_160 = param_1;
  uStack_158 = uVar9;
  if (((lVar25 != 0) && (plVar8[1] != 0)) &&
     (plVar14 = (long *)func_0x01a7aa20(*(undefined8 *)(plVar8[1] + 0x468),
                                        *(undefined4 *)(lVar25 + 0x24)), plVar14 != (long *)0x0)) {
    plStack_1e8 = (long *)0x0;
    plStack_1e0 = (long *)0x0;
    uStack_1d8 = 0;
    puStack_200 = (undefined8 *)0x0;
    puStack_1f8 = (undefined8 *)0x0;
    uStack_1f0 = 0;
    if (((ulong)ppppppplVar6 & 1) == 0) {
      pplVar15 = (long **)func_0x01a880c0(lVar25);
      if (&plStack_1e8 != pplVar15) {
        func_0x01a855c0(&plStack_1e8,*pplVar15,pplVar15[1]);
      }
      ppuVar16 = (undefined8 **)func_0x01a880b0(lVar25);
      if (&puStack_200 != ppuVar16) {
        func_0x01a855c0(&puStack_200,*ppuVar16,ppuVar16[1]);
      }
    }
    else {
      pplVar15 = (long **)func_0x01a880b0(lVar25);
      if (&plStack_1e8 != pplVar15) {
        func_0x01a855c0(&plStack_1e8,*pplVar15,pplVar15[1]);
      }
      ppuVar16 = (undefined8 **)func_0x01a880c0(lVar25);
      if (&puStack_200 != ppuVar16) {
        func_0x01a855c0(&puStack_200,*ppuVar16,ppuVar16[1]);
      }
    }
    plVar23 = plStack_1e8;
    if (((long)plStack_1e0 - (long)plStack_1e8 != 0) ||
       (puVar18 = puStack_1f8, puStack_1f8 != puStack_200)) {
      uStack_1c8 = 0;
      lStack_1d0 = 0;
      uStack_1b8 = 0;
      plStack_1c0 = (long *)0x0;
      uStack_1b0 = 0x3f800000;
      func_0x01a75160(&lStack_1d0,(long)(float)(ulong)((long)plStack_1e0 - (long)plStack_1e8 >> 3));
      if (plVar23 != plStack_1e0) {
        do {
          puStack_218 = (undefined8 *)CONCAT44(puStack_218._4_4_,*(undefined4 *)(*plVar23 + 0x1c));
          func_0x01a7cff0(&lStack_1d0,&puStack_218,&puStack_218);
          plVar23 = plVar23 + 1;
        } while (plVar23 != plStack_1e0);
      }
      puStack_218 = (undefined8 *)0x0;
      puStack_210 = (undefined8 *)0x0;
      uStack_208 = 0;
      (**(code **)(*plVar14 + 0x2a8))(plVar14,&lStack_1d0,&puStack_218);
      for (puVar18 = puStack_218; puVar18 != puStack_210; puVar18 = puVar18 + 1) {
        plVar23 = (long *)*puVar18;
        uVar17 = (**(code **)(*plVar8 + 0xa8))(plVar8,plVar23);
        if ((uVar17 & 1) != 0) {
          (**(code **)(*plVar8 + 0x98))(0,plVar8,plVar14,plVar23,0,0,1);
        }
        if (plVar23 != (long *)0x0) {
          (**(code **)(*plVar23 + 8))(plVar23);
        }
      }
      lStack_220 = plVar14[0x11];
      puVar18 = puStack_200;
      if (puStack_200 != puStack_1f8) {
        do {
          uVar9 = func_0x01a855d0(*puVar18,&lStack_220);
          (**(code **)(*plVar14 + 0x278))(plVar14,uVar9);
          puVar18 = puVar18 + 1;
        } while (puVar18 != puStack_1f8);
      }
      lStack_238 = 0;
      lStack_230 = 0;
      uStack_228 = 0;
      if (((ulong)ppppppplVar6 & 1) == 0) {
        plVar23 = (long *)func_0x01a880e0(lVar25);
        if (&lStack_238 != plVar23) {
          func_0x01a880a0(&lStack_238,*plVar23,plVar23[1]);
        }
      }
      else {
        plVar23 = (long *)func_0x01a880d0(lVar25);
        if (&lStack_238 != plVar23) {
          func_0x01a880a0(&lStack_238,*plVar23,plVar23[1]);
        }
      }
      (**(code **)(*plVar14 + 0x2d0))(plVar14,&lStack_238);
      plVar23 = (long *)(**(code **)(*plVar8 + 0x40))(plVar8);
      if (plVar23 == plVar14) {
        (**(code **)(*plVar8 + 0x80))(plVar8,&lStack_238,plVar14);
      }
      if ((uVar20 & 1) != 0) {
        (**(code **)(*plVar14 + 0x2f0))(plVar14);
      }
      (**(code **)(*plVar14 + 0x330))(plVar14,0);
      plVar8 = (long *)(**(code **)(*plVar8 + 0x38))(plVar8);
      if (plVar8 != (long *)0x0) {
        (**(code **)(*plVar8 + 0x5f8))(plVar8,plVar14,lVar25);
      }
      if (lStack_238 != 0) {
        lStack_230 = lStack_238;
        func_0x01a6cca0();
      }
      lVar26 = lStack_1d0;
      plVar8 = plStack_1c0;
      if (puStack_218 != (undefined8 *)0x0) {
        puStack_210 = puStack_218;
        func_0x01a6cca0();
        lVar26 = lStack_1d0;
        plVar8 = plStack_1c0;
      }
      for (; plVar8 != (long *)0x0; plVar8 = (long *)*plVar8) {
        lStack_1d0 = lVar26;
        func_0x01a6cca0();
        lVar26 = lStack_1d0;
      }
      lStack_1d0 = 0;
      if (lVar26 != 0) {
        func_0x01a6cca0();
      }
      puVar18 = puStack_200;
    }
    if (puVar18 != (undefined8 *)0x0) {
      puStack_1f8 = puVar18;
      func_0x01a6cca0();
    }
    if (plStack_1e8 != (long *)0x0) {
      plStack_1e0 = plStack_1e8;
      func_0x01a6cca0();
    }
  }
  if (*(long *)(lVar10 + 0x28) == lStack_1a8) {
    return;
  }
  uVar9 = func_0x01a6cd20();
  do {
    lVar10 = lStack_1d0;
    plVar8 = plStack_1c0;
    if (puStack_218 != (undefined8 *)0x0) {
      puStack_210 = puStack_218;
      func_0x01a6cca0();
      lVar10 = lStack_1d0;
      plVar8 = plStack_1c0;
    }
    for (; plVar8 != (long *)0x0; plVar8 = (long *)*plVar8) {
      lStack_1d0 = lVar10;
      func_0x01a6cca0();
      lVar10 = lStack_1d0;
    }
    lStack_1d0 = 0;
    if (lVar10 != 0) goto code_r0x010c4198;
    if (puStack_200 != (undefined8 *)0x0) goto code_r0x010c41a4;
    while (plStack_1e8 == (long *)0x0) {
      while( true ) {
        func_0x01a66bd8(uVar9);
code_r0x010c4198:
        func_0x01a6cca0();
        if (puStack_200 == (undefined8 *)0x0) break;
code_r0x010c41a4:
        puStack_1f8 = puStack_200;
        func_0x01a6cca0();
        if (plStack_1e8 != (long *)0x0) goto code_r0x010c41b4;
      }
    }
code_r0x010c41b4:
    plStack_1e0 = plStack_1e8;
    func_0x01a6cca0();
    lStack_230 = func_0x01a66bd8(uVar9);
    func_0x01a6cca0();
  } while( true );
}


