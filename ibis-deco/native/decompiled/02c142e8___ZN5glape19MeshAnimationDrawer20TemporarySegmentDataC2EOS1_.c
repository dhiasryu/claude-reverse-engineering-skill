// Function: _ZN5glape19MeshAnimationDrawer20TemporarySegmentDataC2EOS1_
// Entry: 02c142e8
// Body size: 1


void _ZN5glape19MeshAnimationDrawer20TemporarySegmentDataC2EOS1_(long *param_1,long *param_2)

{
  ulong uVar1;
  long lVar2;
  long lVar3;
  ulong uVar4;
  long lVar5;
  ulong uVar6;
  long lVar7;
  
  lVar2 = *param_2;
  *param_2 = 0;
  lVar3 = param_2[2];
  *param_1 = lVar2;
  lVar7 = param_2[1];
  param_1[2] = param_2[2];
  param_1[1] = lVar7;
  lVar5 = param_2[3];
  lVar7 = param_2[4];
  param_2[1] = 0;
  param_1[3] = lVar5;
  *(int *)(param_1 + 4) = (int)lVar7;
  if (lVar5 != 0) {
    uVar6 = param_1[1];
    uVar4 = *(ulong *)(lVar3 + 8);
    if ((uVar6 & uVar6 - 1) == 0) {
      uVar4 = uVar6 - 1 & uVar4;
    }
    else if (uVar6 <= uVar4) {
      uVar1 = 0;
      if (uVar6 != 0) {
        uVar1 = uVar4 / uVar6;
      }
      uVar4 = uVar4 - uVar1 * uVar6;
    }
    *(long **)(lVar2 + uVar4 * 8) = param_1 + 2;
    param_2[2] = 0;
    param_2[3] = 0;
  }
  lVar3 = param_2[7];
  lVar2 = param_2[5];
  param_2[5] = 0;
  param_1[5] = lVar2;
  lVar7 = param_2[6];
  param_1[7] = param_2[7];
  param_1[6] = lVar7;
  lVar5 = param_2[8];
  lVar7 = param_2[9];
  param_2[6] = 0;
  param_1[8] = lVar5;
  *(int *)(param_1 + 9) = (int)lVar7;
  if (lVar5 != 0) {
    uVar6 = param_1[6];
    uVar4 = *(ulong *)(lVar3 + 8);
    if ((uVar6 & uVar6 - 1) == 0) {
      uVar4 = uVar6 - 1 & uVar4;
    }
    else if (uVar6 <= uVar4) {
      uVar1 = 0;
      if (uVar6 != 0) {
        uVar1 = uVar4 / uVar6;
      }
      uVar4 = uVar4 - uVar1 * uVar6;
    }
    *(long **)(lVar2 + uVar4 * 8) = param_1 + 7;
    param_2[7] = 0;
    param_2[8] = 0;
  }
  param_1[10] = 0;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  lVar7 = param_2[10];
  param_1[0xb] = param_2[0xb];
  param_1[10] = lVar7;
  param_1[0xc] = param_2[0xc];
  param_2[10] = 0;
  param_2[0xb] = 0;
  param_2[0xc] = 0;
  param_1[0xd] = 0;
  param_1[0xe] = 0;
  param_1[0xf] = 0;
  lVar7 = param_2[0xd];
  param_1[0xe] = param_2[0xe];
  param_1[0xd] = lVar7;
  param_1[0xf] = param_2[0xf];
  param_2[0xd] = 0;
  param_2[0xe] = 0;
  param_2[0xf] = 0;
  param_1[0x10] = 0;
  param_1[0x11] = 0;
  param_1[0x12] = 0;
  lVar7 = param_2[0x10];
  param_1[0x11] = param_2[0x11];
  param_1[0x10] = lVar7;
  param_1[0x12] = param_2[0x12];
  param_2[0x10] = 0;
  param_2[0x11] = 0;
  param_2[0x12] = 0;
  param_1[0x13] = 0;
  param_1[0x14] = 0;
  param_1[0x15] = 0;
  lVar7 = param_2[0x13];
  param_1[0x14] = param_2[0x14];
  param_1[0x13] = lVar7;
  param_1[0x15] = param_2[0x15];
  param_2[0x13] = 0;
  param_2[0x14] = 0;
  param_2[0x15] = 0;
  param_1[0x16] = 0;
  param_1[0x17] = 0;
  param_1[0x18] = 0;
  lVar7 = param_2[0x16];
  param_1[0x17] = param_2[0x17];
  param_1[0x16] = lVar7;
  param_1[0x18] = param_2[0x18];
  param_2[0x16] = 0;
  param_2[0x17] = 0;
  param_2[0x18] = 0;
  param_1[0x19] = 0;
  param_1[0x1a] = 0;
  param_1[0x1b] = 0;
  lVar7 = param_2[0x19];
  param_1[0x1a] = param_2[0x1a];
  param_1[0x19] = lVar7;
  param_1[0x1b] = param_2[0x1b];
  param_2[0x19] = 0;
  param_2[0x1a] = 0;
  param_2[0x1b] = 0;
  param_1[0x1c] = 0;
  param_1[0x1d] = 0;
  param_1[0x1e] = 0;
  lVar7 = param_2[0x1c];
  param_1[0x1d] = param_2[0x1d];
  param_1[0x1c] = lVar7;
  param_1[0x1e] = param_2[0x1e];
  param_2[0x1c] = 0;
  param_2[0x1d] = 0;
  param_2[0x1e] = 0;
  return;
}


