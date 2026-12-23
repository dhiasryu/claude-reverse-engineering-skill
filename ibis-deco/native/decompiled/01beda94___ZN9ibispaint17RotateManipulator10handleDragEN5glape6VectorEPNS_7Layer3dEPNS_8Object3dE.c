// Function: _ZN9ibispaint17RotateManipulator10handleDragEN5glape6VectorEPNS_7Layer3dEPNS_8Object3dE
// Entry: 01beda94
// Body size: 1


/* WARNING: Possible PIC construction at 0x01bedae0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01beddc4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01bedddc: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01bedc10: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01bedde0) */
/* WARNING: Removing unreachable block (ram,0x01beddc8) */
/* WARNING: Removing unreachable block (ram,0x01bedae4) */
/* WARNING: Removing unreachable block (ram,0x01bedc14) */
/* WARNING: Removing unreachable block (ram,0x01beddec) */
/* WARNING: Switch with 1 destination removed at 0x034cc8cc */
/* WARNING: Switch with 1 destination removed at 0x034cd66c */

void _ZN9ibispaint17RotateManipulator10handleDragEN5glape6VectorEPNS_7Layer3dEPNS_8Object3dE
               (undefined4 param_1,undefined4 param_2,undefined4 param_3,long *param_4,long param_5,
               long param_6)

