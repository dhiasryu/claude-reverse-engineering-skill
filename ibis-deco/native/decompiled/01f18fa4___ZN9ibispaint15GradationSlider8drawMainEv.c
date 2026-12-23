// Function: _ZN9ibispaint15GradationSlider8drawMainEv
// Entry: 01f18fa4
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034e174c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

long * _ZN9ibispaint15GradationSlider8drawMainEv(long *param_1)

{
  undefined4 *puVar1;
  uint *puVar2;
  undefined4 uVar3;
  byte bVar4;
  undefined3 uVar5;
  undefined *puVar6;
  bool bVar7;
  uint uVar8;
  long lVar9;
  long *plVar10;
  long lVar11;
  ulong uVar12;
  long *plVar13;
  ulong uVar14;
  uint *puVar15;
  long *plVar16;
  int iVar17;
  ulong uVar18;
  uint *puVar19;
  ulong uVar20;
  ulong uVar21;
  long lVar22;
  long *plVar23;
  undefined8 uVar24;
  long *plVar25;
  ulong uVar26;
  uint uVar27;
  float fVar28;
  float extraout_s0;
  undefined1 auVar29 [16];
  undefined1 auStack_f0 [32];
  undefined1 auStack_d0 [8];
  undefined1 auStack_c8 [8];
  undefined1 auStack_c0 [16];
  long *plStack_b0;
  undefined4 uStack_a8;
  undefined4 uStack_a4;
  undefined4 uStack_a0;
  undefined4 uStack_9c;
  undefined4 uStack_98;
  undefined4 uStack_94;
  undefined8 uStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  undefined4 uStack_60;
  undefined8 uStack_5c;
  undefined4 uStack_54;
  undefined4 uStack_50;
  undefined4 uStack_4c;
  long lStack_48;
  
  lVar22 = param_1[0x46];
  fVar28 = (float)(**(code **)(*param_1 + 0x1d0))();
  lVar11 = tpidr_el0;
  lStack_48 = *(long *)(lVar11 + 0x28);
  if (*(long *)(lVar22 + 0x30) == 0) {
    lVar9 = func_0x034c05f0();
    func_0x034c1980(&plStack_b0,0x43800000,0x3f800000,*(undefined8 *)(lVar9 + 0x20),lVar22,0);
    plVar10 = plStack_b0;
    plVar23 = *(long **)(lVar22 + 0x30);
    plStack_b0 = (long *)0x0;
    *(long **)(lVar22 + 0x30) = plVar10;
    if (plVar23 != (long *)0x0) {
      (**(code **)(*plVar23 + 0x28))();
      plVar10 = plStack_b0;
      plStack_b0 = (long *)0x0;
      if (plVar10 != (long *)0x0) {
        (**(code **)(*plVar10 + 0x28))();
      }
    }
  }
  if (*(long *)(lVar22 + 0x28) == 0) {
    lVar9 = func_0x034c05f0();
    uVar24 = *(undefined8 *)(lVar9 + 0x20);
    lVar9 = func_0x034b84c0(0x168);
    uVar24 = func_0x034c25a0(uVar24,2);
    func_0x034cede0(lVar9,uVar24);
    *(long *)(lVar22 + 0x28) = lVar9;
    *(undefined8 *)(lVar9 + 0x154) = 0;
  }
  uStack_60 = *(undefined4 *)(lVar22 + 0x1c);
  uStack_54 = *(undefined4 *)(lVar22 + 0x20);
  uStack_68 = 0;
  uStack_5c = 0;
  uStack_50 = uStack_60;
  uStack_4c = uStack_54;
  lVar9 = func_0x034c05f0();
  func_0x034c5500(auStack_c8);
  func_0x034c5510(*(undefined4 *)(lVar22 + 0x14),*(undefined4 *)(lVar22 + 0x18),
                  *(undefined8 *)(lVar9 + 8));
  plStack_b0 = *(long **)(lVar22 + 0x1c);
  uStack_78 = 0xffffffffffffffff;
  uStack_70 = 0xffffffffffffffff;
  (**(code **)(**(long **)(lVar22 + 0x28) + 0x2c0))(*(long **)(lVar22 + 0x28),&plStack_b0,0);
  (**(code **)(**(long **)(lVar22 + 0x28) + 0x1d8))(fVar28);
  func_0x034ef580(*(undefined8 *)(lVar22 + 0x28),&uStack_78);
  *(undefined4 *)(*(long *)(lVar22 + 0x28) + 0x150) = 1;
  func_0x034c0800();
  func_0x034c37e0(&plStack_b0,1);
  func_0x034c37f0(auStack_d0,&plStack_b0);
  func_0x034c3830(auStack_f0,*(undefined8 *)(lVar22 + 0x30),0);
  uVar24 = *(undefined8 *)(lVar22 + 0x30);
  func_0x034ccad0(auStack_c0);
  func_0x034c3850(&plStack_b0,uVar24,auStack_c0);
  func_0x034c3860(lVar9,5,&uStack_68,PTR__ZN5glape15GradationDrawer9texCoordsE_037747b8,4,
                  (ulong)(uint)(int)(fVar28 * 255.0) << 0x18 | 0xffffff);
  func_0x034c3870(&plStack_b0);
  func_0x034c3880(auStack_f0);
  uStack_a8 = *(undefined4 *)(lVar22 + 0x1c);
  uStack_9c = *(undefined4 *)(lVar22 + 0x20);
  plStack_b0 = (long *)0x0;
  uStack_a4 = 0;
  uStack_98 = 0;
  uStack_a0 = uStack_a8;
  uStack_94 = uStack_9c;
  func_0x034c3800(0x3f800000,auStack_c0,0);
  uVar5 = *(undefined3 *)(lVar22 + 0x24);
  bVar4 = *(byte *)(lVar22 + 0x27);
  func_0x034c3810(auStack_f0,1);
  func_0x034c3890(lVar9,2,&plStack_b0,4,(ulong)CONCAT43((int)(fVar28 * (float)bVar4),uVar5));
  func_0x034c38a0(auStack_f0);
  func_0x034c38b0(auStack_c0);
  func_0x034c38c0(auStack_d0);
  plVar10 = (long *)func_0x034c5530(auStack_c8);
  if (*(long *)(lVar11 + 0x28) == lStack_48) {
    return plVar10;
  }
  lVar11 = func_0x034b8540();
  uVar12 = func_0x03514c90(*(undefined8 *)(lVar11 + 8));
  if ((uVar12 & 1) == 0) {
    plVar10 = (long *)func_0x034b84c0(0x28);
    func_0x034e3f60();
    plVar23 = *(long **)(lVar11 + 8);
    if (plVar10 != plVar23) {
      func_0x03514cb0(plVar10 + 1,plVar23[1],plVar23[2],plVar23[2] - plVar23[1] >> 4);
    }
    *(short *)(plVar10 + 4) = (short)plVar23[4];
    func_0x034e4580(plVar10);
    plVar23 = plVar10;
  }
  else {
    plVar10 = *(long **)(lVar11 + 8);
    plVar23 = (long *)0x0;
  }
  puVar2 = (uint *)plVar10[1];
  uVar12 = plVar10[2] - (long)puVar2;
  if (0 < (int)(uVar12 >> 4)) {
    lVar11 = (long)uVar12 >> 4;
    uVar18 = uVar12 >> 4 & 0x7fffffff;
    puVar15 = (uint *)0x0;
    puVar19 = puVar2;
    do {
      if (lVar11 == 0) {
        func_0x01f96ba4();
        goto code_r0x02c265d4;
      }
      if (extraout_s0 <= (float)puVar19[1]) {
        if (puVar15 != (uint *)0x0) {
          uVar8 = func_0x03514c70(plVar10,(int)(extraout_s0 * 255.0));
          if (plVar23 != (long *)0x0) goto code_r0x02c265a0;
          goto code_r0x02c265b0;
        }
        uVar8 = *puVar19;
        goto joined_r0x02c265c8;
      }
      uVar18 = uVar18 - 1;
      lVar11 = lVar11 + -1;
      puVar15 = puVar19;
      puVar19 = puVar19 + 4;
    } while (uVar18 != 0);
  }
  if ((uint *)plVar10[2] != puVar2) {
    uVar8 = *(uint *)((long)puVar2 + (uVar12 - 0x10));
joined_r0x02c265c8:
    if (plVar23 != (long *)0x0) {
code_r0x02c265a0:
      (**(code **)(*plVar23 + 8))(plVar23);
    }
code_r0x02c265b0:
    return (long *)(ulong)uVar8;
  }
code_r0x02c265d4:
  uVar24 = func_0x01f96ba4();
  func_0x034b84f0(plVar23,0x28);
  uVar24 = func_0x034b45a0(uVar24);
  if (plVar23 != (long *)0x0) {
    (**(code **)(*plVar23 + 8))(plVar23);
  }
  auVar29 = func_0x034b45a0(uVar24);
  lVar11 = auVar29._0_8_;
  uVar12 = func_0x03514c90(*(undefined8 *)(lVar11 + 8));
  if ((uVar12 & 1) == 0) {
    plVar10 = (long *)func_0x034b84c0(0x28);
    func_0x034e3f60();
    plVar23 = *(long **)(lVar11 + 8);
    if (plVar10 != plVar23) {
      func_0x03514cb0(plVar10 + 1,plVar23[1],plVar23[2],plVar23[2] - plVar23[1] >> 4);
    }
    *(short *)(plVar10 + 4) = (short)plVar23[4];
    func_0x034e4580(plVar10);
    plVar23 = plVar10;
  }
  else {
    plVar10 = (long *)0x0;
    plVar23 = *(long **)(lVar11 + 8);
  }
  plVar13 = (long *)func_0x034bdba0(auVar29._8_8_,0x108);
  lVar11 = plVar23[1];
  lVar22 = plVar23[2];
  uVar18 = lVar22 - lVar11;
  uVar12 = uVar18 >> 4;
  if (0 < (int)uVar12) {
    uVar26 = 0;
    uVar8 = 0;
    plVar25 = plVar13;
    do {
      if ((ulong)((long)uVar18 >> 4) <= uVar26) {
        func_0x01f96ba4();
        goto code_r0x02c268cc;
      }
      puVar1 = (undefined4 *)(lVar11 + uVar26 * 0x10);
      if (uVar26 == 0) {
        uVar27 = (uint)((float)puVar1[1] * 255.0);
        if ((0 < (int)uVar27) && ((int)uVar8 < (int)uVar27)) {
          uVar3 = *puVar1;
          if (6 < ~uVar8 + uVar27) {
            uVar20 = (ulong)(~uVar8 + uVar27) + 1;
            plVar13 = plVar25 + 2;
            uVar21 = uVar20 & 0x1fffffff8;
            plVar25 = (long *)((long)plVar25 + uVar21 * 4);
            uVar8 = uVar8 + (int)uVar21;
            uVar14 = uVar21;
            do {
              uVar14 = uVar14 - 8;
              plVar13[-1] = CONCAT44(uVar3,uVar3);
              plVar13[-2] = CONCAT44(uVar3,uVar3);
              plVar13[1] = CONCAT44(uVar3,uVar3);
              *plVar13 = CONCAT44(uVar3,uVar3);
              plVar13 = plVar13 + 4;
            } while (uVar14 != 0);
            plVar13 = (long *)0x0;
            if (uVar20 == uVar21) {
              uVar8 = uVar27;
              goto code_r0x02c26708;
            }
          }
          iVar17 = uVar27 - uVar8;
          plVar16 = plVar25;
          do {
            iVar17 = iVar17 + -1;
            plVar25 = (long *)((long)plVar16 + 4);
            *(undefined4 *)plVar16 = uVar3;
            plVar16 = plVar25;
          } while (iVar17 != 0);
          uVar8 = uVar27;
        }
      }
code_r0x02c26708:
      uVar26 = uVar26 + 1;
      if ((long)uVar26 < (long)(int)uVar12) {
        if ((ulong)((long)uVar18 >> 4) <= uVar26) {
code_r0x02c268cc:
          uVar24 = func_0x01f96ba4();
          func_0x034b84f0(plVar10,0x28);
          uVar24 = func_0x034b45a0(uVar24);
          plVar10 = (long *)func_0x034b84c0(0x20);
          puVar6 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
          *(undefined4 *)(plVar10 + 3) = 0x108;
          *plVar10 = (long)(puVar6 + 0x10);
          lVar22 = func_0x034bd470(0x400);
          func_0x034b8b40(lVar22,0,0x400);
          lVar11 = _UNK_012090b8;
          plVar10[2] = lVar22;
          *(undefined4 *)(plVar10 + 3) = 0x108;
          plVar10[1] = lVar11;
          func_0x03514cc0(uVar24,plVar10);
          return plVar10;
        }
        lVar9 = lVar11 + uVar26 * 0x10;
        uVar27 = (uint)(*(float *)(lVar9 + 4) * 255.0);
        plVar16 = plVar25;
        if ((int)uVar8 < (int)uVar27) {
          do {
            plVar13 = (long *)func_0x03514c70(plVar23,uVar8,puVar1,lVar9);
            uVar8 = uVar8 + 1;
            plVar25 = (long *)((long)plVar16 + 4);
            *(int *)plVar16 = (int)plVar13;
            plVar16 = plVar25;
          } while (uVar27 != uVar8);
          lVar11 = plVar23[1];
          lVar22 = plVar23[2];
          uVar8 = uVar27;
        }
      }
      else if (((int)((float)puVar1[1] * 255.0) < 0x100) && ((int)uVar8 < 0x100)) {
        uVar3 = *puVar1;
        if (0xff - uVar8 < 7) {
code_r0x02c2680c:
          iVar17 = uVar8 - 0x100;
          plVar16 = plVar25;
          do {
            bVar7 = iVar17 != -1;
            iVar17 = iVar17 + 1;
            plVar25 = (long *)((long)plVar16 + 4);
            *(undefined4 *)plVar16 = uVar3;
            plVar16 = plVar25;
          } while (bVar7);
        }
        else {
          uVar12 = (ulong)(0xff - uVar8) + 1;
          plVar16 = plVar25 + 2;
          uVar20 = uVar12 & 0x1fffffff8;
          plVar25 = (long *)((long)plVar25 + uVar20 * 4);
          uVar8 = uVar8 + (int)uVar20;
          uVar18 = uVar20;
          do {
            uVar18 = uVar18 - 8;
            plVar16[-1] = CONCAT44(uVar3,uVar3);
            plVar16[-2] = CONCAT44(uVar3,uVar3);
            plVar16[1] = CONCAT44(uVar3,uVar3);
            *plVar16 = CONCAT44(uVar3,uVar3);
            plVar16 = plVar16 + 4;
          } while (uVar18 != 0);
          if (uVar12 != uVar20) goto code_r0x02c2680c;
        }
        uVar8 = 0x100;
      }
      uVar18 = lVar22 - lVar11;
      uVar12 = uVar18 >> 4;
    } while ((long)uVar26 < (long)(int)uVar12);
  }
  if (plVar10 == (long *)0x0) {
    return plVar13;
  }
                    /* WARNING: Could not recover jumptable at 0x02c268a8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  plVar10 = (long *)(**(code **)(*plVar10 + 8))(plVar10);
  return plVar10;
}


