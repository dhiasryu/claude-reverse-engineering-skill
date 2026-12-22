// Function: _ZNK5glape14GridCalculator17getAreaQuadrangleENS_6VectorES1_S1_S1_
// Entry: 0157ec00
// Body size: 1


float _ZNK5glape14GridCalculator17getAreaQuadrangleENS_6VectorES1_S1_S1_
                (undefined8 param_1,float *param_2,float *param_3,float *param_4,float *param_5)

{
  float fVar1;
  float fVar2;
  
  fVar1 = *param_2;
  fVar2 = param_2[1];
  return (ABS((param_4[1] - fVar2) * (*param_3 - fVar1) - (*param_4 - fVar1) * (param_3[1] - fVar2))
         + ABS((param_4[1] - fVar2) * (*param_5 - fVar1) - (*param_4 - fVar1) * (param_5[1] - fVar2)
              )) * 0.5;
}


