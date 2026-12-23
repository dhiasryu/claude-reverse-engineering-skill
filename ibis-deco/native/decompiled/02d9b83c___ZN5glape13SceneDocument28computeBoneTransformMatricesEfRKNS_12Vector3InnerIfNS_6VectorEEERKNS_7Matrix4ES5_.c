// Function: _ZN5glape13SceneDocument28computeBoneTransformMatricesEfRKNS_12Vector3InnerIfNS_6VectorEEERKNS_7Matrix4ES5_
// Entry: 02d9b83c
// Body size: 1


undefined1  [16]
_ZN5glape13SceneDocument28computeBoneTransformMatricesEfRKNS_12Vector3InnerIfNS_6VectorEEERKNS_7Matrix4ES5_
          (long *param_1,long param_2,undefined8 param_3,undefined8 param_4,undefined8 param_5)

{
  long lVar1;
  long *plVar2;
  long lVar3;
  long lVar4;
  long lVar5;
  long lVar6;
  ulong uVar7;
  undefined1 auVar8 [16];
  undefined1 auVar9 [16];
  long lStack_110;
  long lStack_108;
  long lStack_100;
  undefined8 uStack_f8;
  undefined4 uStack_f0;
  uint uStack_e4;
  undefined4 uStack_e0;
  undefined4 uStack_dc;
  long lStack_d8;
  long lStack_d0;
  code *pcStack_c8;
  long lStack_c0;
  long lStack_b8;
  long lStack_b0;
  long *plStack_a8;
  long lStack_a0;
  long lStack_98;
  long lStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  undefined8 uStack_58;
  
  lVar4 = tpidr_el0;
  uStack_58 = *(long *)(lVar4 + 0x28);
  lStack_98 = 0;
  lStack_a0 = 0;
  uStack_88 = 0;
  lStack_90 = 0;
  uStack_80 = CONCAT44(uStack_80._4_4_,0x3f800000);
  auVar8 = func_0x035145e0(param_2,&lStack_a0,param_3,param_4,param_5);
  lVar6 = lStack_a0;
  plVar2 = (long *)lStack_90;
  while (plVar2 != (long *)0x0) {
    lVar5 = *plVar2;
    lStack_a0 = lVar6;
    func_0x034cc8b0(plVar2 + 5);
    if ((*(byte *)(plVar2 + 2) & 1) != 0) {
      func_0x034b84f0(plVar2[4],plVar2[2] & 0xfffffffffffffffe);
    }
    auVar8 = func_0x034b84f0(plVar2,0x40);
    lVar6 = lStack_a0;
    plVar2 = (long *)lVar5;
  }
  lStack_a0 = 0;
  if (lVar6 != 0) {
    auVar8 = func_0x034b84f0(lVar6,lStack_98 << 3);
  }
  lVar6 = *(long *)(param_2 + 0x40);
  lVar5 = *(long *)(param_2 + 0x48);
  param_1[1] = 0;
  param_1[2] = 0;
  *param_1 = 0;
  if (lVar5 - lVar6 == 0) {
    lVar3 = 0;
    if (lVar6 != lVar5) {
code_r0x02d9b97c:
      param_2 = lVar3;
      do {
        uStack_68 = *(undefined8 *)(lVar6 + 0xb0);
        uStack_70 = *(undefined8 *)(lVar6 + 0xa8);
        uStack_78 = *(undefined8 *)(lVar6 + 0xa0);
        uStack_80 = *(undefined8 *)(lVar6 + 0x98);
        lStack_98 = *(long *)(lVar6 + 0x80);
        lStack_a0 = *(long *)(lVar6 + 0x78);
        uStack_88 = *(undefined8 *)(lVar6 + 0x90);
        lStack_90 = *(long *)(lVar6 + 0x88);
        auVar8 = func_0x034cc7a0(param_2,&lStack_a0);
        lVar6 = lVar6 + 0x290;
        param_2 = param_2 + 0x40;
      } while (lVar6 != lVar5);
    }
code_r0x02d9b9b4:
    if (*(long *)(lVar4 + 0x28) == uStack_58) {
      return auVar8;
    }
  }
  else {
    lVar5 = lVar5 - lVar6 >> 4;
    if ((ulong)(lVar5 * -0x7063e7063e7063e7) >> 0x3a == 0) {
      lVar5 = lVar5 * -0x18f9c18f9c18f9c0;
      lVar3 = func_0x034b84c0(lVar5);
      lVar1 = lVar3 + lVar5;
      *param_1 = lVar3;
      param_1[2] = lVar1;
      lVar6 = lVar3;
      do {
        auVar8 = func_0x034cc750(lVar6);
        lVar5 = lVar5 + -0x40;
        lVar6 = lVar6 + 0x40;
      } while (lVar5 != 0);
      lVar6 = *(long *)(param_2 + 0x40);
      lVar5 = *(long *)(param_2 + 0x48);
      param_1[1] = lVar1;
      if (lVar6 != lVar5) goto code_r0x02d9b97c;
      goto code_r0x02d9b9b4;
    }
    lVar3 = 0;
    if (*(long *)(lVar4 + 0x28) == uStack_58) {
      param_2 = func_0x02c15ebc();
      func_0x01fa111c(&lStack_a0);
      if (*(long *)(lVar4 + 0x28) == uStack_58) {
        func_0x034b45a0(param_2);
      }
    }
  }
  auVar8 = func_0x034b8540();
  lVar5 = auVar8._0_8_;
  pcStack_c8 = 
  _ZN5glape13SceneDocument20findRootBonePositionEfRKNS_12Vector3InnerIfNS_6VectorEEERKNS_7Matrix4ES5_
  ;
  lVar4 = tpidr_el0;
  lStack_d8 = *(long *)(lVar4 + 0x28);
  lStack_108 = 0;
  lStack_110 = 0;
  uStack_f8 = 0;
  lStack_100 = 0;
  uStack_f0 = 0x3f800000;
  lStack_d0 = (long)register0x00000008 + -0x50;
  lStack_c0 = lVar6;
  lStack_b8 = lVar3;
  lStack_b0 = param_2;
  plStack_a8 = param_1;
  func_0x035145e0(lVar5,&lStack_110,auVar8._8_8_,param_3,param_4);
  lVar6 = lStack_110;
  plVar2 = (long *)lStack_100;
  while (plVar2 != (long *)0x0) {
    lVar3 = *plVar2;
    lStack_110 = lVar6;
    func_0x034cc8b0(plVar2 + 5);
    if ((*(byte *)(plVar2 + 2) & 1) != 0) {
      func_0x034b84f0(plVar2[4],plVar2[2] & 0xfffffffffffffffe);
    }
    func_0x034b84f0(plVar2,0x40);
    lVar6 = lStack_110;
    plVar2 = (long *)lVar3;
  }
  lStack_110 = 0;
  if (lVar6 != 0) {
    func_0x034b84f0(lVar6,lStack_108 << 3);
  }
  lVar6 = *(long *)(lVar5 + 0x40);
  lVar5 = *(long *)(lVar5 + 0x48);
  if (lVar6 == lVar5) {
code_r0x02d9bb18:
    if (lVar6 != lVar5) {
      func_0x034cc980(*(undefined4 *)(lVar6 + 0x84),*(undefined4 *)(lVar6 + 0x94),
                      *(undefined4 *)(lVar6 + 0xa4),&uStack_e4);
      goto code_r0x02d9bb40;
    }
  }
  else {
    do {
      if (*(char *)(lVar6 + 0x30) != '\x01') goto code_r0x02d9bb18;
      lVar6 = lVar6 + 0x290;
    } while (lVar6 != lVar5);
  }
  func_0x034cc900(&uStack_e4);
code_r0x02d9bb40:
  auVar8._0_8_ = CONCAT44(0,uStack_e4);
  if (*(long *)(lVar4 + 0x28) == lStack_d8) {
    auVar8._8_8_ = 0;
    return auVar8;
  }
  lVar4 = func_0x034b8540(auVar8._0_8_,uStack_e0,uStack_dc);
  uVar7 = 0;
  lVar4 = *(long *)(lVar4 + 0x10);
  if (((lVar4 != 0) && (*(long **)(lVar4 + 0x38) != (long *)0x0)) && (*(int *)(lVar4 + 0x30) != 0))
  {
    uVar7 = (ulong)(uint)(float)*(double *)(**(long **)(lVar4 + 0x38) + 0x408);
  }
  auVar9._8_8_ = 0;
  auVar9._0_8_ = uVar7;
  return auVar9;
}


