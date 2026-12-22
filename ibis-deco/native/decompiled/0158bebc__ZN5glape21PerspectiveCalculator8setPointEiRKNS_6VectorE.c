// Function: _ZN5glape21PerspectiveCalculator8setPointEiRKNS_6VectorE
// Entry: 0158bebc
// Body size: 1


void _ZN5glape21PerspectiveCalculator8setPointEiRKNS_6VectorE
               (long param_1,int param_2,undefined8 *param_3)

{
  *(ulong *)(*(long *)(param_1 + 0x10) + (long)param_2 * 8) =
       CONCAT44(((float)((ulong)*param_3 >> 0x20) *
                 (float)((ulong)*(undefined8 *)(param_1 + 0x34) >> 0x20) -
                (float)((ulong)*(undefined8 *)(param_1 + 0x3c) >> 0x20)) /
                *(float *)(param_1 + 0x44),
                ((float)*param_3 * (float)*(undefined8 *)(param_1 + 0x34) -
                (float)*(undefined8 *)(param_1 + 0x3c)) / *(float *)(param_1 + 0x44));
  return;
}


