// Function: _ZN5glape6Window8drawMainEv
// Entry: 02c056fc
// Body size: 1


void _ZN5glape6Window8drawMainEv(undefined1 param_1 [16],undefined1 param_2 [16],long *param_3)

{
  undefined8 *puVar1;
  byte bVar2;
  long lVar3;
  long lVar4;
  ulong uVar5;
  long *plVar6;
  long *plVar7;
  long *plVar8;
  undefined8 *unaff_x21;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  undefined4 uVar13;
  undefined8 uVar14;
  undefined1 auVar15 [12];
  undefined1 auVar16 [16];
  byte bStack_128;
  undefined7 uStack_127;
  undefined8 uStack_118;
  ulong uStack_110;
  long lStack_108;
  long lStack_100;
  ulong uStack_f0;
  ulong uStack_e8;
  ulong uStack_e0;
  long lStack_d8;
  undefined1 *puStack_d0;
  code *pcStack_c8;
  undefined8 *puStack_c0;
  long lStack_b0;
  long *plStack_a8;
  ulong uStack_a0;
  undefined8 uStack_98;
  undefined1 auStack_90 [16];
  undefined4 uStack_80;
  undefined8 uStack_7c;
  undefined8 uStack_74;
  undefined4 uStack_6c;
  undefined8 uStack_68;
  undefined8 uStack_60;
  undefined8 uStack_58;
  
  uVar14 = param_2._8_8_;
  uVar13 = param_2._4_4_;
  fVar11 = param_2._0_4_;
  lVar3 = tpidr_el0;
  uStack_58 = *(long *)(lVar3 + 0x28);
  uVar5 = (**(code **)(*param_3 + 0x40))();
  if ((uVar5 & 1) == 0) goto code_r0x02c058dc;
  if (((char)param_3[0x45] == '\x01') && (param_3[0x44] != 0)) {
    func_0x034c0800();
  }
  if ((long *)param_3[0x46] == (long *)0x0) goto code_r0x02c058dc;
  fVar9 = (float)(**(code **)(*(long *)param_3[0x46] + 0x288))();
  fVar12 = fVar11;
  fVar10 = (float)func_0x0350fa00(param_3[0x46]);
  auStack_90._0_8_ = ZEXT48((uint)(fVar9 + fVar10));
  auStack_90._8_8_ = 0;
  uStack_a0 = (ulong)(uint)(fVar11 + fVar12);
  uStack_98 = 0;
  fVar11 = (float)func_0x034c3190(param_3[0x46]);
  auVar16._8_8_ = auStack_90._8_8_;
  auVar16._0_8_ = auStack_90._0_8_;
  uStack_6c = 1;
  uStack_68 = CONCAT17((char)(uStack_a0 >> 0x18),
                       CONCAT16((char)(uStack_a0 >> 0x10),
                                CONCAT15((char)(uStack_a0 >> 8),
                                         CONCAT14((char)uStack_a0,auStack_90._0_4_))));
  uStack_60 = CONCAT17((char)((uint)fVar12 >> 0x18),
                       CONCAT16((char)((uint)fVar12 >> 0x10),
                                CONCAT15((char)((uint)fVar12 >> 8),CONCAT14(SUB41(fVar12,0),fVar11))
                               ));
  if (fVar11 < 0.0) {
    uVar5 = (ulong)uStack_68 >> 0x20;
    uStack_68 = CONCAT44((int)uVar5,auStack_90._0_4_ + fVar11);
    uVar5 = (ulong)uStack_60 >> 0x20;
    uStack_60 = CONCAT44((int)uVar5,-fVar11);
    if (fVar12 < 0.0) goto code_r0x02c057ec;
code_r0x02c057c8:
    bVar2 = *(byte *)((long)param_3 + 0x229);
  }
  else {
    if (0.0 <= fVar12) goto code_r0x02c057c8;
code_r0x02c057ec:
    fVar11 = (float)uStack_a0 + fVar12;
    fVar12 = -fVar12;
    uVar13 = 0;
    uVar14 = 0;
    uStack_68 = CONCAT44(fVar11,(undefined4)uStack_68);
    uStack_60 = CONCAT44(fVar12,(undefined4)uStack_60);
    bVar2 = *(byte *)((long)param_3 + 0x229);
  }
  if ((bVar2 & 1) == 0) {
    puVar1 = (undefined8 *)param_3[0x25];
    auStack_90 = auVar16;
    for (unaff_x21 = (undefined8 *)param_3[0x24]; unaff_x21 != puVar1; unaff_x21 = unaff_x21 + 1) {
      uVar5 = (**(code **)(*(long *)*unaff_x21 + 0x40))();
      if ((uVar5 & 1) != 0) {
        auVar16 = (**(code **)(*(long *)*unaff_x21 + 0x370))((long *)*unaff_x21,param_3,0,1);
        uStack_a0 = CONCAT44(uVar13,fVar12);
        uStack_98 = uVar14;
        auStack_90 = auVar16;
        fVar11 = (float)(**(code **)(*(long *)*unaff_x21 + 0x2b0))();
        uStack_80 = 1;
        uStack_7c = CONCAT17((char)(uStack_a0 >> 0x18),
                             CONCAT16((char)(uStack_a0 >> 0x10),
                                      CONCAT15((char)(uStack_a0 >> 8),
                                               CONCAT14((char)uStack_a0,auStack_90._0_4_))));
        uStack_74 = CONCAT17((char)((uint)fVar12 >> 0x18),
                             CONCAT16((char)((uint)fVar12 >> 0x10),
                                      CONCAT15((char)((uint)fVar12 >> 8),
                                               CONCAT14(SUB41(fVar12,0),fVar11))));
        if (fVar11 < 0.0) {
          uVar5 = (ulong)uStack_7c >> 0x20;
          uStack_7c = CONCAT44((int)uVar5,auStack_90._0_4_ + fVar11);
          uVar5 = (ulong)uStack_74 >> 0x20;
          uStack_74 = CONCAT44((int)uVar5,-fVar11);
        }
        if (fVar12 < 0.0) {
          fVar11 = (float)uStack_a0 + fVar12;
          fVar12 = -fVar12;
          uVar13 = 0;
          uVar14 = 0;
          uStack_7c = CONCAT44(fVar11,(undefined4)uStack_7c);
          uStack_74 = CONCAT44(fVar12,(undefined4)uStack_74);
        }
        uVar5 = func_0x034c6a20(&uStack_6c,&uStack_80);
        if ((uVar5 & 1) != 0) goto code_r0x02c058dc;
      }
    }
  }
  func_0x034c0800(param_3[0x46]);
code_r0x02c058dc:
  if (*(long *)(lVar3 + 0x28) == uStack_58) {
    return;
  }
  auVar16 = func_0x034b8540();
  auVar16._8_8_ = auVar16._8_8_;
  plVar7 = auVar16._0_8_;
  pcStack_c8 = _ZN5glape6Window8setTitleERKNS_6StringE;
  lVar4 = tpidr_el0;
  lStack_d8 = *(long *)(lVar4 + 0x28);
  puStack_d0 = auStack_90 + 0x50;
  puStack_c0 = unaff_x21;
  lStack_b0 = lVar3;
  plStack_a8 = param_3;
  if ((*auVar16._8_8_ & 1) == 0) {
    uStack_e8 = auVar16._8_8_[1];
    uStack_f0 = *auVar16._8_8_;
    uStack_e0 = auVar16._8_8_[2];
  }
  else {
    func_0x034b8990(&uStack_f0,auVar16._8_8_[2],auVar16._8_8_[1]);
  }
  (**(code **)(*plVar7 + 0x568))(plVar7,&uStack_f0);
  if ((uStack_f0 & 1) != 0) {
    func_0x034b84f0(uStack_e0,(uStack_f0 & 0x3ffffffffffffffe) << 2);
  }
  plVar8 = (long *)plVar7[0x46];
  if (plVar8 == (long *)0x0) {
    plVar8 = (long *)func_0x034b84c0(0x240);
    func_0x034c2900(0x41900000,plVar8,plVar7 + 0x20);
    plVar6 = (long *)plVar7[0x46];
    plVar7[0x46] = (long)plVar8;
    if (plVar6 != (long *)0x0) {
      (**(code **)(*plVar6 + 8))();
      plVar8 = (long *)plVar7[0x46];
    }
    (**(code **)(*plVar8 + 0x28))(plVar8,plVar7[5]);
    plVar8 = (long *)plVar7[0x46];
    func_0x034c2910(&bStack_128);
    (**(code **)(*plVar8 + 0x830))(plVar8,&bStack_128);
    if ((bStack_128 & 1) != 0) {
      func_0x034b84f0(uStack_118,(CONCAT71(uStack_127,bStack_128) & 0x3ffffffffffffffe) << 2);
    }
    (**(code **)(*(long *)plVar7[0x46] + 0x850))((long *)plVar7[0x46],0);
    (**(code **)(*(long *)plVar7[0x46] + 0x860))((long *)plVar7[0x46],1);
    (**(code **)(*(long *)plVar7[0x46] + 0x700))(0x40800000);
  }
  else {
    if ((*(byte *)(plVar7 + 0x20) & 1) == 0) {
      lStack_108 = plVar7[0x21];
      uStack_110 = plVar7[0x20];
      lStack_100 = plVar7[0x22];
    }
    else {
      func_0x034b8990(&uStack_110,plVar7[0x22],plVar7[0x21]);
    }
    (**(code **)(*plVar8 + 0x568))(plVar8,&uStack_110);
    if ((uStack_110 & 1) != 0) {
      func_0x034b84f0(lStack_100,(uStack_110 & 0x3ffffffffffffffe) << 2);
    }
  }
  (**(code **)(*(long *)plVar7[0x46] + 0x48))((long *)plVar7[0x46],1,1);
  if (*(long *)(lVar4 + 0x28) == lStack_d8) {
    return;
  }
  auVar15 = func_0x034b8540();
  plVar7 = *(long **)(auVar15._0_8_ + 0x230);
  if (plVar7 == (long *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x02c05b80. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar7 + 0x48))(plVar7,auVar15._8_4_ & 1,1);
  return;
}


