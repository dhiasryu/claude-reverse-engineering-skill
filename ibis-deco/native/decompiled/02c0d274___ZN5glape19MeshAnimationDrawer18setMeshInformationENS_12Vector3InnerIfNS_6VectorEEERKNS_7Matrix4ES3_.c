// Function: _ZN5glape19MeshAnimationDrawer18setMeshInformationENS_12Vector3InnerIfNS_6VectorEEERKNS_7Matrix4ES3_
// Entry: 02c0d274
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x0351459c */
/* WARNING: Switch with 1 destination removed at 0x035145ac */

undefined1  [16]
_ZN5glape19MeshAnimationDrawer18setMeshInformationENS_12Vector3InnerIfNS_6VectorEEERKNS_7Matrix4ES3_
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
          undefined4 param_5,undefined4 param_6,long param_7)

{
  long lVar1;
  long lVar2;
  long lVar3;
  undefined4 extraout_s0;
  undefined4 extraout_s0_00;
  undefined4 extraout_s0_01;
  undefined4 extraout_s0_02;
  undefined4 uVar4;
  float extraout_s0_03;
  float fVar5;
  undefined4 extraout_var;
  undefined4 extraout_var_00;
  undefined4 extraout_var_01;
  undefined4 extraout_var_02;
  undefined4 uVar7;
  undefined8 extraout_var_03;
  undefined8 extraout_var_04;
  undefined8 extraout_var_05;
  undefined8 extraout_var_06;
  undefined8 uVar8;
  undefined1 auVar6 [16];
  float fVar9;
  undefined1 auStack_b0 [128];
  
  *(undefined4 *)(param_7 + 0x178) = param_1;
  *(undefined4 *)(param_7 + 0x17c) = param_2;
  *(undefined4 *)(param_7 + 0x180) = param_3;
  func_0x034cc7a0(param_7 + 0x184);
  *(undefined4 *)(param_7 + 0x1c4) = param_4;
  *(undefined4 *)(param_7 + 0x1c8) = param_5;
  *(undefined4 *)(param_7 + 0x1cc) = param_6;
  lVar1 = tpidr_el0;
  lVar3 = *(long *)(lVar1 + 0x28);
  uVar4 = extraout_s0;
  uVar7 = extraout_var;
  uVar8 = extraout_var_03;
  if (*(char *)(param_7 + 0x230) == '\x01') {
    lVar2 = *(long *)(param_7 + 0x218);
    if (lVar2 != 0) {
      *(long *)(param_7 + 0x220) = lVar2;
      func_0x034b84f0(lVar2,*(long *)(param_7 + 0x228) - lVar2);
      uVar4 = extraout_s0_00;
      uVar7 = extraout_var_00;
      uVar8 = extraout_var_04;
    }
    *(undefined1 *)(param_7 + 0x230) = 0;
  }
  if (*(char *)(param_7 + 0x23c) == '\x01') {
    *(undefined1 *)(param_7 + 0x23c) = 0;
  }
  if (*(char *)(param_7 + 0x268) == '\x01') {
    func_0x01bd0730(auStack_b0 + 0x80);
    *(undefined1 *)(param_7 + 0x268) = 0;
    uVar4 = extraout_s0_01;
    uVar7 = extraout_var_01;
    uVar8 = extraout_var_05;
  }
  if (*(char *)(param_7 + 0x298) == '\x01') {
    lVar2 = *(long *)(param_7 + 0x280);
    if (lVar2 != 0) {
      *(long *)(param_7 + 0x288) = lVar2;
      func_0x034b84f0(lVar2,*(long *)(param_7 + 0x290) - lVar2);
      uVar4 = extraout_s0_02;
      uVar7 = extraout_var_02;
      uVar8 = extraout_var_06;
    }
    *(undefined1 *)(param_7 + 0x298) = 0;
  }
  if (*(char *)(param_7 + 0x2a4) == '\x01') {
    *(undefined1 *)(param_7 + 0x2a4) = 0;
  }
  if (*(long *)(lVar1 + 0x28) == lVar3) {
    auVar6._4_4_ = uVar7;
    auVar6._0_4_ = uVar4;
    auVar6._8_8_ = uVar8;
    return auVar6;
  }
  lVar3 = func_0x034b8540();
  lVar1 = *(long *)(lVar3 + 0x20);
  if (*(long *)(lVar3 + 0xd0) != 0) {
    lVar1 = *(long *)(lVar3 + 0xd0);
  }
  fVar5 = (float)func_0x034e4ef0(lVar1);
  fVar9 = 0.0;
  if ((0.0 < fVar5) && (fVar9 = extraout_s0_03 * *(float *)(lVar3 + 0x248), fVar5 < fVar9)) {
    fVar9 = (float)func_0x034c5c50(fVar9);
  }
  return ZEXT416((uint)fVar9);
}


