// Function: _ZN9ibispaint22MaterialToolWindowItem26switchToTagViewPushControlENSt6__ndk110shared_ptrINS_15MaterialTagInfoEEE
// Entry: 022c26e8
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x022c296c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022c2ad4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022c2e94: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022c2b64: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022c2d08: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022c2bf4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022c232c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022c2460: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x022c2d0c) */
/* WARNING: Removing unreachable block (ram,0x022c2b68) */
/* WARNING: Removing unreachable block (ram,0x022c2bf8) */
/* WARNING: Removing unreachable block (ram,0x022c2c0c) */
/* WARNING: Removing unreachable block (ram,0x022c2c24) */
/* WARNING: Removing unreachable block (ram,0x022c2c30) */
/* WARNING: Removing unreachable block (ram,0x022c2c3c) */
/* WARNING: Removing unreachable block (ram,0x022c2cf0) */
/* WARNING: Removing unreachable block (ram,0x022c2c48) */
/* WARNING: Removing unreachable block (ram,0x022c2c4c) */
/* WARNING: Removing unreachable block (ram,0x022c2cf4) */
/* WARNING: Removing unreachable block (ram,0x022c2d00) */
/* WARNING: Removing unreachable block (ram,0x022c2464) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */
/* WARNING: Switch with 1 destination removed at 0x034f08bc */

void _ZN9ibispaint22MaterialToolWindowItem26switchToTagViewPushControlENSt6__ndk110shared_ptrINS_15MaterialTagInfoEEE
               (long param_1,long *param_2)

