// Function: _ZN5glape19MeshAnimationDrawer20findRootBonePositionEf
// Entry: 02c0dbe0
// Body size: 1


void _ZN5glape19MeshAnimationDrawer20findRootBonePositionEf(undefined4 param_1,long param_2)

{
  long lVar1;
  long lVar2;
  long lVar3;
  undefined8 uVar4;
  long lVar5;
  int iVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined4 extraout_s0;
  undefined4 extraout_s0_00;
  float fVar9;
  float fVar10;
  long lStack_60;
  long lStack_58;
  long lStack_50;
  undefined4 auStack_44 [3];
  long lStack_38;
  
  lVar5 = tpidr_el0;
  lStack_38 = *(long *)(lVar5 + 0x28);
  lVar3 = *(long *)(param_2 + 0x20);
  if (*(long *)(param_2 + 0xd0) != 0) {
    lVar3 = *(long *)(param_2 + 0xd0);
  }
  uVar7 = func_0x034e4ef0(lVar3);
  uVar7 = func_0x035145a0(param_1,uVar7,*(undefined4 *)(param_2 + 0x248));
  lVar3 = *(long *)(param_2 + 0xd0);
  if (lVar3 == 0) {
    if ((*(byte *)(param_2 + 0x1e0) & 1) == 0) {
      lVar3 = *(long *)(param_2 + 0x20);
      goto code_r0x02c0dcd4;
    }
    if (*(char *)(param_2 + 0x230) == '\x01') {
      lVar3 = *(long *)(param_2 + 0x218);
      if (lVar3 != 0) {
        *(long *)(param_2 + 0x220) = lVar3;
        func_0x034b84f0(lVar3,*(long *)(param_2 + 0x228) - lVar3);
      }
      *(undefined1 *)(param_2 + 0x230) = 0;
    }
    if (*(char *)(param_2 + 0x23c) == '\x01') {
      *(undefined1 *)(param_2 + 0x23c) = 0;
    }
    uVar8 = func_0x035145f0(&lStack_60,param_2);
    *(undefined4 *)(param_2 + 0x238) = uVar7;
    *(undefined1 *)(param_2 + 0x23c) = 1;
    if ((*(byte *)(param_2 + 0x244) & 1) == 0) {
      lVar1 = *(long *)(*(long *)(param_2 + 0x20) + 0x40);
      lVar2 = *(long *)(*(long *)(param_2 + 0x20) + 0x48);
      lVar3 = lVar1;
      if (lVar1 != lVar2) {
        do {
          if (*(char *)(lVar3 + 0x30) != '\x01') goto code_r0x02c0dd38;
          lVar3 = lVar3 + 0x290;
        } while (lVar3 != lVar2);
        lVar3 = lVar2;
      }
code_r0x02c0dd38:
      if (lVar2 == lVar3) {
        iVar6 = -1;
      }
      else {
        iVar6 = (int)((ulong)(lVar3 - lVar1) >> 4) * -0x3e7063e7;
      }
      *(int *)(param_2 + 0x240) = iVar6;
      *(undefined1 *)(param_2 + 0x244) = 1;
      if (iVar6 == -1) goto code_r0x02c0dcc4;
code_r0x02c0dd70:
      lVar3 = lStack_60 + (long)iVar6 * 0x40;
      func_0x034cc980(*(undefined4 *)(lVar3 + 0xc),*(undefined4 *)(lVar3 + 0x1c),
                      *(undefined4 *)(lVar3 + 0x2c),auStack_44);
    }
    else {
      if ((*(byte *)(param_2 + 0x244) & 1) == 0) {
        if (*(long *)(lVar5 + 0x28) == lStack_38) {
          uVar4 = func_0x01967104();
          uVar8 = extraout_s0;
          if (lStack_60 != 0) {
            lStack_58 = lStack_60;
            uVar8 = func_0x034b84f0(lStack_60,lStack_50 - lStack_60);
          }
          if (*(long *)(lVar5 + 0x28) == lStack_38) {
            uVar8 = func_0x034b45a0(uVar4);
          }
        }
        goto code_r0x02c0de00;
      }
      iVar6 = *(int *)(param_2 + 0x240);
      if (iVar6 != -1) goto code_r0x02c0dd70;
code_r0x02c0dcc4:
      func_0x034cc900(auStack_44);
    }
    if (lStack_60 != 0) {
      lStack_58 = lStack_60;
      func_0x034b84f0(lStack_60,lStack_50 - lStack_60);
    }
    uVar8 = auStack_44[0];
  }
  else {
    if (*(char *)(param_2 + 0x2a4) == '\x01') {
      *(undefined1 *)(param_2 + 0x2a4) = 0;
    }
code_r0x02c0dcd4:
    uVar8 = func_0x03514630(lVar3,param_2 + 0x178,param_2 + 0x184,param_2 + 0x1c4);
  }
  if (*(long *)(lVar5 + 0x28) == lStack_38) {
    return;
  }
code_r0x02c0de00:
  lVar3 = func_0x034b8540(uVar8);
  if (*(char *)(lVar3 + 0x23c) == '\x01') {
    fVar10 = *(float *)(lVar3 + 0x238);
    lVar5 = *(long *)(lVar3 + 0x20);
    if (*(long *)(lVar3 + 0xd0) != 0) {
      lVar5 = *(long *)(lVar3 + 0xd0);
    }
    uVar7 = func_0x034e4ef0(lVar5);
    fVar9 = (float)func_0x035145a0(extraout_s0_00,uVar7,*(undefined4 *)(lVar3 + 0x248));
    if (*(char *)(lVar3 + 0x23c) == '\x01') {
      *(undefined1 *)(lVar3 + 0x23c) = 0;
    }
    if (fVar10 == fVar9) {
      return;
    }
  }
  if (*(char *)(lVar3 + 0x230) == '\x01') {
    lVar5 = *(long *)(lVar3 + 0x218);
    if (lVar5 != 0) {
      *(long *)(lVar3 + 0x220) = lVar5;
      func_0x034b84f0(lVar5,*(long *)(lVar3 + 0x228) - lVar5);
    }
    *(undefined1 *)(lVar3 + 0x230) = 0;
  }
  return;
}


