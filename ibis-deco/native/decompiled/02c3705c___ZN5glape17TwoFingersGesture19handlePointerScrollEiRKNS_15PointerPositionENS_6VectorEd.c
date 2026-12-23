// Function: _ZN5glape17TwoFingersGesture19handlePointerScrollEiRKNS_15PointerPositionENS_6VectorEd
// Entry: 02c3705c
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02c37188: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c3b508: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02c3718c) */
/* WARNING: Removing unreachable block (ram,0x02c3719c) */
/* WARNING: Removing unreachable block (ram,0x02c3b50c) */
/* WARNING: Removing unreachable block (ram,0x02c3b588) */
/* WARNING: Removing unreachable block (ram,0x02c3b51c) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034cff2c */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN5glape17TwoFingersGesture19handlePointerScrollEiRKNS_15PointerPositionENS_6VectorEd
               (float param_1,float param_2,long param_3,long param_4,ulong param_5,long *param_6)

{
  byte bVar1;
  int iVar2;
  long lVar3;
  long *plVar4;
  ulong uVar5;
  long *plVar6;
  long *plVar7;
  uint uVar8;
  ulong unaff_x19;
  long unaff_x20;
  long lVar9;
  long unaff_x21;
  long *unaff_x22;
  byte *unaff_x29;
  byte *pbVar10;
  undefined *unaff_x30;
  undefined4 uVar11;
  float fVar12;
  float fVar13;
  long lVar14;
  long lVar15;
  long lVar16;
  long unaff_d8;
  ulong unaff_d9;
  ulong unaff_d10;
  ulong uVar17;
  undefined1 auVar18 [16];
  byte abStack_fc [92];
  long lStack_a0;
  long lStack_98;
  long lStack_90;
  long lStack_88;
  long lStack_80;
  long lStack_78;
  long lStack_70;
  long lStack_68;
  long lStack_58;
  
  plVar4 = &lStack_a0;
  plVar6 = &lStack_a0;
  pbVar10 = abStack_fc + 0xcc;
  lVar9 = tpidr_el0;
  uVar5 = (ulong)(uint)param_2;
  lStack_58 = *(long *)(lVar9 + 0x28);
  uVar17 = (ulong)(uint)param_1;
  param_5 = param_5 & 0xffffffff;
  plVar7 = unaff_x22;
  fVar12 = param_2;
  if (((*(byte *)(param_4 + 0xc0) & 1) == 0) && ((*(byte *)(param_4 + 0xc1) & 1) == 0)) {
    uVar11 = (**(code **)(**(long **)(param_4 + 8) + 0x288))();
    *(undefined4 *)(param_4 + 0xa0) = uVar11;
    *(float *)(param_4 + 0xa4) = fVar12;
    uVar11 = (**(code **)(**(long **)(param_4 + 8) + 0x1c0))();
    *(undefined4 *)(param_4 + 0xac) = uVar11;
    plVar7 = param_6;
  }
  if ((*(byte *)(param_4 + 0x12) >> 2 & 1) == 0) {
    lVar3 = *(long *)(param_4 + 0xb8);
    if (*(long *)(lVar9 + 0x28) != lStack_58) {
      auVar18 = func_0x034b8540();
      lVar9 = auVar18._0_8_;
      if ((*(long *)(lVar9 + 0xb8) == auVar18._8_8_) && ((*(byte *)(lVar9 + 0x10) & 1) != 0)) {
        *(undefined1 *)(lVar9 + 0xc1) = 1;
        uVar11 = (**(code **)(**(long **)(lVar9 + 8) + 0x288))(*(long **)(lVar9 + 8));
        *(undefined4 *)(lVar9 + 0xc4) = uVar11;
        *(float *)(lVar9 + 200) = fVar12;
        uVar11 = (**(code **)(**(long **)(lVar9 + 8) + 0x1c0))();
        *(undefined4 *)(lVar9 + 0xcc) = uVar11;
        if ((*(byte *)(lVar9 + 0xc0) & 1) == 0) {
          uVar11 = (**(code **)(**(long **)(lVar9 + 8) + 0x288))();
          *(undefined4 *)(lVar9 + 0xa0) = uVar11;
          *(float *)(lVar9 + 0xa4) = fVar12;
          uVar11 = (**(code **)(**(long **)(lVar9 + 8) + 0x1c0))();
          *(undefined8 *)(lVar9 + 0x98) = 0;
          plVar4 = *(long **)(lVar9 + 0x20);
          iVar2 = *(int *)(auVar18._8_8_ + 0x60);
          *(undefined4 *)(lVar9 + 0xac) = uVar11;
          uVar8 = 2;
          if (iVar2 != 0) {
            uVar8 = (uint)(iVar2 == 1);
          }
          *(uint *)(lVar9 + 0xd0) = uVar8;
          if (plVar4 != (long *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x02c37290. Too many branches */
                    /* WARNING: Treating indirect jump as call */
            (**(code **)(*plVar4 + 0x10))(plVar4,lVar9);
            return;
          }
        }
      }
      return;
    }
    plVar4 = (long *)register0x00000008;
    plVar6 = param_6;
    param_4 = unaff_x20;
    lVar9 = unaff_x21;
    plVar7 = unaff_x22;
    pbVar10 = unaff_x29;
    uVar5 = unaff_d9;
    uVar17 = unaff_d10;
  }
  else {
    lStack_98 = param_6[1];
    lStack_a0 = *param_6;
    lStack_88 = param_6[3];
    lVar14 = param_6[2];
    lStack_78 = param_6[5];
    lStack_80 = param_6[4];
    lStack_68 = param_6[7];
    lStack_70 = param_6[6];
    lStack_90 = lVar14;
    fVar12 = (float)(**(code **)(**(long **)(param_4 + 8) + 0x288))();
    lVar3 = *(long *)(param_4 + 0xb8);
    fVar12 = fVar12 - (float)*(undefined8 *)(param_4 + 0xa0);
    fVar13 = (float)lVar14 - (float)((ulong)*(undefined8 *)(param_4 + 0xa0) >> 0x20);
    lStack_90 = CONCAT44(fVar13 + (float)((ulong)lStack_90 >> 0x20),fVar12 + (float)lStack_90);
    lStack_a0 = CONCAT44(fVar13 + (float)((ulong)lStack_a0 >> 0x20),fVar12 + (float)lStack_a0);
    lStack_98 = CONCAT44(fVar13 + (float)((ulong)lStack_98 >> 0x20),fVar12 + (float)lStack_98);
    unaff_x30 = &UNK_02c3718c;
    unaff_x19 = param_5;
    unaff_d8 = param_3;
  }
  *(ulong *)((long)plVar4 + -0x50) = uVar17;
  *(ulong *)((long)plVar4 + -0x40) = uVar5;
  *(long *)((long)plVar4 + -0x38) = unaff_d8;
  *(byte **)((long)plVar4 + -0x30) = pbVar10;
  *(undefined **)((long)plVar4 + -0x28) = unaff_x30;
  *(long **)((long)plVar4 + -0x20) = plVar7;
  *(long *)((long)plVar4 + -0x18) = lVar9;
  *(long *)((long)plVar4 + -0x10) = param_4;
  *(ulong *)((long)plVar4 + -8) = unaff_x19;
  lVar9 = tpidr_el0;
  *(undefined8 *)((long)plVar4 + -0x58) = *(undefined8 *)(lVar9 + 0x28);
  *(undefined1 *)((long)plVar4 + -0x5c) = 0;
  *(undefined8 *)((long)plVar4 + -0x70) = 0;
  *(undefined8 *)((long)plVar4 + -0x68) = 0;
  *(undefined **)((long)plVar4 + -0x80) = &UNK_036d3a30;
  auVar18 = func_0x034b84c0(0x58);
  plVar7 = auVar18._0_8_;
  lVar14 = plVar6[1];
  lVar9 = *plVar6;
  lVar16 = plVar6[3];
  lVar15 = plVar6[2];
  *plVar7 = lVar3;
  plVar7[1] = (long)((long)plVar4 + -0x5c);
  plVar7[2] = param_3;
  plVar7[4] = lVar14;
  plVar7[3] = lVar9;
  plVar7[6] = lVar16;
  plVar7[5] = lVar15;
  lVar14 = plVar6[5];
  lVar9 = plVar6[4];
  lVar16 = plVar6[7];
  lVar15 = plVar6[6];
  *(long **)((long)plVar4 + -0x78) = plVar7;
  plVar7[8] = lVar14;
  plVar7[7] = lVar9;
  plVar7[10] = lVar16;
  plVar7[9] = lVar15;
  func_0x03514fd0(lVar3,auVar18._8_8_,plVar6);
  if ((((*(char *)(lVar3 + 0x53) == '\x01') && (*(char *)(lVar3 + 0x52) == '\x01')) &&
      (uVar5 = func_0x0350f5c0(plVar6), (uVar5 & 1) != 0)) &&
     (iVar2 = func_0x034c72a0(lVar3,1), iVar2 != 3)) {
    uVar5 = 1;
  }
  else if (((*(char *)(lVar3 + 0x52) == '\x01') &&
           (uVar5 = func_0x0350f5c0(plVar6), (uVar5 & 1) != 0)) &&
          ((iVar2 = func_0x034c72a0(lVar3,1), iVar2 != 3 && (*(char *)((long)plVar6 + 0x39) < '\0'))
          )) {
    uVar5 = 0;
  }
  else {
    if ((param_2 != 0.0) ||
       (((*(char *)(lVar3 + 0x52) == '\x01' && (uVar5 = func_0x0350f5c0(plVar6), (uVar5 & 1) != 0))
        && ((iVar2 = func_0x034c72a0(lVar3,1), iVar2 != 3 &&
            ((param_1 != 0.0 || (*(char *)(lVar3 + 0x6c) == '\x01')))))))) {
      bVar1 = func_0x03514fb0(param_1,param_2,param_3,lVar3,param_5,plVar6);
      *(byte *)((long)plVar4 + -0x5c) = bVar1 & 1;
    }
    uVar5 = (ulong)(*(byte *)((long)plVar4 + -0x5c) ^ 1);
  }
  *(undefined1 **)((long)plVar4 + -0xb0) = (undefined1 *)((long)plVar4 + -0x30);
  *(undefined **)((long)plVar4 + -0xa8) = &UNK_02c3b50c;
  *(long *)((long)plVar4 + -0xa0) = lVar3;
  *(ulong *)((long)plVar4 + -0x90) = param_5;
  *(ulong *)((long)plVar4 + -0x88) = uVar5;
  plVar6 = *(long **)((long)plVar4 + -0x68);
  *(undefined8 *)((long)plVar4 + -0x68) = 0;
  *(undefined **)((long)plVar4 + -0x80) = &UNK_036d3a30;
  if (plVar6 != (long *)0x0) {
    (**(code **)(*plVar6 + 8))();
  }
  plVar6 = *(long **)((long)plVar4 + -0x78);
  if ((((plVar6 != (long *)0x0) && ((*(byte *)plVar6[1] & 1) == 0)) &&
      (lVar9 = *plVar6, *(char *)(lVar9 + 0x6c) == '\x01')) && (*(int *)(lVar9 + 0x138) != -1)) {
    if ((*(long *)(lVar9 + 0x140) != 0) && (uVar5 = func_0x034c34f0(), (uVar5 & 1) != 0)) {
      func_0x034c34b0(*(undefined8 *)(lVar9 + 0x140));
    }
    *(undefined4 *)(lVar9 + 0x138) = 0xffffffff;
    if (*(char *)(lVar9 + 0x6c) == '\x01') {
      plVar7 = *(long **)(lVar9 + 0x38);
      *(undefined1 *)(lVar9 + 0x6c) = 0;
      *(undefined4 *)(lVar9 + 0x70) = 0;
      if ((plVar7 != (long *)0x0) && ((*(uint *)(lVar9 + 100) & 0xfffffffe) != 2)) {
        (**(code **)(*plVar7 + 0x40))(plVar7,lVar9,plVar6 + 3);
      }
    }
  }
  plVar6 = *(long **)((long)plVar4 + -0x68);
  *(undefined8 *)((long)plVar4 + -0x68) = 0;
  if (plVar6 != (long *)0x0) {
    (**(code **)(*plVar6 + 8))();
  }
  plVar6 = *(long **)((long)plVar4 + -0x70);
  *(undefined8 *)((long)plVar4 + -0x70) = 0;
  if (plVar6 != (long *)0x0) {
    (**(code **)(*plVar6 + 8))();
  }
  lVar9 = *(long *)((long)plVar4 + -0x78);
  *(undefined8 *)((long)plVar4 + -0x78) = 0;
  if (lVar9 != 0) {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
}


