// Function: _ZN9ibispaint12BoneIkEditor19setBonePositionByIkERKN5glape12Vector3InnerIfNS1_6VectorEEE
// Entry: 01bd02b4
// Body size: 1


void _ZN9ibispaint12BoneIkEditor19setBonePositionByIkERKN5glape12Vector3InnerIfNS1_6VectorEEE
               (long param_1,undefined8 param_2)

{
  uint uVar1;
  int iVar2;
  long lVar3;
  long lVar4;
  long lVar5;
  ulong uVar6;
  long lVar7;
  long lVar8;
  undefined1 auStack_180 [24];
  undefined1 auStack_168 [24];
  undefined1 auStack_150 [24];
  undefined1 *apuStack_138 [3];
  undefined1 *puStack_120;
  undefined4 uStack_118;
  undefined8 uStack_108;
  undefined4 uStack_100;
  undefined8 uStack_f8;
  undefined4 uStack_f0;
  undefined8 uStack_b8;
  undefined4 uStack_b0;
  undefined1 auStack_a0 [24];
  undefined8 uStack_88;
  undefined4 uStack_80;
  undefined8 uStack_78;
  undefined4 uStack_70;
  undefined8 uStack_68;
  undefined4 uStack_60;
  long lStack_58;
  
  lVar7 = tpidr_el0;
  lStack_58 = *(long *)(lVar7 + 0x28);
  if ((*(char *)(param_1 + 0xa8) == '\x01') && (lVar3 = func_0x034cc7e0(), lVar3 != 0)) {
    lVar3 = func_0x034cc7e0(param_1);
    lVar3 = *(long *)(lVar3 + 0x20);
    if (lVar3 != 0) {
      uVar1 = *(uint *)(param_1 + 0x18);
      if (-1 < (int)uVar1) {
        iVar2 = (int)((ulong)(*(long *)(lVar3 + 0x48) - *(long *)(lVar3 + 0x40)) >> 4) * -0x3e7063e7
        ;
        if (((((int)uVar1 < iVar2) && (-1 < *(int *)(param_1 + 0x1c))) &&
            (*(int *)(param_1 + 0x1c) < iVar2)) &&
           ((-1 < *(int *)(param_1 + 0x20) && (*(int *)(param_1 + 0x20) < iVar2)))) {
          func_0x034cc850(lVar3,*(long *)(lVar3 + 0x40) + (ulong)uVar1 * 0x290,param_1 + 0x28);
          func_0x034cc850(lVar3,*(long *)(lVar3 + 0x40) + (long)*(int *)(param_1 + 0x1c) * 0x290,
                          param_1 + 0x68);
          lVar4 = func_0x034cc7e0(param_1);
          uStack_f8 = *(undefined8 *)(lVar4 + 0x178);
          uStack_f0 = *(undefined4 *)(lVar4 + 0x180);
          lVar4 = func_0x034cc7e0(param_1);
          lVar5 = func_0x034cc7e0(param_1);
          uStack_b0 = *(undefined4 *)(lVar5 + 0x1cc);
          uStack_b8 = *(undefined8 *)(lVar5 + 0x1c4);
          func_0x034cc860(auStack_150,0,lVar3,&uStack_f8,lVar4 + 0x184,&uStack_b8);
          puStack_120 = auStack_150;
          func_0x01bd0730(&puStack_120);
          lVar5 = *(long *)(lVar3 + 0x40);
          lVar4 = lVar5 + (long)*(int *)(param_1 + 0x18) * 0x290;
          lVar8 = lVar5 + (long)*(int *)(param_1 + 0x1c) * 0x290;
          uStack_68 = *(undefined8 *)(lVar4 + 0xfc);
          uStack_60 = *(undefined4 *)(lVar4 + 0x104);
          uStack_78 = *(undefined8 *)(lVar8 + 0xfc);
          lVar5 = lVar5 + (long)*(int *)(param_1 + 0x20) * 0x290;
          uStack_70 = *(undefined4 *)(lVar8 + 0x104);
          uStack_88 = *(undefined8 *)(lVar5 + 0xfc);
          uStack_80 = *(undefined4 *)(lVar5 + 0x104);
          func_0x034cc870(&uStack_b8);
          uVar6 = func_0x034cc880(&uStack_68,&uStack_78,&uStack_88,param_2,0,&uStack_b8);
          if ((uVar6 & 1) != 0) {
            lVar4 = *(long *)(lVar3 + 0x40) + (long)*(int *)(param_1 + 0x18) * 0x290;
            func_0x034cc770(&uStack_f8,lVar4 + 0xb8,lVar4 + 0x108,&uStack_b8,&uStack_68);
            func_0x034cc850(lVar3,*(long *)(lVar3 + 0x40) + (long)*(int *)(param_1 + 0x18) * 0x290,
                            &uStack_f8);
            lVar4 = func_0x034cc7e0(param_1);
            uStack_f8 = *(undefined8 *)(lVar4 + 0x178);
            uStack_f0 = *(undefined4 *)(lVar4 + 0x180);
            lVar4 = func_0x034cc7e0(param_1);
            lVar5 = func_0x034cc7e0(param_1);
            uStack_118 = *(undefined4 *)(lVar5 + 0x1cc);
            puStack_120 = *(undefined1 **)(lVar5 + 0x1c4);
            func_0x034cc860(auStack_168,0,lVar3,&uStack_f8,lVar4 + 0x184,&puStack_120);
            apuStack_138[0] = auStack_168;
            func_0x01bd0730(apuStack_138);
            lVar4 = *(long *)(lVar3 + 0x40) + (long)*(int *)(param_1 + 0x1c) * 0x290;
            uStack_108 = *(undefined8 *)(lVar4 + 0xfc);
            uStack_100 = *(undefined4 *)(lVar4 + 0x104);
            func_0x034cc890(&uStack_f8,&uStack_b8,auStack_a0);
            func_0x034cc8a0(apuStack_138,&uStack_b8);
            func_0x034cc890(&puStack_120,&uStack_f8,apuStack_138);
            func_0x034cc8b0(apuStack_138);
            func_0x034cc8b0(&uStack_f8);
            lVar4 = *(long *)(lVar3 + 0x40) + (long)*(int *)(param_1 + 0x1c) * 0x290;
            func_0x034cc770(&uStack_f8,lVar4 + 0xb8,lVar4 + 0x108,&puStack_120,&uStack_108);
            func_0x034cc850(lVar3,*(long *)(lVar3 + 0x40) + (long)*(int *)(param_1 + 0x1c) * 0x290,
                            &uStack_f8);
            func_0x034cc8b0(&puStack_120);
            lVar4 = func_0x034cc7e0(param_1);
            uStack_f8 = *(undefined8 *)(lVar4 + 0x178);
            uStack_f0 = *(undefined4 *)(lVar4 + 0x180);
            lVar4 = func_0x034cc7e0(param_1);
            lVar5 = func_0x034cc7e0(param_1);
            uStack_118 = *(undefined4 *)(lVar5 + 0x1cc);
            puStack_120 = *(undefined1 **)(lVar5 + 0x1c4);
            func_0x034cc860(auStack_180,0,lVar3,&uStack_f8,lVar4 + 0x184,&puStack_120);
            apuStack_138[0] = auStack_180;
            func_0x01bd0730(apuStack_138);
          }
          func_0x034cc8b0(auStack_a0);
          func_0x034cc8b0(&uStack_b8);
        }
      }
    }
  }
  if (*(long *)(lVar7 + 0x28) == lStack_58) {
    return;
  }
  lVar7 = func_0x034b8540();
  func_0x034cc8c0();
  func_0x034cc8c0(lVar7 + 0x18);
  return;
}


