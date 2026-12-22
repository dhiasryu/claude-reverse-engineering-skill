// Function: _ZN9ibispaint10ShapeModel15setCurrentShapeEPNS_15VectorLayerBaseEPNS_5ShapeEbdb
// Entry: 010bf858
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x01a78c4c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint10ShapeModel15setCurrentShapeEPNS_15VectorLayerBaseEPNS_5ShapeEbdb
               (double param_1,long *param_2,long param_3,long *param_4,ulong param_5,ulong param_6)

{
  bool bVar1;
  char cVar2;
  byte bVar3;
  undefined4 uVar4;
  uint uVar5;
  int iVar6;
  undefined4 uVar7;
  uint uVar8;
  long lVar9;
  long *plVar10;
  ulong uVar11;
  undefined8 uVar12;
  bool bVar13;
  undefined8 *puVar14;
  code *UNRECOVERED_JUMPTABLE;
  bool bVar15;
  long lVar16;
  long lVar17;
  long *plVar18;
  long lVar19;
  long *plVar20;
  long lVar21;
  float fVar22;
  float fVar23;
  undefined1 auVar24 [16];
  uint uStack_e0;
  uint uStack_dc;
  long lStack_d8;
  undefined1 *puStack_d0;
  code *pcStack_c8;
  undefined8 uStack_c0;
  long lStack_b0;
  long lStack_a8;
  undefined4 uStack_98;
  uint uStack_94;
  long lStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined1 auStack_70 [8];
  long lStack_68;
  undefined1 auStack_60 [16];
  
  if (((param_3 == 0) && ((param_5 & 1) != 0)) || ((long *)param_2[7] == param_4)) {
    return;
  }
  uVar11 = (**(code **)(*param_2 + 0x48))(param_2);
  plVar18 = (long *)0x0;
  if (((uVar11 & 1) != 0) && ((param_5 & 1) != 0)) {
    uVar12 = (**(code **)(*param_2 + 0x38))(param_2);
    plVar18 = (long *)(**(code **)(*param_2 + 0x60))(param_1,param_2,param_3,uVar12);
    *(undefined4 *)((long)plVar18 + 0x24) = 1;
  }
  lVar19 = param_2[7];
  param_2[7] = (long)param_4;
  if (param_4 != (long *)0x0) {
    uVar11 = (**(code **)(*param_2 + 0xa8))(param_2,param_4);
    plVar20 = (long *)param_2[7];
    if ((uVar11 & 1) == 0) {
      uVar8 = (**(code **)(*param_2 + 0xb8))(param_2);
      (**(code **)(*param_2 + 0x88))(0,param_2,param_3,plVar20,~uVar8 & 1,0,0,1);
      param_2[7] = (long)param_4;
      plVar20 = param_4;
    }
    if (param_1 == 0.0) {
      param_1 = (double)func_0x01a6d7a0();
    }
    (**(code **)(*plVar20 + 0x4e0))(param_1,plVar20);
  }
  plVar20 = (long *)(**(code **)(*param_2 + 0x38))(param_2);
  if ((plVar20 != (long *)0x0) && ((param_6 & 1) != 0)) {
    (**(code **)(*plVar20 + 0x598))(plVar20,param_3,lVar19,param_2[7]);
  }
  if (plVar18 != (long *)0x0) {
    (**(code **)(*param_2 + 0x68))(param_2,plVar18,param_3);
    (**(code **)(*plVar18 + 8))(plVar18);
  }
  if (param_2[1] == 0) {
    return;
  }
  func_0x01a7b520();
  lVar19 = param_2[1];
  lStack_90 = tpidr_el0;
  lStack_68 = *(long *)(lStack_90 + 0x28);
  uStack_94 = 0;
  plVar18 = *(long **)(*(long *)(lVar19 + 0x468) + 0x48);
  if (plVar18 == (long *)0x0) {
    uStack_88 = 0;
    uVar11 = 0;
    plVar18 = *(long **)(lVar19 + 0x528);
    if (plVar18 != (long *)0x0) goto code_r0x00e7928c;
code_r0x00e792b0:
    if (*(long *)(lVar19 + 0x630) != 0) {
      cVar2 = *(char *)(*(long *)(lVar19 + 0x630) + 0x168);
      goto code_r0x00e792bc;
    }
    iVar6 = 0;
    cVar2 = '\0';
    lVar21 = *(long *)(lVar19 + 0x528);
joined_r0x00e792f8:
    if ((lVar21 == 0) ||
       (plVar18 = (long *)func_0x01a6e8d0(lVar21,PTR__ZTIN9ibispaint9PaintToolE_01b9d6b0,
                                          PTR__ZTIN9ibispaint13BrushBaseToolE_01b9d6d0,0),
       plVar18 == (long *)0x0)) {
      uVar8 = 0;
      uStack_78 = _UNK_009f60b8;
    }
    else {
      (**(code **)(*plVar18 + 0x1b0))(plVar18,&uStack_78,(ulong)&uStack_78 | 4);
      uVar8 = (**(code **)(*plVar18 + 0x1b8))(plVar18);
    }
    uVar5 = 1;
    *(bool *)(lVar19 + 0x500) = cVar2 == '\0';
code_r0x00e7936c:
    switch(iVar6) {
    case 1:
      uStack_98 = 0x14;
      break;
    case 2:
      goto code_r0x00e79410;
    case 3:
code_r0x00e793d0:
      uStack_98 = 0x15;
      break;
    case 4:
code_r0x00e7945c:
      uStack_98 = 0x18;
      break;
    case 5:
code_r0x00e793b0:
      uStack_98 = 0x19;
      break;
    case 6:
      uStack_98 = 0x1c;
      break;
    case 7:
      uStack_98 = 0x1d;
      break;
    case 8:
code_r0x00e7943c:
      uStack_98 = 0x20;
      break;
    case 9:
code_r0x00e79488:
      uStack_98 = 0x21;
      break;
    case 10:
code_r0x00e793f0:
      uStack_98 = 0x17;
      break;
    case 0xb:
      uStack_98 = 0x22;
      break;
    default:
      uStack_98 = 0x13;
    }
  }
  else {
    uVar4 = func_0x01a79dd0(*(long *)(lVar19 + 0x468),plVar18);
    uStack_88 = CONCAT44(uStack_88._4_4_,uVar4);
    uVar4 = (**(code **)(*plVar18 + 0xf8))(plVar18);
    uStack_88 = CONCAT44(uVar4,(undefined4)uStack_88);
    uVar11 = func_0x01a6fd40(plVar18 + 4);
    uVar11 = uVar11 & 0xffffffff;
    plVar18 = *(long **)(lVar19 + 0x528);
    if (plVar18 == (long *)0x0) goto code_r0x00e792b0;
code_r0x00e7928c:
    cVar2 = (**(code **)(*plVar18 + 0x48))();
code_r0x00e792bc:
    iVar6 = (int)cVar2;
    switch(cVar2) {
    case '\0':
    case '\x01':
    case '\x06':
    case '\a':
    case '\v':
      lVar21 = *(long *)(lVar19 + 0x528);
      goto joined_r0x00e792f8;
    case '\x02':
      uVar5 = 0;
      uVar8 = 1;
      uStack_78 = _UNK_009f5fa0;
      *(undefined1 *)(lVar19 + 0x500) = 0;
      break;
    case '\x03':
      uVar8 = 1;
      uVar5 = 1;
      uStack_78 = _UNK_009f7330;
      *(undefined1 *)(lVar19 + 0x500) = 0;
      goto code_r0x00e793d0;
    case '\x04':
      uVar8 = 1;
      uVar5 = 1;
      uStack_78 = _UNK_009f59f0;
      *(undefined1 *)(lVar19 + 0x500) = 0;
      goto code_r0x00e7945c;
    case '\x05':
      uVar5 = 0;
      uVar8 = 1;
      uStack_78 = _UNK_009f6428;
      *(undefined1 *)(lVar19 + 0x500) = 0;
      goto code_r0x00e793b0;
    case '\b':
      uStack_78 = _UNK_009f6cb0;
      uVar5 = (**(code **)(**(long **)(lVar19 + 0x6b0) + 0x170))();
      uVar8 = 1;
      *(undefined1 *)(lVar19 + 0x500) = 0;
      goto code_r0x00e7943c;
    case '\t':
      uStack_78 = _UNK_009f58f8;
      uVar5 = (**(code **)(**(long **)(lVar19 + 0x6b0) + 0x170))();
      uVar8 = 1;
      *(undefined1 *)(lVar19 + 0x500) = 0;
      goto code_r0x00e79488;
    case '\n':
      uVar8 = 0;
      uVar5 = 0;
      uStack_78 = _UNK_009f60b8;
      *(undefined1 *)(lVar19 + 0x500) = 0;
      goto code_r0x00e793f0;
    default:
      uVar5 = 0;
      uVar8 = 0;
      goto code_r0x00e7936c;
    }
code_r0x00e79410:
    uStack_98 = 0x16;
  }
  if ((uStack_88 & 0x100000000) != 0) {
    uVar8 = 0;
    *(undefined1 *)(lVar19 + 0x500) = 0;
  }
  bVar13 = false;
  lVar21 = 0;
  bVar1 = true;
  do {
    bVar15 = bVar1;
    lVar17 = lVar19 + lVar21 * 8;
    if (*(long *)(lVar17 + 0x4e0) != 0) {
      plVar18 = *(long **)(*(long *)(lVar17 + 0x4e0) + 200);
      (**(code **)(*plVar18 + 0x4f8))(plVar18,*(undefined4 *)(auStack_70 + lVar21 * 4 + -8));
    }
    if (*(long *)(lVar17 + 0x508) != 0) {
      plVar18 = (long *)(lVar17 + 0x508);
      iVar6 = (**(code **)(**(long **)(*(long *)(lVar17 + 0x508) + 200) + 0x4f0))();
      if (iVar6 != 0x2b1) {
        lVar17 = *plVar18;
        if ((*(long **)(lVar19 + 0x528) == (long *)0x0) ||
           (cVar2 = (**(code **)(**(long **)(lVar19 + 0x528) + 0x48))(), cVar2 != '\v')) {
          uVar4 = 0x18a;
          if (!bVar13) {
            uVar4 = 0xffffffff;
          }
        }
        else {
          uVar7 = func_0x01a797c0(4);
          uVar4 = 0x18a;
          switch(uVar7) {
          case 0:
            uVar7 = 0x23;
            uVar4 = 0x19d;
            break;
          case 1:
            uVar7 = 0x24;
            uVar4 = 0x19e;
            break;
          default:
            goto code_r0x00e795e8;
          case 5:
            uVar7 = 0x25;
            uVar4 = 0x19f;
            break;
          case 6:
          case 7:
          case 8:
            uVar7 = 0x26;
            uVar4 = 0x1a0;
          }
          if (!bVar13) {
            uVar4 = uVar7;
          }
        }
code_r0x00e795e8:
        (**(code **)(**(long **)(lVar17 + 200) + 0x4f8))(*(long **)(lVar17 + 200),uVar4);
      }
      func_0x01a79df0(*plVar18);
      (**(code **)(*(long *)*plVar18 + 0x28))((long *)*plVar18,uVar5 & 1,1);
    }
    lVar17 = lVar19 + lVar21 * 8;
    lVar21 = *(long *)(lVar17 + 0x4f0);
    if (lVar21 != 0) {
      func_0x01a79d90(auStack_70,lVar19,0);
      func_0x01a79e00(lVar21,auStack_70);
      (**(code **)(**(long **)(lVar17 + 0x4f0) + 0x618))(*(long **)(lVar17 + 0x4f0),uVar8 & 1);
    }
    if (*(long *)(lVar17 + 0x518) != 0) {
      if ((uVar11 & 1) == 0) {
        if ((uStack_88 & 0x100000000) == 0) {
          func_0x01a79e20(*(long *)(lVar17 + 0x518),uStack_88 & 0xffffffff);
        }
        else {
          func_0x01a79e10();
        }
      }
      else {
        func_0x01a79de0();
      }
    }
    bVar13 = true;
    lVar21 = 1;
    bVar1 = false;
  } while (bVar15);
  if ((((*(long *)(lVar19 + 0x5a0) == 0) || ((uStack_94 & 1) != 0)) &&
      (*(long *)(lVar19 + 0x4a0) != 0)) && (*(int *)(lVar19 + 0x480) == 0)) {
    func_0x01a6cd80();
    iVar6 = func_0x01a792c0();
    if (iVar6 != 2) {
      uVar4 = func_0x01a79e30(*(undefined8 *)(lVar19 + 0x4a0),uStack_98);
      func_0x01a79e40(*(undefined8 *)(lVar19 + 0x4a0),uVar4);
    }
  }
  puVar14 = &uStack_80;
  uStack_80 = 0;
  func_0x01a79db0(lVar19,0,puVar14);
  if (*(long *)(lStack_90 + 0x28) == lStack_68) {
    return;
  }
  lVar9 = func_0x01a6cd20();
  pcStack_c8 = _ZN9ibispaint10CanvasView36updateDigitalStylusPositionMarkColorEv;
  uStack_c0 = 1;
  lVar21 = tpidr_el0;
  lStack_d8 = *(long *)(lVar21 + 0x28);
  lVar16 = *(long *)(lVar9 + 0xe8);
  puStack_d0 = auStack_60;
  lStack_b0 = lVar17;
  lStack_a8 = lVar19;
  if ((lVar16 != 0) && (uVar11 = func_0x01a79d80(lVar16), (uVar11 & 1) != 0)) {
    if ((*(long *)(lVar9 + 0x630) == 0) ||
       ((bVar3 = *(byte *)(*(long *)(lVar9 + 0x630) + 0x168), 7 < bVar3 ||
        ((1 << (ulong)(bVar3 & 0x1f) & 0xc2U) == 0)))) {
      func_0x01a79d90(&uStack_dc,lVar9,0);
      uVar8 = uStack_dc & 0xff00;
      uVar5 = uStack_dc & 0xff0000 | 0xff000000;
      uStack_e0 = uStack_dc & 0xff;
    }
    else {
      uStack_e0 = 0xff;
      uVar8 = 0xff00;
      uVar5 = 0xffff0000;
    }
    uStack_e0 = uVar8 | uVar5 | uStack_e0;
    func_0x01a79da0(lVar16,&uStack_e0);
  }
  if (*(long *)(lVar21 + 0x28) == lStack_d8) {
    return;
  }
  auVar24 = func_0x01a6cd20();
  plVar18 = auVar24._0_8_;
  plVar20 = (long *)plVar18[0xb6];
  if (plVar20 == (long *)0x0) {
    return;
  }
  if ((plVar18[0xa5] == 0) ||
     (plVar10 = (long *)func_0x01a6e8d0(plVar18[0xa5],PTR__ZTIN9ibispaint9PaintToolE_01b9d6b0,
                                        PTR__ZTIN9ibispaint13BrushBaseToolE_01b9d6d0,0),
     plVar10 == (long *)0x0)) {
    lVar19 = *plVar20;
  }
  else {
    fVar22 = (float)(**(code **)(*plVar10 + 0x160))();
    if (4.0 <= fVar22) {
      lVar19 = func_0x01a6ded0();
      fVar23 = *(float *)(lVar19 + 0x50);
      fVar22 = (float)(**(code **)(*plVar10 + 0x168))(plVar10);
      fVar23 = (fVar22 * *(float *)(plVar18[0x91] + 0xf4)) / fVar23;
      (**(code **)(*(long *)plVar18[0xb6] + 0x1d0))(fVar23,fVar23,(long *)plVar18[0xb6],1);
      uVar12 = func_0x01a6cd80();
      plVar20 = (long *)plVar18[0xbc];
      if ((((plVar20 != (long *)0x0) &&
           (uVar11 = (**(code **)(*plVar20 + 0x40))(plVar20), (uVar11 & 1) != 0)) &&
          (uVar11 = (**(code **)(*(long *)plVar18[0xbc] + 0x48))(), (uVar11 & 1) == 0)) &&
         (uVar11 = (**(code **)(*(long *)plVar18[0xbc] + 0x28))(), (uVar11 & 1) == 0)) {
        plVar20 = (long *)plVar18[0xb6];
        bVar3 = func_0x01a79e50(uVar12);
        bVar13 = (bool)(bVar3 & 1);
        UNRECOVERED_JUMPTABLE = *(code **)(*plVar20 + 0x28);
        goto code_r0x00e7987c;
      }
      if ((auVar24._8_8_ & 1) != 0) {
        plVar20 = (long *)plVar18[0xb6];
        if ((*(char *)((long)plVar10 + 10) == '\0') || ((int)plVar18[0x28] < 1)) {
          bVar13 = false;
        }
        else {
          bVar13 = 0 < *(int *)((long)plVar18 + 0x144);
        }
        UNRECOVERED_JUMPTABLE = *(code **)(*plVar20 + 0x28);
        goto code_r0x00e7987c;
      }
      if ((long *)plVar18[0xbc] == (long *)0x0) {
        return;
      }
      lVar19 = *(long *)(plVar18[0x91] + 0xe8);
      uVar11 = (**(code **)(*(long *)plVar18[0xbc] + 0x28))();
      if ((uVar11 & 1) != 0) {
        return;
      }
      if ((plVar18[0x1d] != 0) && (*(char *)(plVar18[0x1d] + 0x288) != '\0')) {
        return;
      }
      uVar11 = (**(code **)(*(long *)plVar18[0xbc] + 0x48))();
      if ((uVar11 & 1) != 0) {
        return;
      }
      uVar11 = (**(code **)(*(long *)plVar18[0xbc] + 0x40))();
      if (((((uVar11 & 1) != 0) && ((int)plVar18[0x90] == 0)) &&
          (lVar21 = func_0x01a78870(plVar18), lVar21 == 0)) &&
         ((*(char *)((long)plVar18 + 0x59b) == '\0' &&
          (((lVar19 == 0 || ((*(int *)(lVar19 + 0x30) == 0 && (*(char *)(lVar19 + 0x68) == '\0'))))
           && (lVar19 = (**(code **)(*plVar18 + 0x220))(plVar18,puVar14), lVar19 == plVar18[0x91])))
          ))) {
        plVar20 = (long *)plVar18[0xb6];
        bVar13 = true;
        UNRECOVERED_JUMPTABLE = *(code **)(*plVar20 + 0x28);
        goto code_r0x00e7987c;
      }
    }
    plVar20 = (long *)plVar18[0xb6];
    lVar19 = *plVar20;
  }
  UNRECOVERED_JUMPTABLE = *(code **)(lVar19 + 0x28);
  bVar13 = false;
code_r0x00e7987c:
                    /* WARNING: Could not recover jumptable at 0x00e79890. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*UNRECOVERED_JUMPTABLE)(plVar20,bVar13,1);
  return;
}


