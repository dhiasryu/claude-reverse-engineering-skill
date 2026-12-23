// Function: _ZN9ibispaint6Canvas18handleTouchPressedERKN5glape15PointerPositionEdm
// Entry: 01cd6148
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x01cd69cc: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01cd69d0) */
/* WARNING: Removing unreachable block (ram,0x01cd6b28) */
/* WARNING: Removing unreachable block (ram,0x01cd6b4c) */
/* WARNING: Removing unreachable block (ram,0x01cd6b54) */
/* WARNING: Removing unreachable block (ram,0x01cd6b6c) */
/* WARNING: Removing unreachable block (ram,0x01cd6b78) */
/* WARNING: Removing unreachable block (ram,0x01cd6b88) */
/* WARNING: Removing unreachable block (ram,0x01cd6b94) */
/* WARNING: Removing unreachable block (ram,0x01cd6ba8) */
/* WARNING: Removing unreachable block (ram,0x01cd6bb4) */
/* WARNING: Removing unreachable block (ram,0x01cd6bc0) */
/* WARNING: Removing unreachable block (ram,0x01cd6bc8) */
/* WARNING: Removing unreachable block (ram,0x01cd6bd0) */
/* WARNING: Removing unreachable block (ram,0x01cd6bd8) */
/* WARNING: Removing unreachable block (ram,0x01cd6bf0) */
/* WARNING: Removing unreachable block (ram,0x01cd6be0) */
/* WARNING: Removing unreachable block (ram,0x01cd6bec) */
/* WARNING: Removing unreachable block (ram,0x01cd6c04) */
/* WARNING: Removing unreachable block (ram,0x01cd6c10) */
/* WARNING: Removing unreachable block (ram,0x01cd6c14) */
/* WARNING: Removing unreachable block (ram,0x01cd6b80) */
/* WARNING: Removing unreachable block (ram,0x01cd6b64) */
/* WARNING: Removing unreachable block (ram,0x01cd6b40) */
/* WARNING: Removing unreachable block (ram,0x01cd69e0) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint6Canvas18handleTouchPressedERKN5glape15PointerPositionEdm
               (long param_1,long *param_2,long *param_3,long *param_4)

{
  long *plVar1;
  bool bVar2;
  uint uVar3;
  int iVar4;
  ulong uVar5;
  undefined8 *puVar6;
  long *plVar7;
  long extraout_x1;
  long *plVar8;
  long *plVar9;
  long lVar10;
  long lVar11;
  long *plVar12;
  long *unaff_x22;
  undefined8 uVar13;
  uint uVar14;
  undefined8 extraout_d0;
  long lVar15;
  long lVar16;
  long lVar17;
  long lVar18;
  long lVar19;
  long lVar20;
  undefined1 auVar21 [16];
  undefined8 uStack_2c0;
  undefined8 uStack_2b8;
  long lStack_2b0;
  undefined8 uStack_2a0;
  undefined8 uStack_298;
  long lStack_290;
  long *plStack_280;
  undefined8 uStack_278;
  undefined8 uStack_270;
  undefined1 auStack_268 [64];
  undefined1 auStack_228 [64];
  undefined8 uStack_1e8;
  long lStack_1e0;
  long **pplStack_1d0;
  code *pcStack_1c8;
  undefined1 uStack_179;
  undefined1 auStack_178 [8];
  long *plStack_170;
  int iStack_160;
  int iStack_15c;
  long lStack_158;
  long *plStack_150;
  code *pcStack_148;
  long *plStack_140;
  long *plStack_138;
  long *plStack_130;
  long *plStack_128;
  undefined8 uStack_120;
  undefined8 uStack_118;
  long lStack_110;
  undefined8 uStack_100;
  undefined8 uStack_f8;
  long lStack_f0;
  undefined1 auStack_e8 [64];
  long alStack_a8 [8];
  long lStack_68;
  
  lVar11 = tpidr_el0;
  lStack_68 = *(long *)(lVar11 + 0x28);
  *(undefined1 *)((long)param_2 + 0x2d1) = 0;
  plVar7 = param_4;
  uVar5 = (**(code **)(*param_2 + 0x4c0))(param_2,(ulong)param_4 & 0xffffffff);
  if ((uVar5 & 1) == 0) {
    if (*(int *)((long)param_3 + 0x34) == 0) {
      plVar8 = (long *)param_2[0x5c];
      if (plVar8 == (long *)0x0) {
        plVar12 = param_2 + 0x5c;
        *(int *)((long)param_2 + 0x2d4) = *(int *)((long)param_2 + 0x2d4) + 1;
        unaff_x22 = (long *)(ulong)*(uint *)((long)param_3 + 0x3c);
        plVar8 = plVar12;
      }
      else {
        plVar12 = plVar8;
        do {
          if (*(uint *)((long)plVar12 + 0x1c) <= *(uint *)((long)param_3 + 0x3c)) {
            if (*(uint *)((long)param_3 + 0x3c) <= *(uint *)((long)plVar12 + 0x1c))
            goto code_r0x01cd6280;
            plVar12 = plVar12 + 1;
          }
          plVar12 = (long *)*plVar12;
        } while (plVar12 != (long *)0x0);
        *(int *)((long)param_2 + 0x2d4) = *(int *)((long)param_2 + 0x2d4) + 1;
        uVar14 = *(uint *)((long)param_3 + 0x3c);
        unaff_x22 = (long *)(ulong)uVar14;
        do {
          while( true ) {
            plVar12 = plVar8;
            if (*(uint *)((long)plVar12 + 0x1c) <= uVar14) break;
            plVar8 = (long *)*plVar12;
            if ((long *)*plVar12 == (long *)0x0) {
              plVar8 = plVar12;
              goto code_r0x01cd6240;
            }
          }
          if (uVar14 <= *(uint *)((long)plVar12 + 0x1c)) goto code_r0x01cd6280;
          plVar8 = (long *)plVar12[1];
        } while ((long *)plVar12[1] != (long *)0x0);
        plVar8 = plVar12 + 1;
      }
code_r0x01cd6240:
      puVar6 = (undefined8 *)func_0x034b84c0(0x20);
      plVar9 = (long *)param_2[0x5b];
      *puVar6 = 0;
      puVar6[1] = 0;
      *plVar8 = (long)puVar6;
      lVar10 = *plVar9;
      *(int *)((long)puVar6 + 0x1c) = (int)unaff_x22;
      puVar6[2] = plVar12;
      if (lVar10 != 0) {
        param_2[0x5b] = lVar10;
      }
      func_0x018d7e54(param_2[0x5c],puVar6);
      param_2[0x5d] = param_2[0x5d] + 1;
    }
code_r0x01cd6280:
    if (param_4 < (long *)0x2) {
      lVar16 = param_3[4];
      lVar15 = param_3[7];
      lVar10 = param_3[6];
      uVar14 = 1;
      lVar18 = param_3[1];
      lVar17 = *param_3;
      lVar20 = param_3[3];
      lVar19 = param_3[2];
      param_2[0x65] = param_3[5];
      param_2[100] = lVar16;
      param_2[0x67] = lVar15;
      param_2[0x66] = lVar10;
      param_2[0x61] = lVar18;
      param_2[0x60] = lVar17;
      param_2[99] = lVar20;
      param_2[0x62] = lVar19;
    }
    else {
      plVar7 = param_2 + 0x60;
      uVar5 = func_0x034d2500(param_2,param_3);
      if ((uVar5 & 1) == 0) {
        iVar4 = *(int *)((long)param_3 + 0x34);
        if ((iVar4 == 0) || ((iVar4 == 2 && ((*(byte *)((long)param_2 + 0x36d) & 1) != 0))))
        goto code_r0x01cd6574;
        uVar14 = 0;
        if ((iVar4 == 2) && (*(byte *)((long)param_2 + 0x36d) == 0)) {
          *(undefined1 *)(param_2 + 0x6f) = 0;
          uVar14 = 1;
        }
      }
      else {
        uVar14 = 0;
      }
    }
    if (param_2[0x18] != 0) {
      plVar7 = (long *)PTR__ZTIN9ibispaint13CanvasGestureE_03771288;
      lVar10 = func_0x034b8480(param_2[0x18],PTR__ZTIN5glape7GestureE_03770d08,
                               PTR__ZTIN9ibispaint13CanvasGestureE_03771288,0);
      if (lVar10 != 0) {
        if (uVar14 != 0) {
          *(undefined1 *)(param_2 + 0x5a) = 1;
          func_0x034d2510();
        }
        unaff_x22 = (long *)(**(code **)(*param_2 + 0x820))(param_2);
        (**(code **)(*param_2 + 0x828))(&uStack_100,param_2);
        (**(code **)(*param_2 + 0x830))(alStack_a8,param_2,param_3);
        (**(code **)(*param_2 + 0x838))(auStack_e8,param_1,param_2,alStack_a8);
        if (uVar14 != 0) {
          *(undefined4 *)(param_2 + 0x69) = 0;
          param_2[0x68] = param_1;
        }
        uStack_118 = uStack_f8;
        uStack_120 = uStack_100;
        lStack_110 = lStack_f0;
        if (lStack_f0 != 0) {
          func_0x034b40d0(1,lStack_f0 + 0x10);
        }
        func_0x034d23d0(param_2,unaff_x22,auStack_e8,&uStack_120);
        if (lStack_110 != 0) {
          func_0x034b84a0();
        }
        plVar7 = param_4;
        if (uVar14 != 0) {
          plVar7 = (long *)0x1;
        }
        (**(code **)(*(long *)param_2[0x18] + 0xd8))(param_1,(long *)param_2[0x18],param_3);
        uVar5 = (**(code **)(*param_2 + 0x878))(param_2,auStack_e8);
        if ((uVar5 & 1) != 0) {
          uVar3 = (**(code **)(*param_2 + 0x8f0))(param_2);
          if (((uVar3 | uVar14 ^ 0xffffffff) & 1) == 0) {
            plVar7 = unaff_x22;
            uVar5 = func_0x034d2470(param_2,auStack_e8);
            if ((uVar5 & 1) != 0) {
              unaff_x22 = (long *)func_0x034ccb20(param_2[0x44]);
            }
            iVar4 = (**(code **)(*unaff_x22 + 0x68))
                              (unaff_x22,*(undefined8 *)(*(long *)(param_2[0x44] + 0x1380) + 0x78));
            if (iVar4 == 0) {
              *(undefined1 *)((long)unaff_x22 + 0x22) = 1;
              (**(code **)(*unaff_x22 + 0x30))(unaff_x22);
              (**(code **)(*unaff_x22 + 0xb0))(unaff_x22,auStack_e8);
              *(undefined1 *)(param_2 + 0x6f) = 1;
            }
            else {
              *(undefined1 *)((long)unaff_x22 + 0x22) = 0;
              (**(code **)(*unaff_x22 + 0x38))(unaff_x22);
              *(undefined1 *)(param_2 + 0x6f) = 0;
              *(undefined1 *)((long)param_2 + 0x34f) = 1;
            }
          }
          else {
            if (param_2[0x44] == 0) {
              param_4 = (long *)0x0;
            }
            else {
              param_4 = (long *)func_0x034ccb20();
            }
            if ((char)param_2[0x71] == '\x01') {
              plVar8 = (long *)param_2[0x72];
              *(undefined1 *)(param_2 + 0x71) = 0;
              if ((plVar8 != (long *)0x0) && (*(char *)((long)plVar8 + 0x22) == '\x01')) {
                *(undefined1 *)((long)plVar8 + 0x22) = 0;
                (**(code **)(*plVar8 + 0x38))();
                (**(code **)(*(long *)param_2[0x72] + 0xe8))();
              }
            }
            if (param_4 != (long *)0x0) {
              if (*(char *)((long)param_4 + 0x22) == '\x01') {
                *(undefined1 *)((long)param_4 + 0x22) = 0;
                (**(code **)(*param_4 + 0x38))(param_4);
                (**(code **)(*param_4 + 0xe8))(param_4);
              }
              *(undefined1 *)(param_2 + 0x6f) = 0;
            }
            if (*(char *)((long)param_2 + 0x379) == '\x01') {
              func_0x034d2430(param_2);
            }
          }
        }
        param_2[0x5e] = alStack_a8[0];
        param_2[0x5f] = alStack_a8[0];
        if (lStack_f0 != 0) {
          func_0x034b84a0();
        }
      }
    }
  }
code_r0x01cd6574:
  if (*(long *)(lVar11 + 0x28) == lStack_68) {
    return;
  }
  auVar21 = func_0x034b8540();
  pcStack_148 = _ZNK9ibispaint6Canvas17isAllowMultiTouchERKN5glape15PointerPositionES4_;
  lVar11 = tpidr_el0;
  lStack_158 = *(long *)(lVar11 + 0x28);
  plVar8 = plVar7;
  plStack_150 = alStack_a8 + 0xb;
  plStack_140 = unaff_x22;
  plStack_138 = param_3;
  plStack_130 = param_4;
  plStack_128 = param_2;
  func_0x034b8970();
  iVar4 = func_0x034cb0e0();
  if (iVar4 == 2) {
    iVar4 = *(int *)(auVar21._8_8_ + 0x34);
    if ((iVar4 != 2) || (*(int *)((long)plVar7 + 0x34) != 2)) {
      plVar8 = (long *)0x2;
      iStack_160 = iVar4;
      iStack_15c = *(int *)((long)plVar7 + 0x34);
      func_0x01cdd590(auStack_178,&iStack_160,2,&uStack_179);
      if (plStack_170 != (long *)0x0) {
        plVar7 = plStack_170;
        do {
          if (*(int *)((long)plVar7 + 0x1c) < 1) {
            if (-1 < *(int *)((long)plVar7 + 0x1c)) goto code_r0x01cd66b8;
            plVar7 = plVar7 + 1;
          }
          plVar7 = (long *)*plVar7;
        } while (plVar7 != (long *)0x0);
      }
      goto code_r0x01cd66d0;
    }
    bVar2 = *(int *)(auVar21._0_8_ + 0x2d4) == 0;
  }
  else {
    bVar2 = true;
  }
  goto code_r0x01cd66e0;
code_r0x01cd66b8:
  do {
    if (*(int *)((long)plStack_170 + 0x1c) < 3) {
      if (*(int *)((long)plStack_170 + 0x1c) == 2) {
        bVar2 = false;
        goto code_r0x01cd66d4;
      }
      plStack_170 = plStack_170 + 1;
    }
    plStack_170 = (long *)*plStack_170;
  } while (plStack_170 != (long *)0x0);
code_r0x01cd66d0:
  bVar2 = true;
code_r0x01cd66d4:
  func_0x01ce0160(auStack_178);
code_r0x01cd66e0:
  if (*(long *)(lVar11 + 0x28) == lStack_158) {
    return;
  }
  plVar7 = (long *)func_0x034b8540(bVar2);
  pcStack_1c8 = _ZN9ibispaint6Canvas19handleTouchReleasedERKN5glape15PointerPositionEdm;
  lVar11 = tpidr_el0;
  uStack_1e8 = *(undefined8 *)(lVar11 + 0x28);
  uStack_278 = 0;
  uStack_270 = 0;
  lStack_1e0 = param_1;
  pplStack_1d0 = &plStack_150;
  plVar12 = (long *)func_0x034b84c0(8);
  lVar11 = *plVar7;
  *plVar12 = (long)plVar7;
  plStack_280 = plVar12;
  uVar5 = (**(code **)(lVar11 + 0x4c0))(plVar7,(ulong)plVar8 & 0xffffffff);
  if ((uVar5 & 1) != 0) goto code_r0x01cd69b4;
  if (plVar8 < (long *)0x2) {
    bVar2 = true;
  }
  else {
    uVar5 = func_0x034d2500(plVar7,extraout_x1,plVar7 + 0x60);
    if ((uVar5 & 1) == 0) {
      if (*(int *)(extraout_x1 + 0x34) != 0) {
        bVar2 = *(int *)(extraout_x1 + 0x34) == 2;
        if ((bVar2) && (*(byte *)((long)plVar7 + 0x36d) != 0)) {
          *(undefined1 *)((long)plVar7 + 0x2d1) = 1;
          goto code_r0x01cd69b4;
        }
        goto code_r0x01cd679c;
      }
      if ((*(byte *)((long)plVar7 + 0x36d) & 1) == 0) {
        *(undefined1 *)((long)plVar7 + 0x2d1) = 1;
        func_0x034d2520(plVar7,extraout_x1);
        goto code_r0x01cd69b4;
      }
    }
    bVar2 = false;
  }
code_r0x01cd679c:
  if ((((*(byte *)(plVar7 + 0x5a) & 1) != 0) || ((*(byte *)((long)plVar7 + 0x36d) & 1) != 0)) ||
     (*(int *)((long)plVar7 + 0x2d4) == (int)plVar8)) {
    func_0x034d2520(plVar7,extraout_x1);
  }
  plVar9 = (long *)(**(code **)(*plVar7 + 0x820))(plVar7);
  (**(code **)(*plVar7 + 0x828))(&uStack_2a0,plVar7);
  (**(code **)(*plVar7 + 0x830))(auStack_228,plVar7,extraout_x1);
  (**(code **)(*plVar7 + 0x838))(auStack_268,extraout_d0,plVar7,auStack_228);
  uStack_2b8 = uStack_298;
  uStack_2c0 = uStack_2a0;
  lStack_2b0 = lStack_290;
  if (lStack_290 != 0) {
    func_0x034b40d0(1,lStack_290 + 0x10);
  }
  func_0x034d23d0(plVar7,plVar9,auStack_268,&uStack_2c0);
  if (lStack_2b0 != 0) {
    func_0x034b84a0();
  }
  plVar1 = plVar8;
  if (bVar2) {
    plVar1 = (long *)0x1;
  }
  (**(code **)(*(long *)plVar7[0x18] + 0xe0))(extraout_d0,(long *)plVar7[0x18],extraout_x1,plVar1);
  uVar5 = (**(code **)(*plVar7 + 0x870))(plVar7,auStack_268);
  if ((uVar5 & 1) == 0) {
code_r0x01cd68c0:
    if (bVar2) {
code_r0x01cd68c4:
      if (*(char *)((long)plVar7 + 0x34f) == '\x01') {
        *(undefined1 *)((long)plVar7 + 0x34f) = 0;
      }
    }
  }
  else {
    if ((char)plVar7[0x71] == '\x01') {
      (**(code **)(*plVar7 + 0x848))(plVar7,auStack_268,0);
      goto code_r0x01cd68c0;
    }
    if (bVar2) {
      if (*(char *)((long)plVar9 + 0x22) == '\x01') {
        iVar4 = (**(code **)(*plVar9 + 0x68))
                          (plVar9,*(undefined8 *)(*(long *)(plVar7[0x44] + 0x1380) + 0x78));
        if (iVar4 == 0) {
          (**(code **)(*plVar9 + 0xc0))(plVar9,auStack_268);
        }
        else {
          *(undefined1 *)((long)plVar9 + 0x22) = 0;
          (**(code **)(*plVar9 + 0x38))(plVar9);
          (**(code **)(*plVar9 + 0xe8))(plVar9);
        }
        *(undefined1 *)(plVar7 + 0x6f) = 0;
        if (*(char *)((long)plVar7 + 0x379) == '\x01') {
          func_0x034d2430(plVar7);
        }
      }
      else if (*(char *)((long)plVar7 + 0x34f) == '\x01') {
        uVar13 = *(undefined8 *)(*(long *)(plVar7[0x44] + 0x1380) + 0x78);
        iVar4 = (**(code **)(*plVar9 + 0x68))(plVar9,uVar13);
        if (iVar4 != 0) {
          if (iVar4 == 2) {
            func_0x034d2280(plVar7,plVar9,uVar13);
          }
          else {
            func_0x034d2260(plVar7,uVar13);
          }
        }
      }
      goto code_r0x01cd68c4;
    }
  }
  lVar11 = func_0x034d2130(plVar7[0x44],0xc);
  if (((lVar11 == 0) || (uVar5 = func_0x034d2150(), (uVar5 & 1) == 0)) && (plVar8 == (long *)0x2)) {
    lVar11 = *(long *)(plVar7[0x44] + 0x1380);
    plVar8 = *(long **)(lVar11 + 0x78);
    if ((plVar8 != (long *)0x0) && (uVar5 = (**(code **)(*plVar8 + 0x278))(), (uVar5 & 1) == 0)) {
      func_0x034d2100(lVar11);
      func_0x034d2110((int)plVar7[0x4f]);
    }
  }
  if (lStack_290 != 0) {
    func_0x034b84a0();
  }
code_r0x01cd69b4:
  if ((*(byte *)(*plVar12 + 0x2d1) & 1) == 0) {
    *(undefined1 *)(*plVar12 + 0x2d0) = 0;
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


