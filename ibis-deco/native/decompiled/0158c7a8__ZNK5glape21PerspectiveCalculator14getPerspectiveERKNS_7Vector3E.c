// Function: _ZNK5glape21PerspectiveCalculator14getPerspectiveERKNS_7Vector3E
// Entry: 0158c7a8
// Body size: 1


void _ZNK5glape21PerspectiveCalculator14getPerspectiveERKNS_7Vector3E
               (undefined8 *param_1,long param_2,undefined8 *param_3)

{
  *param_1 = CONCAT44(((float)((ulong)*param_3 >> 0x20) / *(float *)(param_3 + 1)) *
                      *(float *)(param_2 + 0x44) +
                      (float)((ulong)*(undefined8 *)(param_2 + 0x3c) >> 0x20),
                      ((float)*param_3 / *(float *)(param_3 + 1)) * *(float *)(param_2 + 0x44) +
                      (float)*(undefined8 *)(param_2 + 0x3c));
  return;
}


