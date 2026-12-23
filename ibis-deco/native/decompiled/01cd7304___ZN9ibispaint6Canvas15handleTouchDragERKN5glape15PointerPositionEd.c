// Function: _ZN9ibispaint6Canvas15handleTouchDragERKN5glape15PointerPositionEd
// Entry: 01cd7304
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint6Canvas15handleTouchDragERKN5glape15PointerPositionEd
               (double param_1,double param_2,long *param_3,long param_4,undefined8 *param_5,
               uint param_6)

{
  int iVar1;
  ulong uVar2;
  undefined8 *puVar3;
  undefined8 uVar4;
  undefined8 *extraout_x1;
  undefined8 *extraout_x1_00;
  long *extraout_x1_01;
  long *plVar5;
  long *plVar6;
  long lVar7;
  long *plVar8;
  uint uVar9;
  undefined4 extraout_s0;
  undefined8 extraout_d0;
  float fVar11;
  undefined8 extraout_d0_00;
  long lVar10;
  long lVar12;
  long lVar13;
  long lVar14;
  long lVar15;
  long lVar16;
  undefined8 uStack_298;
  undefined8 uStack_290;
  long lStack_288;
  undefined8 uStack_240;
  undefined8 uStack_238;
  undefined8 uStack_230;
  undefined4 uStack_228;
  undefined4 uStack_224;
  undefined4 uStack_220;
  undefined4 uStack_21c;
  undefined8 uStack_218;
  undefined8 uStack_210;
  undefined8 uStack_208;
  undefined8 uStack_200;
  undefined8 uStack_1f8;
  undefined8 uStack_1f0;
  undefined4 uStack_1e8;
  undefined4 uStack_1e4;
  undefined4 uStack_1e0;
  undefined4 uStack_1dc;
  undefined8 uStack_1d8;
  undefined8 uStack_1d0;
  undefined8 uStack_1c8;
  undefined8 uStack_1c0;
  undefined8 uStack_1b8;
  undefined8 uStack_1b0;
  undefined8 uStack_1a8;
  undefined8 uStack_1a0;
  undefined8 uStack_198;
  undefined8 uStack_190;
  undefined8 uStack_188;
  undefined8 uStack_180;
  undefined8 uStack_178;
  undefined8 uStack_170;
  undefined8 uStack_168;
  undefined8 uStack_160;
  undefined8 uStack_158;
  undefined8 uStack_150;
  undefined8 uStack_148;
  long lStack_138;
  double dStack_130;
  undefined1 *puStack_120;
  code *pcStack_118;
  undefined1 auStack_d8 [64];
  float fStack_98;
  float fStack_94;
  float fStack_88;
  float fStack_84;
  long lStack_58;
  
  lVar10 = tpidr_el0;
  lStack_58 = *(long *)(lVar10 + 0x28);
  uVar2 = (**(code **)(*param_3 + 0x4c0))(param_3,1);
  if ((uVar2 & 1) == 0) {
    if (*(int *)((long)param_3 + 0x2d4) == 0 && *(int *)(param_4 + 0x34) == 0) {
      plVar5 = (long *)param_3[0x5c];
      if (plVar5 == (long *)0x0) {
        plVar8 = param_3 + 0x5c;
        *(undefined4 *)((long)param_3 + 0x2d4) = 1;
        uVar9 = *(uint *)(param_4 + 0x3c);
        plVar5 = plVar8;
      }
      else {
        plVar8 = plVar5;
        do {
          if (*(uint *)((long)plVar8 + 0x1c) <= *(uint *)(param_4 + 0x3c)) {
            if (*(uint *)(param_4 + 0x3c) <= *(uint *)((long)plVar8 + 0x1c)) goto code_r0x01cd7430;
            plVar8 = plVar8 + 1;
          }
          plVar8 = (long *)*plVar8;
        } while (plVar8 != (long *)0x0);
        *(undefined4 *)((long)param_3 + 0x2d4) = 1;
        uVar9 = *(uint *)(param_4 + 0x3c);
        do {
          while (plVar8 = plVar5, *(uint *)((long)plVar8 + 0x1c) <= uVar9) {
            if (uVar9 <= *(uint *)((long)plVar8 + 0x1c)) goto code_r0x01cd7430;
            plVar5 = (long *)plVar8[1];
            if ((long *)plVar8[1] == (long *)0x0) {
              plVar5 = plVar8 + 1;
              goto code_r0x01cd73f0;
            }
          }
          plVar5 = (long *)*plVar8;
        } while ((long *)*plVar8 != (long *)0x0);
        plVar5 = plVar8;
      }
code_r0x01cd73f0:
      puVar3 = (undefined8 *)func_0x034b84c0(0x20);
      plVar6 = (long *)param_3[0x5b];
      *puVar3 = 0;
      puVar3[1] = 0;
      *plVar5 = (long)puVar3;
      lVar7 = *plVar6;
      *(uint *)((long)puVar3 + 0x1c) = uVar9;
      puVar3[2] = plVar8;
      if (lVar7 != 0) {
        param_3[0x5b] = lVar7;
      }
      func_0x018d7e54(param_3[0x5c],puVar3);
      param_3[0x5d] = param_3[0x5d] + 1;
    }
code_r0x01cd7430:
    plVar5 = (long *)(**(code **)(*param_3 + 0x820))(param_3);
    (**(code **)(*param_3 + 0x830))(&fStack_98,param_3,param_4);
    (**(code **)(*param_3 + 0x838))(auStack_d8,param_1,param_3,&fStack_98);
    (**(code **)(*(long *)param_3[0x18] + 0x110))(param_1,(long *)param_3[0x18],param_4);
    uVar2 = (**(code **)(*param_3 + 0x870))(param_3,auStack_d8);
    if ((uVar2 & 1) != 0) {
      if ((char)param_3[0x71] == '\x01') {
        (**(code **)(*param_3 + 0x8d8))(param_3,auStack_d8);
      }
      else {
        if (*(char *)((long)plVar5 + 0x22) == '\x01') {
          iVar1 = (**(code **)(*plVar5 + 0x68))
                            (plVar5,*(undefined8 *)(*(long *)(param_3[0x44] + 0x1380) + 0x78));
          if (iVar1 == 0) {
            (**(code **)(*plVar5 + 0xb8))(plVar5,auStack_d8);
          }
          else {
            *(undefined1 *)((long)plVar5 + 0x22) = 0;
            (**(code **)(*plVar5 + 0x38))(plVar5);
            (**(code **)(*plVar5 + 0xe8))(plVar5);
            *(undefined1 *)(param_3 + 0x6f) = 0;
            if (*(char *)((long)param_3 + 0x379) == '\x01') {
              func_0x034d2430(param_3);
            }
          }
        }
        if (*(int *)(param_4 + 0x30) - 1U < 2) {
          uVar4 = (**(code **)(*(long *)param_3[0x44] + 0xa08))();
          param_6 = 0;
          param_5 = (undefined8 *)PTR__ZTIN9ibispaint15IbisPaintEngineE_03770170;
          func_0x034b8480(uVar4,PTR__ZTIN5glape11GlapeEngineE_03770168);
          func_0x034cb270();
        }
        param_2 = _UNK_01209a30;
        if (param_1 <= (double)param_3[0x68] + _UNK_01209a30) {
          param_3[0x5f] = CONCAT44(fStack_94,fStack_98);
        }
        else {
          param_2 = (double)(ulong)(uint)*(float *)(param_3 + 0x69);
          *(float *)(param_3 + 0x69) =
               *(float *)(param_3 + 0x69) +
               SQRT((fStack_94 - fStack_84) * (fStack_94 - fStack_84) +
                    (fStack_98 - fStack_88) * (fStack_98 - fStack_88));
        }
      }
    }
  }
  if (*(long *)(lVar10 + 0x28) == lStack_58) {
    return;
  }
  plVar5 = (long *)func_0x034b8540();
  pcStack_118 = _ZN9ibispaint6Canvas16handleTouchPinchERKN5glape15PointerPositionES4_db;
  lVar10 = tpidr_el0;
  lStack_138 = *(long *)(lVar10 + 0x28);
  puVar3 = param_5;
  dStack_130 = param_1;
  puStack_120 = auStack_d8 + 0x98;
  uVar2 = (**(code **)(*plVar5 + 0x4c0))(plVar5,2);
  uVar9 = (uint)puVar3;
  if ((uVar2 & 1) == 0) {
    uStack_178 = extraout_x1[1];
    uStack_180 = *extraout_x1;
    uStack_168 = extraout_x1[3];
    uStack_170 = extraout_x1[2];
    uStack_200 = 0;
    uStack_1f8 = 0;
    uStack_158 = extraout_x1[5];
    uStack_160 = extraout_x1[4];
    uStack_148 = extraout_x1[7];
    uStack_150 = extraout_x1[6];
    uStack_1b8 = param_5[1];
    uStack_1c0 = *param_5;
    uStack_1a8 = param_5[3];
    uStack_1b0 = param_5[2];
    uStack_198 = param_5[5];
    uStack_1a0 = param_5[4];
    uStack_188 = param_5[7];
    uStack_190 = param_5[6];
    uStack_1f0 = 0;
    uStack_228 = *(undefined4 *)PTR__ZN5glape15PointerPosition15defaultPressureE_03770840;
    uStack_224 = *(undefined4 *)PTR__ZN5glape15PointerPosition15defaultAltitudeE_03770848;
    uStack_1d8 = 0;
    uStack_1d0 = 0;
    uStack_220 = *(undefined4 *)PTR__ZN5glape15PointerPosition14defaultAzimuthE_03770850;
    uStack_21c = *(undefined4 *)PTR__ZN5glape15PointerPosition11defaultRollE_03770858;
    uStack_1c8 = 0xffffffff00000000;
    uStack_240 = 0;
    uStack_238 = 0;
    uStack_230 = 0;
    uStack_218 = 0;
    uStack_210 = 0;
    uStack_208 = 0xffffffff00000000;
    uStack_1e8 = uStack_228;
    uStack_1e4 = uStack_224;
    uStack_1e0 = uStack_220;
    uStack_1dc = uStack_21c;
    plVar5 = (long *)func_0x034b8480(plVar5[0x18],PTR__ZTIN5glape7GestureE_03770d08,
                                     PTR__ZTIN5glape17TwoFingersGestureE_03770d10,0);
    func_0x034d2540(plVar5,1,&uStack_180,&uStack_200);
    func_0x034d2540(plVar5,1,&uStack_1c0,&uStack_240);
    puVar3 = &uStack_1c0;
    fVar11 = ((float)((ulong)uStack_170 >> 0x20) + (float)((ulong)uStack_1b0 >> 0x20)) * 0.5;
    param_2 = (double)(ulong)(uint)fVar11;
    (**(code **)(*plVar5 + 0x120))
              (CONCAT44(fVar11,((float)uStack_170 + (float)uStack_1b0) * 0.5),param_2,extraout_d0,
               plVar5,&uStack_180,puVar3,param_6 & 1);
    uVar9 = (uint)puVar3;
  }
  if (*(long *)(lVar10 + 0x28) == lStack_138) {
    return;
  }
  plVar5 = (long *)func_0x034b8540();
  lVar10 = tpidr_el0;
  lStack_288 = *(long *)(lVar10 + 0x28);
  uVar2 = (**(code **)(*plVar5 + 0x4c0))(plVar5,2);
  if ((uVar2 & 1) == 0) {
    uVar4 = func_0x034b8480(plVar5[0x18],PTR__ZTIN5glape7GestureE_03770d08,
                            PTR__ZTIN5glape17TwoFingersGestureE_03770d10,0);
    uStack_290 = *extraout_x1_00;
    uStack_298 = 0;
    func_0x034d2550(uVar4,1,&uStack_290,&uStack_298);
    (**(code **)(*(long *)plVar5[0x18] + 0x128))
              (extraout_s0,param_2,(long *)plVar5[0x18],&uStack_290,uVar9 & 1);
  }
  if (*(long *)(lVar10 + 0x28) == lStack_288) {
    return;
  }
  plVar5 = (long *)func_0x034b8540();
  uVar2 = func_0x034d2500(plVar5,extraout_x1_01,plVar5 + 0x60);
  if (((uVar2 & 1) == 0) && (*(int *)((long)extraout_x1_01 + 0x34) == 2)) {
    lVar12 = extraout_x1_01[4];
    lVar7 = extraout_x1_01[7];
    lVar10 = extraout_x1_01[6];
    lVar14 = extraout_x1_01[1];
    lVar13 = *extraout_x1_01;
    lVar16 = extraout_x1_01[3];
    lVar15 = extraout_x1_01[2];
    plVar5[0x65] = extraout_x1_01[5];
    plVar5[100] = lVar12;
    plVar5[0x67] = lVar7;
    plVar5[0x66] = lVar10;
    plVar5[0x61] = lVar14;
    plVar5[0x60] = lVar13;
    plVar5[99] = lVar16;
    plVar5[0x62] = lVar15;
                    /* WARNING: Could not recover jumptable at 0x01cd78b8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar5 + 0x418))(extraout_d0_00,plVar5,extraout_x1_01);
    return;
  }
  return;
}


