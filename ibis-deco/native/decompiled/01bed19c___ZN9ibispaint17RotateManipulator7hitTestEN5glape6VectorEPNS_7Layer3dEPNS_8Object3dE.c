// Function: _ZN9ibispaint17RotateManipulator7hitTestEN5glape6VectorEPNS_7Layer3dEPNS_8Object3dE
// Entry: 01bed19c
// Body size: 1


uint _ZN9ibispaint17RotateManipulator7hitTestEN5glape6VectorEPNS_7Layer3dEPNS_8Object3dE
               (undefined4 param_1,undefined4 param_2,undefined4 param_3,long *param_4,long param_5,
               long param_6)

{
  ulong uVar1;
  int iVar2;
  long lVar3;
  long *plVar4;
  uint uVar5;
  long lVar6;
  long lVar7;
  uint *puVar8;
  ulong uVar9;
  ulong uVar10;
  uint uVar11;
  int iVar12;
  uint *puVar13;
  uint uVar14;
  uint *puVar15;
  undefined8 uVar16;
  ulong uVar17;
  int iVar18;
  float fVar19;
  float fVar20;
  undefined4 uVar21;
  float fVar22;
  float fVar23;
  long *plStack_188;
  undefined8 uStack_180;
  undefined8 uStack_178;
  long lStack_170;
  long lStack_168;
  undefined4 uStack_160;
  undefined4 uStack_15c;
  float fStack_158;
  float fStack_154;
  undefined8 uStack_150;
  float fStack_148;
  undefined1 auStack_144 [12];
  undefined1 auStack_138 [16];
  long lStack_128;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined4 uStack_8c;
  undefined4 uStack_88;
  undefined4 uStack_84;
  undefined4 uStack_80;
  undefined4 uStack_7c;
  long lStack_78;
  
  lVar3 = tpidr_el0;
  uVar5 = 0;
  lStack_78 = *(long *)(lVar3 + 0x28);
  uStack_80 = param_1;
  uStack_7c = param_2;
  if ((param_5 == 0) || (param_6 == 0)) goto code_r0x01bed634;
  func_0x034cdb90(auStack_138,param_5);
  lVar6 = func_0x034cd080(auStack_138);
  if (lStack_128 != 0) {
    func_0x034b84a0();
  }
  uVar5 = 0;
  if (lVar6 == 0) goto code_r0x01bed634;
  uStack_178 = *(undefined8 *)(param_6 + 0x40);
  uStack_180 = *(undefined8 *)(param_6 + 0x38);
  lStack_170 = *(long *)(param_6 + 0x48);
  if (lStack_170 != 0) {
    func_0x034b40d0(1,lStack_170 + 0x10);
  }
  lVar7 = func_0x034cc7e0(&uStack_180);
  if (lVar7 == 0) {
code_r0x01bed2f0:
    uVar5 = 0;
  }
  else {
    lVar7 = func_0x034cc7e0(&uStack_180);
    fVar20 = *(float *)(lVar7 + 0x1d8);
    fVar22 = *(float *)((long)param_4 + 0x334);
    lVar7 = func_0x034cc7e0(&uStack_180);
    uVar21 = *(undefined4 *)(lVar7 + 0x1d8);
    lVar7 = func_0x034c05f0();
    uVar16 = *(undefined8 *)(lVar7 + 0x20);
    uStack_8c = (**(code **)(*param_4 + 0x910))(param_4,param_6);
    fVar20 = fVar20 / fVar22;
    uStack_a0 = 0;
    uStack_98 = 0;
    uStack_b0 = 0;
    uStack_a8 = 0;
    uStack_88 = param_2;
    uStack_84 = param_3;
    func_0x034cd1a0(fVar20,uVar21,0x43200000,0x44800000,param_4,&uStack_80,&uStack_8c,lVar6,
                    &uStack_98,&uStack_a0,&uStack_a8,&uStack_b0);
    if (25600.0 < (uStack_98._4_4_ - uStack_a0._4_4_) * (uStack_98._4_4_ - uStack_a0._4_4_) +
                  ((float)uStack_98 - (float)uStack_a0) * ((float)uStack_98 - (float)uStack_a0))
    goto code_r0x01bed2f0;
    fVar23 = *(float *)PTR__ZN9ibispaint11Manipulator20SELECT_OBJECT_RADIUSE_03771318;
    fVar19 = (float)uStack_a0;
    func_0x034c6ab0(&plStack_188,fVar23 + fVar23,fVar23 + fVar23,uVar16,0,0,
                    *(undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550,0xff000000,0,1);
    func_0x034c63e0(auStack_138,plStack_188);
    fVar22 = fVar23;
    func_0x034ce080(uVar21,param_4,lVar6,&uStack_a8,&uStack_b0,plStack_188,param_6);
    func_0x034c6410(auStack_138);
    iVar18 = (int)fVar23;
    uVar5 = iVar18 * 2 * iVar18 * 2;
    uVar17 = (ulong)uVar5;
    puVar8 = (uint *)func_0x034bd470(uVar17 << 2);
    if (iVar18 != 0) {
      uVar9 = uVar17 - 1 & 0x3fffffffffffffff;
      puVar13 = puVar8;
      if (6 < uVar9) {
        uVar1 = uVar9 + 1;
        if (uVar9 < 0x1f) {
          uVar10 = 0;
        }
        else {
          uVar10 = uVar1 & 0x7fffffffffffffe0;
          puVar13 = puVar8 + 0x10;
          uVar9 = uVar10;
          do {
            uVar9 = uVar9 - 0x20;
            puVar13[-0xe] = 0xff000000;
            puVar13[-0xd] = 0xff000000;
            puVar13[-0x10] = 0xff000000;
            puVar13[-0xf] = 0xff000000;
            puVar13[-10] = 0xff000000;
            puVar13[-9] = 0xff000000;
            puVar13[-0xc] = 0xff000000;
            puVar13[-0xb] = 0xff000000;
            puVar13[-6] = 0xff000000;
            puVar13[-5] = 0xff000000;
            puVar13[-8] = 0xff000000;
            puVar13[-7] = 0xff000000;
            puVar13[-2] = 0xff000000;
            puVar13[-1] = 0xff000000;
            puVar13[-4] = 0xff000000;
            puVar13[-3] = 0xff000000;
            puVar13[10] = 0xff000000;
            puVar13[0xb] = 0xff000000;
            puVar13[8] = 0xff000000;
            puVar13[9] = 0xff000000;
            puVar13[0xe] = 0xff000000;
            puVar13[0xf] = 0xff000000;
            puVar13[0xc] = 0xff000000;
            puVar13[0xd] = 0xff000000;
            puVar13[2] = 0xff000000;
            puVar13[3] = 0xff000000;
            puVar13[0] = 0xff000000;
            puVar13[1] = 0xff000000;
            puVar13[6] = 0xff000000;
            puVar13[7] = 0xff000000;
            puVar13[4] = 0xff000000;
            puVar13[5] = 0xff000000;
            puVar13 = puVar13 + 0x20;
          } while (uVar9 != 0);
          if (uVar1 == uVar10) goto code_r0x01bed430;
          if ((uVar1 & 0x18) == 0) {
            puVar13 = puVar8 + uVar10;
            goto code_r0x01bed41c;
          }
        }
        uVar9 = uVar1 & 0x7ffffffffffffff8;
        puVar13 = puVar8 + uVar9;
        lVar7 = uVar10 - uVar9;
        puVar15 = puVar8 + uVar10;
        do {
          lVar7 = lVar7 + 8;
          puVar15[2] = 0xff000000;
          puVar15[3] = 0xff000000;
          puVar15[0] = 0xff000000;
          puVar15[1] = 0xff000000;
          puVar15[6] = 0xff000000;
          puVar15[7] = 0xff000000;
          puVar15[4] = 0xff000000;
          puVar15[5] = 0xff000000;
          puVar15 = puVar15 + 8;
        } while (lVar7 != 0);
        if (uVar1 == uVar9) goto code_r0x01bed430;
      }
code_r0x01bed41c:
      do {
        *puVar13 = 0xff000000;
        puVar13 = puVar13 + 1;
      } while (puVar13 != puVar8 + uVar17);
    }
code_r0x01bed430:
    func_0x034ce090(plStack_188,puVar8,uVar5 * 4,0,0,0,1);
    if (iVar18 == 0) {
      uVar14 = 0;
      uVar5 = 0;
      iVar18 = 0;
      iVar12 = 3;
    }
    else {
      uVar11 = 0;
      uVar5 = 0;
      iVar18 = 0;
      puVar13 = puVar8;
      do {
        uVar14 = *puVar13;
        if (uVar14 >> 0x18 != 0) {
          if (uVar14 == *(uint *)PTR__ZN9ibispaint11Manipulator12AXIS_X_COLORE_03771320) {
            uVar11 = uVar11 + 1;
          }
          else if (uVar14 == *(uint *)PTR__ZN9ibispaint11Manipulator12AXIS_Y_COLORE_03771328) {
            uVar5 = uVar5 + 1;
          }
          else if (uVar14 == *(uint *)PTR__ZN9ibispaint11Manipulator12AXIS_Z_COLORE_03771330) {
            iVar18 = iVar18 + 1;
          }
        }
        uVar17 = uVar17 - 1;
        puVar13 = puVar13 + 1;
      } while (uVar17 != 0);
      uVar14 = uVar11 & ((int)uVar11 >> 0x1f ^ 0xffffffffU);
      iVar12 = 0;
      if ((int)uVar11 < 1) {
        iVar12 = 3;
      }
    }
    if ((int)uVar14 < (int)uVar5) {
      iVar12 = 1;
    }
    else {
      uVar5 = uVar14;
    }
    iVar2 = 2;
    if (iVar18 <= (int)uVar5) {
      iVar2 = iVar12;
    }
    if (iVar2 == 3) {
      uVar5 = 0;
    }
    else {
      func_0x034cc900(auStack_138);
      func_0x034cc900(auStack_144);
      uStack_150 = 0x4500000045000000;
      func_0x034ccf20(fVar20,&uStack_80,&uStack_150,lVar6,auStack_138,auStack_144);
      uVar21 = (**(code **)(*param_4 + 0x910))(param_4,param_6);
      uStack_150 = CONCAT44(fVar22,uVar21);
      fStack_148 = fVar19;
      func_0x034cc900(&uStack_15c);
      lVar6 = *param_4;
      if (iVar2 == 2) {
        uStack_15c = (**(code **)(lVar6 + 0x928))(param_4,param_6);
      }
      else if (iVar2 == 1) {
        uStack_15c = (**(code **)(lVar6 + 0x920))(param_4,param_6);
      }
      else {
        uStack_15c = (**(code **)(lVar6 + 0x918))(param_4,param_6);
      }
      fStack_158 = fVar22;
      fStack_154 = fVar19;
      func_0x034cd720(&uStack_15c);
      func_0x034cc900(&lStack_168);
      uVar5 = func_0x034ccf60(auStack_138,auStack_144,&uStack_150,&uStack_15c,&lStack_168);
      if ((uVar5 & 1) != 0) {
        *(int *)((long)param_4 + 0x37c) = iVar2;
        *(undefined4 *)((long)param_4 + 0x38c) = 0;
        param_4[0x70] = lStack_168;
        *(undefined4 *)(param_4 + 0x71) = uStack_160;
      }
    }
    func_0x034bc8b0(puVar8);
    plVar4 = plStack_188;
    plStack_188 = (long *)0x0;
    if (plVar4 != (long *)0x0) {
      (**(code **)(*plVar4 + 0x28))();
    }
  }
  if (lStack_170 != 0) {
    func_0x034b84a0();
  }
code_r0x01bed634:
  if (*(long *)(lVar3 + 0x28) == lStack_78) {
    return uVar5 & 1;
  }
  do {
    do {
      uVar16 = func_0x034b8540();
      if (lStack_128 != 0) {
        func_0x034b84a0(lStack_128);
      }
    } while (*(long *)(lVar3 + 0x28) != lStack_78);
    func_0x034b45a0(uVar16);
  } while( true );
}