{
  ulong uVar1;
  byte bVar2;
  undefined1 *puVar3;
  uint uVar4;
  long *plVar5;
  long lVar6;
  long *plVar7;
  undefined8 uVar8;
  long *plVar9;
  undefined8 *puVar10;
  long lVar11;
  long **extraout_x1;
  long **pplVar12;
  long *plVar13;
  long *plVar14;
  long lVar15;
  undefined8 *extraout_x8;
  byte *pbVar16;
  int *piVar17;
  ulong uVar18;
  long *plVar19;
  long *plVar20;
  int iVar21;
  ulong *puVar22;
  ulong *puVar23;
  long *plVar24;
  undefined1 *puVar25;
  code *pcVar26;
  undefined *puVar27;
  undefined1 auVar28 [16];
  long *plStack_170;
  undefined8 uStack_168;
  long *plStack_160;
  long lStack_158;
  undefined1 **ppuStack_150;
  undefined *puStack_148;
  long lStack_140;
  long *plStack_138;
  long *plStack_130;
  long *plStack_128;
  ulong *puStack_120;
  long *plStack_118;
  ulong uStack_110;
  ulong uStack_108;
  ulong uStack_100;
  long *plStack_f0;
  undefined8 uStack_e8;
  undefined8 uStack_e0;
  long *plStack_d8;
  long *plStack_d0;
  ulong uStack_c8;
  int *piStack_c0;
  long lStack_b8;
  undefined1 *puStack_b0;
  code *pcStack_a8;
  undefined1 auStack_60 [8];
  long lStack_58;
  long *plStack_50;
  undefined8 uStack_48;
  
  plVar20 = (long *)tpidr_el0;
  uStack_48 = plVar20[5];
  lStack_58 = *param_2;
  puVar22 = *(ulong **)(param_1 + 0x2a8);
  if (*(int *)(lStack_58 + 0xb8) == 2) {
    plVar5 = (long *)func_0x034b84c0(0xe0);
    plStack_50 = (long *)param_2[1];
    *param_2 = 0;
    param_2[1] = 0;
    plVar14 = *(long **)(param_1 + 0x2e8);
    func_0x034f08e0(plVar5,&lStack_58,*(undefined8 *)(param_1 + 0x260));
  }
  else {
    plVar5 = (long *)func_0x034b84c0(0x120);
    plStack_50 = (long *)param_2[1];
    *param_2 = 0;
    param_2[1] = 0;
    plVar14 = *(long **)(param_1 + 0x2e8);
    func_0x034f08f0(plVar5,&lStack_58,*(undefined8 *)(param_1 + 0x260));
  }
  plVar24 = plStack_50;
  if ((plStack_50 != (long *)0x0) &&
     (lVar6 = func_0x034b4160(0xffffffffffffffff,plStack_50 + 1), lVar6 == 0)) {
    (**(code **)(*plVar24 + 0x10))(plVar24);
    func_0x034b84a0(plVar24);
  }
  plVar13 = (long *)0x0;
  func_0x034f0900(puVar22,plVar5);
  if (plVar20[5] == uStack_48) {
    return;
  }
  auVar28 = func_0x034b8540();
  puVar23 = auVar28._8_8_;
  plVar19 = auVar28._0_8_;
  puStack_b0 = auStack_60 + 0x20;
  pcStack_a8 = _ZN9ibispaint22MaterialToolWindowItem17refreshSearchViewEN5glape6StringE;
  lVar6 = tpidr_el0;
  lStack_b8 = *(long *)(lVar6 + 0x28);
  plVar7 = (long *)plVar19[0x54];
  uVar18 = (ulong)(byte)((byte)*puVar23 >> 1);
  if (((byte)*puVar23 & 1) != 0) {
    uVar18 = puVar23[1];
  }
  if (uVar18 == 0) {
    if (plVar7 != (long *)0x0) {
      plVar19[0x54] = 0;
      (**(code **)(*plVar7 + 8))();
      iVar21 = (int)plVar19[0x56];
      if (iVar21 == 3) {
        iVar21 = *(int *)((long)plVar19 + 0x2b4);
        *(undefined4 *)((long)plVar19 + 0x2b4) = 0;
        *(int *)(plVar19 + 0x56) = iVar21;
      }
      if (iVar21 == 2) {
        func_0x034f0800(plVar19);
      }
      else if (iVar21 == 1) {
        func_0x034f07f0(plVar19);
      }
      else if (iVar21 == 0) {
        func_0x034f07e0(plVar19);
      }
    }
    if (*(long *)(lVar6 + 0x28) == lStack_b8) {
      puVar3 = auStack_60;
      puVar25 = puStack_b0;
      pcVar26 = pcStack_a8;
      while( true ) {
        *(undefined1 **)(puVar3 + -0x30) = puVar25;
        *(code **)(puVar3 + -0x28) = pcVar26;
        *(long **)(puVar3 + -0x20) = plVar24;
        *(ulong **)(puVar3 + -0x10) = puVar22;
        *(long **)(puVar3 + -8) = plVar5;
        lVar6 = tpidr_el0;
        *(undefined8 *)(puVar3 + -0x38) = *(undefined8 *)(lVar6 + 0x28);
        plVar20 = plVar14;
        if ((char)plVar19[0x5a] != '\0') {
          plVar24 = (long *)0x1;
          *(undefined1 *)(plVar19 + 0x5a) = 0;
          (**(code **)(*(long *)plVar19[0x57] + 0x48))((long *)plVar19[0x57],1,1);
          (**(code **)(*(long *)plVar19[0x57] + 0x578))
                    ((long *)plVar19[0x57],(*(byte *)(plVar19 + 0x5a) ^ 0xff) & 1);
          (**(code **)(*(long *)plVar19[0x58] + 0x48))((long *)plVar19[0x58],(char)plVar19[0x5a],1);
          (**(code **)(*(long *)plVar19[0x58] + 0x578))((long *)plVar19[0x58],(char)plVar19[0x5a]);
          plVar20 = plVar14;
          if ((*(byte *)(plVar19 + 0x5a) & 1) == 0) {
            plVar20 = (long *)plVar19[0x59];
            puVar3[-0x50] = 0;
            *(undefined4 *)(puVar3 + -0x4c) = 0;
            (**(code **)(*plVar20 + 0x568))(plVar20,puVar3 + -0x50);
            plVar20 = plVar14;
            if ((puVar3[-0x50] & 1) != 0) {
              halt_baddata();
            }
          }
          (**(code **)(*(long *)plVar19[0x59] + 0x48))((long *)plVar19[0x59],(char)plVar19[0x5a],1);
          (**(code **)(*(long *)plVar19[0x59] + 0x578))((long *)plVar19[0x59],(char)plVar19[0x5a]);
          if (((int)plVar19[0x56] == 0) && (plVar19[0x55] != 0)) {
            func_0x034f08c0(plVar19[0x55],(*(byte *)(plVar19 + 0x5a) ^ 0xff) & 1);
          }
          (**(code **)(*plVar19 + 0x698))(plVar19,1);
          plVar5 = plVar19;
        }
        if (*(long *)(lVar6 + 0x28) == *(long *)(puVar3 + -0x38)) break;
        lVar11 = func_0x034b8540();
        puVar25 = puVar3 + -0x70;
        *(undefined1 **)(puVar3 + -0x70) = puVar3 + -0x30;
        *(code **)(puVar3 + -0x68) =
             _ZThn552_N9ibispaint22MaterialToolWindowItem30onSegmentControlSegmentChangedEPN5glape14SegmentControlEiib
        ;
        *(long *)(puVar3 + -0x60) = lVar6;
        *(long **)(puVar3 + -0x58) = plVar5;
        plVar5 = *(long **)(lVar11 + 0x78);
        puVar22 = (ulong *)((ulong)plVar20 & 0xffffffff);
        plVar19 = (long *)(lVar11 + -0x228);
        *(undefined8 *)(lVar11 + 0x78) = 0;
        plVar14 = plVar20;
        if (plVar5 != (long *)0x0) {
          (**(code **)(*plVar5 + 8))();
        }
        iVar21 = (int)plVar20;
        if (iVar21 == 0x104) {
          func_0x034f0800(plVar19);
        }
        else if (iVar21 == 0x103) {
          func_0x034f07f0(plVar19);
        }
        else if (iVar21 == 0x102) {
          func_0x034f07e0(plVar19);
        }
        pcVar26 = (code *)&UNK_022c2464;
        puVar3 = puVar3 + -0x70;
        plVar5 = plVar19;
      }
      return;
    }
  }
  else {
    if (plVar7 == (long *)0x0) {
code_r0x022c2974:
      plVar5 = (long *)plVar19[0x53];
      plVar19[0x53] = 0;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 8))();
      }
      plVar5 = (long *)plVar19[0x52];
      plVar19[0x52] = 0;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 8))();
      }
      if (plVar19[0x4e] != 0) {
        plVar5 = (long *)func_0x034c4da0(plVar19 + 0x4f);
        lVar11 = plVar19[0x4e];
        plVar19[0x4e] = 0;
        (**(code **)(*plVar5 + 0x7d8))(&plStack_d8,plVar5,lVar11);
        plVar5 = plStack_d8;
        plStack_d8 = (long *)0x0;
        if (plVar5 != (long *)0x0) {
          (**(code **)(*plVar5 + 8))();
        }
      }
      plVar5 = (long *)func_0x034c4da0(plVar19 + 0x4f);
      (**(code **)(*plVar5 + 0x78))(plVar5,1);
      if (plVar19[0x54] == 0) {
        if ((int)plVar19[0x56] == 2) {
          plStack_d0 = (long *)func_0x034b84c0(0x30);
          plStack_d0[4] = (long)plStack_d0;
          *plStack_d0 = (long)&UNK_0361ee18;
          plStack_d0[1] = (long)plVar19;
          uStack_e8 = 0;
          puVar10 = &uStack_e0;
          pplVar12 = &plStack_d0;
          plVar13 = plVar19 + 0x4c;
          plVar14 = plVar19 + 0x5d;
          puVar27 = &UNK_022c2bf8;
          goto code_r0x022c2df0;
        }
        if ((int)plVar19[0x56] == 1) {
          plStack_d0 = (long *)func_0x034b84c0(0x30);
          plStack_d0[4] = (long)plStack_d0;
          *plStack_d0 = (long)&UNK_0361ed88;
          plStack_d0[1] = (long)plVar19;
          uStack_e8 = 0;
          puVar10 = &uStack_e0;
          pplVar12 = &plStack_d0;
          plVar13 = plVar19 + 0x4c;
          plVar14 = plVar19 + 0x5d;
          puVar27 = &UNK_022c2b68;
          goto code_r0x022c2df0;
        }
        plVar5 = plVar19 + 0x5d;
        uVar4 = func_0x034f0960(plVar19[0x5d]);
        if ((int)uVar4 < 0) {
          plVar13 = plVar19 + 0x4c;
          uStack_e8 = 0;
          uStack_e0 = 0;
          func_0x022c30dc(&plStack_d0,&uStack_e0,&uStack_e8);
          plVar14 = plStack_d0;
          plVar24 = (long *)plVar19[0x54];
          plStack_d0 = (long *)0x0;
          plVar19[0x54] = (long)plVar14;
          plVar14 = plVar5;
          if (plVar24 != (long *)0x0) {
            (**(code **)(*plVar24 + 8))();
            plVar24 = plStack_d0;
            plStack_d0 = (long *)0x0;
            plVar14 = plVar5;
            if (plVar24 != (long *)0x0) {
              (**(code **)(*plVar24 + 8))();
              plVar14 = plVar5;
            }
          }
        }
        else {
          plVar20 = *(long **)(*plVar5 + 0x48);
          plVar24 = *(long **)(*plVar5 + 0x50);
          if (plVar20 != plVar24) {
            param_2 = (long *)(ulong)uVar4;
            do {
              if (*(uint *)(*plVar20 + 0x60) == uVar4) {
                plVar13 = plVar19 + 0x4c;
                uStack_e0 = 0;
                plVar14 = plVar5;
                func_0x022c2f8c(&plStack_d0,plVar20,&uStack_e0);
                plVar7 = plStack_d0;
                plVar9 = (long *)plVar19[0x54];
                plStack_d0 = (long *)0x0;
                plVar19[0x54] = (long)plVar7;
                if (plVar9 != (long *)0x0) {
                  (**(code **)(*plVar9 + 8))();
                  plVar7 = plStack_d0;
                  plStack_d0 = (long *)0x0;
                  if (plVar7 != (long *)0x0) {
                    (**(code **)(*plVar7 + 8))();
                  }
                }
              }
              plVar20 = plVar20 + 2;
            } while (plVar20 != plVar24);
          }
        }
      }
      func_0x034f0930(plVar19[0x54],(int)plVar19[0x56]);
      uVar8 = func_0x034c4da0(plVar19 + 0x4f);
      func_0x034f0940(&plStack_f0,plVar19[0x54]);
      func_0x034cedb0(&plStack_d0,uVar8,&plStack_f0);
      lVar11 = func_0x034c4da0(&plStack_d0);
      plVar19[0x4e] = lVar11;
      if (piStack_c0 != (int *)0x0) {
        func_0x034b84a0(piStack_c0);
      }
      plVar5 = plStack_f0;
      plStack_f0 = (long *)0x0;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 8))();
      }
      (**(code **)(*plVar19 + 0x698))(plVar19,1);
      plVar24 = (long *)plVar19[0x54];
      if ((*puVar23 & 1) == 0) {
        uStack_108 = puVar23[1];
        uStack_110 = *puVar23;
        uStack_100 = puVar23[2];
      }
      else {
        plVar13 = (long *)puVar23[1];
        func_0x034b8990(&uStack_110,puVar23[2]);
      }
      func_0x034f0950(plVar24,&uStack_110);
      if ((uStack_110 & 1) != 0) {
        halt_baddata();
      }
      if ((int)plVar19[0x56] != 3) {
        *(int *)((long)plVar19 + 0x2b4) = (int)plVar19[0x56];
      }
      *(undefined4 *)(plVar19 + 0x56) = 3;
    }
    else {
      func_0x034f0920(&plStack_d0);
      bVar2 = (byte)*puVar23;
      uVar18 = (ulong)(bVar2 >> 1);
      if ((bVar2 & 1) != 0) {
        uVar18 = puVar23[1];
      }
      uVar1 = (ulong)plStack_d0 >> 1 & 0x7f;
      if (((ulong)plStack_d0 & 1) != 0) {
        uVar1 = uStack_c8;
      }
      if (uVar18 == uVar1) {
        if (uVar18 == 0) {
          plVar24 = (long *)0x1;
        }
        else {
          piVar17 = (int *)((ulong)&plStack_d0 | 4);
          if (((ulong)plStack_d0 & 1) != 0) {
            piVar17 = piStack_c0;
          }
          pbVar16 = (byte *)((long)puVar23 + 4);
          if ((bVar2 & 1) != 0) {
            pbVar16 = (byte *)puVar23[2];
          }
          do {
            uVar18 = uVar18 - 1;
            plVar24 = (long *)(ulong)(*piVar17 == *(int *)pbVar16);
            if (*piVar17 != *(int *)pbVar16) break;
            pbVar16 = pbVar16 + 4;
            piVar17 = piVar17 + 1;
          } while (uVar18 != 0);
        }
      }
      else {
        plVar24 = (long *)0x0;
      }
      if (((ulong)plStack_d0 & 1) != 0) {
        halt_baddata();
      }
      if ((int)plVar24 == 0) goto code_r0x022c2974;
    }
    puVar22 = puVar23;
    if (*(long *)(lVar6 + 0x28) == lStack_b8) {
      return;
    }
  }
  puVar27 = &UNK_022c2df0;
  func_0x034b8540();
  pplVar12 = extraout_x1;
  puVar10 = extraout_x8;
  puVar23 = puVar22;
