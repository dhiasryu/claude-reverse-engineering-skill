// Function: _ZN5glape21PerspectiveCalculator12setViewpointENS_6VectorE
// Entry: 0158bd28
// Body size: 1


void _ZN5glape21PerspectiveCalculator12setViewpointENS_6VectorE(long param_1,undefined8 *param_2)

{
  long lVar1;
  long lVar2;
  long lVar3;
  float fVar4;
  undefined8 uVar5;
  
  lVar1 = *(long *)(param_1 + 0x10);
  if (0 < (int)((ulong)(*(long *)(param_1 + 0x18) - lVar1) >> 3)) {
    lVar2 = 0;
    do {
      lVar3 = lVar2 * 8;
      fVar4 = *(float *)(param_1 + 0x44);
      uVar5 = *(undefined8 *)(lVar1 + lVar3);
      lVar2 = lVar2 + 1;
      *(ulong *)(lVar1 + lVar3) =
           CONCAT44((((float)((ulong)uVar5 >> 0x20) * fVar4 +
                     (float)((ulong)*(undefined8 *)(param_1 + 0x3c) >> 0x20)) -
                    (float)((ulong)*param_2 >> 0x20)) / fVar4,
                    (((float)uVar5 * fVar4 + (float)*(undefined8 *)(param_1 + 0x3c)) -
                    (float)*param_2) / fVar4);
      lVar1 = *(long *)(param_1 + 0x10);
    } while (lVar2 < (int)((ulong)(*(long *)(param_1 + 0x18) - lVar1) >> 3));
  }
  *(undefined4 *)(param_1 + 0x3c) = *(undefined4 *)param_2;
  *(undefined4 *)(param_1 + 0x40) = *(undefined4 *)((long)param_2 + 4);
  return;
}