{
  int iVar1;
  long lVar2;
  long lVar3;
  undefined8 uVar4;
  ulong uVar5;
  long *plVar6;
  long extraout_x1;
  long *extraout_x8;
  undefined4 *puVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  undefined4 uStack_164;
  undefined4 uStack_160;
  undefined4 uStack_15c;
  long lStack_158;
  long *plStack_150;
  code *pcStack_148;
  long lStack_140;
  long *plStack_138;
  undefined1 auStack_128 [24];
  undefined8 auStack_110 [3];
  undefined4 uStack_f8;
  undefined4 uStack_f4;
  undefined4 uStack_f0;
  undefined4 uStack_ec;
  undefined4 uStack_e8;
  undefined4 uStack_e4;
  undefined4 uStack_e0;
  undefined4 uStack_dc;
  undefined4 uStack_d8;
  long lStack_d4;
  undefined4 uStack_cc;
  undefined4 uStack_c8;
  undefined4 uStack_c4;
  undefined4 uStack_c0;
  undefined4 uStack_bc;
  undefined4 uStack_b8;
  undefined4 uStack_b4;
  undefined1 auStack_b0 [12];
  undefined1 auStack_a4 [12];
  long alStack_98 [2];
  long lStack_88;
  long lStack_80;
  undefined8 uStack_78;
  long lStack_70;
  undefined4 uStack_60;
  undefined4 uStack_5c;
  long lStack_58;
  
  lVar2 = tpidr_el0;
  lStack_58 = *(long *)(lVar2 + 0x28);
  if (((param_5 == 0) || (param_6 == 0)) || (*(int *)((long)param_4 + 0x37c) == 3)) {
    plVar6 = &lStack_80;
  }
  else {
    uStack_78 = *(undefined8 *)(param_6 + 0x40);
    lStack_80 = *(long *)(param_6 + 0x38);
    lStack_70 = *(long *)(param_6 + 0x48);
    uStack_60 = param_1;
    uStack_5c = param_2;
    if (lStack_70 != 0) {
      func_0x034b40d0(1,lStack_70 + 0x10);
    }
    lVar3 = func_0x034cc7e0(&lStack_80);
    if (lVar3 == 0) {
      plVar6 = alStack_98;
    }
    else {
      func_0x034cc900(auStack_a4);
      func_0x034cc900(auStack_b0);
      lVar3 = func_0x034cc7e0(&lStack_80);
      fVar9 = *(float *)(lVar3 + 0x1d8);
      fVar10 = *(float *)((long)param_4 + 0x334);
      auStack_110[0] = 0x4500000045000000;
      func_0x034cdb90(alStack_98,param_5);
      uVar4 = func_0x034cd080(alStack_98);
      func_0x034ccf20(fVar9 / fVar10,&uStack_60,auStack_110,uVar4,auStack_a4,auStack_b0);
      if (lStack_88 != 0) {
        func_0x034b84a0();
      }
      uStack_bc = (**(code **)(*param_4 + 0x910))(param_4,param_6);
      uStack_b8 = param_2;
      uStack_b4 = param_3;
      func_0x034cc900(&uStack_c8);
      iVar1 = *(int *)((long)param_4 + 0x37c);
      if (iVar1 == 2) {
        uStack_c8 = (**(code **)(*param_4 + 0x928))(param_4,param_6);
      }
      else if (iVar1 == 1) {
        uStack_c8 = (**(code **)(*param_4 + 0x920))(param_4,param_6);
      }
      else {
        if (iVar1 != 0) {
          plVar6 = alStack_98;
          goto code_r0x034cc8c0;
        }
        uStack_c8 = (**(code **)(*param_4 + 0x918))(param_4,param_6);
      }
      uStack_c4 = param_2;
      uStack_c0 = param_3;
      func_0x034cd720(&uStack_c8);
      func_0x034cc900(&lStack_d4);
      uVar5 = func_0x034ccf60(auStack_a4,auStack_b0,&uStack_bc,&uStack_c8,&lStack_d4);
      if ((uVar5 & 1) == 0) {
        plVar6 = alStack_98;
      }
      else {
        func_0x034cc900(&uStack_e0);
        func_0x034cc900(&uStack_ec);
        uStack_e0 = func_0x034ccf70(param_4 + 0x70,&uStack_bc);
        uStack_dc = param_2;
        uStack_d8 = param_3;
        func_0x034cd720(&uStack_e0);
        uStack_ec = func_0x034ccf70(&lStack_d4,&uStack_bc);
        uStack_e8 = param_2;
        uStack_e4 = param_3;
        func_0x034cd720(&uStack_ec);
        fVar10 = (float)func_0x034ce0a0(&uStack_e0,&uStack_ec);
        uStack_f8 = func_0x034ce0b0(&uStack_e0,&uStack_ec);
        uStack_f4 = param_2;
        uStack_f0 = param_3;
        fVar8 = (float)func_0x034ccf80(&uStack_f8,&uStack_c8);
        fVar9 = -fVar10;
        if (0.0 <= fVar8) {
          fVar9 = fVar10;
        }
        func_0x034cd3c0(fVar9,auStack_110,5,&uStack_c8);
        (**(code **)(*param_4 + 0x930))(auStack_128,param_4,param_6);
        func_0x034cc890(alStack_98,auStack_110,auStack_128);
        func_0x034cc9c0(param_4 + 0x72,alStack_98);
        func_0x034cc8b0(alStack_98);
        func_0x034cc8b0(auStack_128);
        func_0x034cc8b0(auStack_110);
        param_4[0x70] = lStack_d4;
        *(undefined4 *)(param_4 + 0x71) = uStack_cc;
        *(float *)((long)param_4 + 0x38c) = fVar9 + *(float *)((long)param_4 + 0x38c);
        lVar3 = func_0x034cd1f0(param_4 + 0x6c);
        if (lVar3 != 0) {
          plVar6 = (long *)func_0x034cd1f0(param_4 + 0x6c);
          (**(code **)(*plVar6 + 0x18))(plVar6,param_4);
        }
        *(undefined1 *)((long)param_4 + 0x379) = 1;
        if (lStack_70 != 0) {
          func_0x034b84a0();
        }
        if (*(long *)(lVar2 + 0x28) == lStack_58) {
          return;
        }
        func_0x034b8540();
        plStack_150 = alStack_98 + 0xb;
        pcStack_148 = _ZNK9ibispaint17RotateManipulator17getCenterPositionEPNS_8Object3dE;
        lStack_140 = param_6;
        plStack_138 = param_4;
        lVar2 = tpidr_el0;
        lStack_158 = *(long *)(lVar2 + 0x28);
        lVar3 = *(long *)(extraout_x1 + 0x10);
        if (lVar3 == 0) {
          puVar7 = &uStack_164;
          func_0x034cc980(0,0,0,&uStack_164);
        }
        else {
          uStack_160 = *(undefined4 *)(lVar3 + 0x24);
          uStack_15c = *(undefined4 *)(lVar3 + 0x28);
          puVar7 = (undefined4 *)(lVar3 + 0x20);
        }
        if (*(long *)(lVar2 + 0x28) == lStack_158) {
          return;
        }
        lVar2 = func_0x034b8540(*puVar7,uStack_160,uStack_15c);
        lVar2 = *(long *)(lVar2 + 0x10);
        if (lVar2 != 0) {
          *extraout_x8 = (long)(PTR__ZTVN5glape10QuaternionE_03771240 + 0x10);
          lVar3 = *(long *)(lVar2 + 0x38);
          extraout_x8[2] = *(long *)(lVar2 + 0x40);
          extraout_x8[1] = lVar3;
          return;
        }
        plVar6 = extraout_x8;
      }
    }
  }
code_r0x034cc8c0:
  plVar6[1] = 0;
  plVar6[2] = 0;
  *plVar6 = (long)(PTR__ZTVN5glape10QuaternionE_03771240 + 0x10);
  return;
}