code_r0x022c2df0:
  lVar11 = tpidr_el0;
  lStack_158 = *(long *)(lVar11 + 0x28);
  ppuStack_150 = &puStack_b0;
  puStack_148 = puVar27;
  lStack_140 = lVar6;
  plStack_138 = plVar20;
  plStack_130 = param_2;
  plStack_128 = plVar24;
  puStack_120 = puVar23;
  plStack_118 = plVar19;
  uVar8 = func_0x034b84c0(0x150);
  plStack_170 = *pplVar12;
  lVar6 = *plVar13;
  lVar15 = *plVar14;
  uStack_168 = 0;
  plStack_160 = (long *)0x0;
  *pplVar12 = (long *)0x0;
  func_0x034f0970(uVar8,&uStack_168,&plStack_170,lVar6,lVar15);
  plVar14 = plStack_160;
  plVar20 = plStack_170;
  *puVar10 = uVar8;
  plStack_170 = (long *)0x0;
  if (plVar20 == (long *)0x0) {
    if ((plStack_160 != (long *)0x0) &&
       (lVar6 = func_0x034b4160(0xffffffffffffffff,plStack_160 + 1), lVar6 == 0)) {
      (**(code **)(*plVar14 + 0x10))(plVar14);
      func_0x034b84a0(plVar14);
    }
    if (*(long *)(lVar11 + 0x28) == lStack_158) {
      return;
    }
    puVar10 = (undefined8 *)func_0x034b8540();
    plVar20 = (long *)*puVar10;
    *puVar10 = 0;
    if (plVar20 == (long *)0x0) {
      return;
    }
    plVar14 = (long *)plVar20[4];
    if (plVar14 == plVar20) {
      lVar6 = 0x20;
    }
    else {
      if (plVar14 == (long *)0x0) {
        halt_baddata();
      }
      lVar6 = 0x28;
    }
    (**(code **)(*plVar14 + lVar6))();
  }
  else {
    plVar14 = (long *)plVar20[4];
    if (plVar14 == plVar20) {
      lVar6 = 0x20;
    }
    else {
      if (plVar14 == (long *)0x0) {
        halt_baddata();
      }
      lVar6 = 0x28;
    }
    (**(code **)(*plVar14 + lVar6))();
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


