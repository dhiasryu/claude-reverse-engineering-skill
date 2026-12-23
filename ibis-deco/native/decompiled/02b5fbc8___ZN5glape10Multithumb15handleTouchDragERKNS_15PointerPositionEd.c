// Function: _ZN5glape10Multithumb15handleTouchDragERKNS_15PointerPositionEd
// Entry: 02b5fbc8
// Body size: 1


ulong _ZN5glape10Multithumb15handleTouchDragERKNS_15PointerPositionEd
                (double param_1,float param_2,long *param_3,undefined8 *param_4,ulong param_5,
                uint param_6)

{
  float *pfVar1;
  long lVar2;
  bool bVar3;
  byte bVar4;
  ulong uVar5;
  long *plVar6;
  long lVar7;
  long *plVar8;
  undefined8 extraout_x1;
  undefined8 extraout_x1_00;
  undefined1 uVar9;
  undefined4 uVar10;
  float extraout_s0;
  float fVar11;
  double extraout_d0;
  undefined8 extraout_d0_00;
  undefined8 uVar12;
  double dVar13;
  float fVar14;
  float fVar15;
  double dVar16;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  long lStack_68;
  
  lVar2 = tpidr_el0;
  lStack_68 = *(long *)(lVar2 + 0x28);
  uVar5 = (**(code **)(*param_3 + 0x4c0))(param_3,1);
  if (((uVar5 & 1) == 0) &&
     ((((*(byte *)((long)param_3 + 0x2da) & 1) != 0 || (*(char *)((long)param_3 + 0x2db) != '\x01'))
      || (uVar5 = (**(code **)(*param_3 + 0x928))(param_3), (uVar5 & 1) == 0)))) {
    func_0x034baf10(param_1,param_3,param_4);
    if ((*(byte *)((long)param_3 + 0x229) >> 2 & 1) == 0) {
      uStack_a8 = param_4[1];
      uStack_b0 = *param_4;
      uStack_98 = param_4[3];
      uVar12 = param_4[2];
      uStack_88 = param_4[5];
      uStack_90 = param_4[4];
      uStack_78 = param_4[7];
      uStack_80 = param_4[6];
      uStack_a0 = uVar12;
      uVar10 = (**(code **)(*param_3 + 0x4e8))(param_3,&uStack_b0);
      param_2 = (float)uVar12;
      uStack_b0 = CONCAT44(param_2,uVar10);
      uVar10 = (**(code **)(*param_3 + 0x4e8))(param_3,&uStack_a0);
      uStack_a0 = CONCAT44(param_2,uVar10);
      uVar10 = (**(code **)(*param_3 + 0x4e8))(param_3,(ulong)&uStack_b0 | 8);
      uStack_a8 = CONCAT44(param_2,uVar10);
      func_0x034cfe90(param_1,param_3[0x3f],&uStack_b0);
    }
    uVar5 = (**(code **)(*param_3 + 0x4e8))(param_3,param_4);
    if ((char)param_3[0x40] != '\x01') goto code_r0x02b5ff04;
    if (((char)param_3[0x5b] == '\x01') && (*(char *)((long)param_3 + 0x2e4) == '\x01')) {
      *(undefined1 *)((long)param_3 + 0x2e4) = 0;
      param_2 = *(float *)(param_3 + 7) - param_2;
      fVar14 = *(float *)(param_3 + 0x5c);
      fVar11 = *(float *)((long)param_3 + 0x34) - extraout_s0;
      fVar15 = *(float *)((long)param_3 + 0x2dc);
      *(float *)((long)param_3 + 0x2dc) = fVar11;
      *(float *)(param_3 + 0x5c) = param_2;
      fVar11 = fVar11 - fVar15;
      *(float *)(param_3 + 0x6c) =
           *(float *)(param_3 + 0x6c) +
           SQRT((param_2 - fVar14) * (param_2 - fVar14) + fVar11 * fVar11);
    }
    if ((*(byte *)((long)param_3 + 0x2d9) & 1) != 0) {
code_r0x02b5fdf0:
      if ((*(byte *)((long)param_3 + 0x2da) & 1) == 0) {
        dVar16 = (double)param_3[0x7a];
        fVar11 = (float)(**(code **)(*param_3 + 0x4e8))(param_3,param_4);
        plVar6 = (long *)param_3[0x76];
        if (plVar6 == (long *)0x0) goto code_r0x02b5ff34;
        fVar14 = param_2 - *(float *)((long)param_3 + 0x37c);
        fVar15 = fVar11 - *(float *)(param_3 + 0x6f);
        dVar13 = (double)(ulong)(uint)fVar15;
        fVar14 = SQRT(fVar14 * fVar14 + fVar15 * fVar15);
        uVar5 = (**(code **)(*plVar6 + 0x30))(plVar6,param_4);
        lVar7 = 0x3dc;
        if ((uVar5 & 1) == 0) {
          lVar7 = 0x3d8;
        }
        if (*(float *)(param_3 + 0x7c) <= fVar14) {
code_r0x02b5fe90:
          uVar9 = 1;
        }
        else {
          dVar13 = (double)param_3[0x78];
          if ((uVar5 & 1) == 0) {
            dVar16 = 0.0;
          }
          if (param_1 <= dVar16 + dVar13) {
            *(float *)(param_3 + 0x6f) = fVar11;
            *(float *)((long)param_3 + 0x37c) = param_2;
          }
          else if (*(float *)((long)param_3 + lVar7) < fVar14) goto code_r0x02b5fe90;
          uVar9 = 0;
        }
        param_2 = SUB84(dVar13,0);
        *(undefined1 *)((long)param_3 + 0x2da) = uVar9;
      }
      (**(code **)(*param_3 + 0x9b0))(param_3,0);
      (**(code **)(*param_3 + 0xa18))(param_3,param_4);
      (**(code **)(*param_3 + 0x9c8))(param_3);
      lVar7 = func_0x03511a90(param_3 + 0x56);
      uVar5 = 0;
      if (lVar7 != 0) {
        plVar6 = (long *)func_0x03511a90(param_3 + 0x56);
        uVar5 = (**(code **)(*plVar6 + 0x68))(plVar6,param_3);
      }
      goto code_r0x02b5ff04;
    }
    dVar16 = (double)param_3[0x79];
    fVar11 = (float)(**(code **)(*param_3 + 0x4e8))(param_3,param_4);
    plVar6 = (long *)param_3[0x76];
    if (plVar6 != (long *)0x0) {
      fVar14 = param_2 - *(float *)((long)param_3 + 0x374);
      fVar15 = fVar11 - *(float *)(param_3 + 0x6e);
      dVar13 = (double)(ulong)(uint)fVar15;
      fVar14 = SQRT(fVar14 * fVar14 + fVar15 * fVar15);
      uVar5 = (**(code **)(*plVar6 + 0x30))(plVar6,param_4);
      lVar7 = 0x3dc;
      if ((uVar5 & 1) == 0) {
        lVar7 = 0x3d8;
      }
      if (*(float *)(param_3 + 0x7c) <= fVar14) {
code_r0x02b5fdd8:
        uVar9 = 1;
      }
      else {
        dVar13 = (double)param_3[0x78];
        if ((uVar5 & 1) == 0) {
          dVar16 = 0.0;
        }
        if (param_1 <= dVar16 + dVar13) {
          *(float *)(param_3 + 0x6e) = fVar11;
          *(float *)((long)param_3 + 0x374) = param_2;
        }
        else if (*(float *)((long)param_3 + lVar7) < fVar14) goto code_r0x02b5fdd8;
        uVar9 = 0;
      }
      param_2 = SUB84(dVar13,0);
      *(undefined1 *)((long)param_3 + 0x2d9) = uVar9;
      goto code_r0x02b5fdf0;
    }
code_r0x02b5ff34:
    if (*(long *)(lVar2 + 0x28) == lStack_68) {
      func_0x018dc308();
    }
  }
  else {
code_r0x02b5ff04:
    if (*(long *)(lVar2 + 0x28) == lStack_68) {
      return uVar5;
    }
  }
  plVar6 = (long *)func_0x034b8540();
  bVar3 = (param_5 & 1) == 0;
  lVar2 = 0x3c8;
  if (bVar3) {
    lVar2 = 0x3d0;
  }
  dVar16 = *(double *)((long)plVar6 + lVar2);
  lVar2 = 0x370;
  if (bVar3) {
    lVar2 = 0x378;
  }
  fVar11 = (float)(**(code **)(*plVar6 + 0x4e8))();
  plVar8 = (long *)plVar6[0x76];
  if (plVar8 == (long *)0x0) {
    plVar6 = (long *)func_0x018dc308();
    uVar5 = (**(code **)(*plVar6 + 0x4c0))(plVar6,2);
    if (((uVar5 & 1) == 0) &&
       (uVar5 = func_0x034baf20(extraout_d0_00,plVar6,extraout_x1_00,param_5,param_6 & 1),
       (char)plVar6[0x40] == '\x01')) {
      bVar4 = (**(code **)(*plVar6 + 0x900))(plVar6);
      *(byte *)((long)plVar6 + 0x219) = (bVar4 ^ 0xff) & 1;
      (**(code **)(*plVar6 + 0x9b0))(plVar6,0);
      uVar5 = (**(code **)(*plVar6 + 0x900))(plVar6);
      if ((uVar5 & 1) == 0) {
        (**(code **)(*plVar6 + 0xa28))(plVar6,extraout_x1_00,param_5);
      }
      else {
        (**(code **)(*plVar6 + 0xa18))(plVar6,extraout_x1_00);
        (**(code **)(*plVar6 + 0xa18))(plVar6,param_5);
      }
      uVar5 = (**(code **)(*plVar6 + 0x9c8))(plVar6);
      *(undefined2 *)((long)plVar6 + 0x2d9) = 0x101;
      *(undefined1 *)((long)plVar6 + 0x21a) = 1;
    }
    return uVar5;
  }
  pfVar1 = (float *)((long)plVar6 + lVar2);
  fVar14 = SQRT((param_2 - pfVar1[1]) * (param_2 - pfVar1[1]) +
                (fVar11 - *pfVar1) * (fVar11 - *pfVar1));
  uVar5 = (**(code **)(*plVar8 + 0x30))(plVar8,extraout_x1);
  lVar2 = 0x3dc;
  if ((uVar5 & 1) == 0) {
    lVar2 = 0x3d8;
  }
  if (*(float *)(plVar6 + 0x7c) <= fVar14) {
code_r0x02b60024:
    uVar5 = 1;
  }
  else {
    if ((uVar5 & 1) == 0) {
      dVar16 = 0.0;
    }
    if (extraout_d0 <= dVar16 + (double)plVar6[0x78]) {
      *pfVar1 = fVar11;
      pfVar1[1] = param_2;
    }
    else if (*(float *)((long)plVar6 + lVar2) < fVar14) goto code_r0x02b60024;
    uVar5 = 0;
  }
  return uVar5;
}


