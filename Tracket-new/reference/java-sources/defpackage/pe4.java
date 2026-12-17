package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pe4 implements mb4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ long B;
    public final /* synthetic */ float D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ pe4(float f, mb4 mb4Var, long j, lp6 lp6Var) {
        this.D = f;
        this.E = mb4Var;
        this.B = j;
        this.F = lp6Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        char c;
        byte b = this.A;
        long j = this.B;
        y2c y2cVar = y2c.a;
        float f = this.D;
        Object obj2 = this.F;
        Object obj3 = this.E;
        switch (b) {
            case 0:
                ((lp6) obj2).setValue(Float.valueOf(se4.i(f, (mb4) obj3, j, Float.intBitsToFloat((int) (((tw6) obj).a >> 32)))));
                break;
            case 1:
                np0 np0Var = (np0) obj3;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", np0Var.k);
                uc3Var.h(0, "uTexture");
                uc3Var.j("uOffset", Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
                uc3Var.d("uMix", f);
                cfh.l(uc3Var, np0Var, (w93) obj2);
                break;
            default:
                pib pibVar = (pib) obj3;
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                float fB = pib.b(pibVar);
                float fC = kh9.c((lp6) obj2, pibVar, f);
                float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(1.5f);
                float fMo81toPx0680j_5 = drawScope.mo81toPx0680j_4(4.0f);
                float f2 = fMo81toPx0680j_5 * 2.0f;
                float f3 = f2 * 2.0f;
                if (fB <= Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) + f3) {
                    float f4 = -f3;
                    if (fC >= f4) {
                        float f5 = fMo81toPx0680j_4 / 2.0f;
                        float fMo81toPx0680j_6 = drawScope.mo81toPx0680j_4(8.0f) - f5;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - f5;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) / 2.0f;
                        float f6 = fB + f5;
                        float f7 = fC - f5;
                        float fFloor = f6 + fMo81toPx0680j_6;
                        boolean z = fFloor >= f4;
                        if (z) {
                            c = 1;
                        } else {
                            c = 1;
                            fFloor += ((float) Math.floor((f4 - fFloor) / f2)) * f2;
                        }
                        float f8 = fFloor;
                        boolean z2 = f7 <= Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) + f3 ? c : 0;
                        float fIntBitsToFloat3 = z2 != 0 ? f7 - fMo81toPx0680j_6 : Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) + f3;
                        float f9 = z ? 0.0f : (((3.1415927f * fMo81toPx0680j_6) / 2.0f) + ((fIntBitsToFloat2 - f5) - fMo81toPx0680j_6)) % f2;
                        float[] fArr = new float[2];
                        fArr[0] = fMo81toPx0680j_5 - fMo81toPx0680j_4;
                        fArr[c] = fMo81toPx0680j_5 + fMo81toPx0680j_4;
                        Stroke stroke = new Stroke(fMo81toPx0680j_4, 0.0f, 1, 0, ks0.j(f9, fArr), 10, null);
                        boolean z3 = z;
                        ol olVarJ = kh9.j(z3, f6, fIntBitsToFloat2, fMo81toPx0680j_6, f8, fIntBitsToFloat3, z2, f7, f5, f5, 1.0f);
                        long j2 = this.B;
                        DrawScope.m160drawPathLG529CI$default(drawScope, olVarJ, j2, 0.0f, stroke, null, 0, 52, null);
                        DrawScope.m160drawPathLG529CI$default(drawScope, kh9.j(z3, f6, fIntBitsToFloat2, fMo81toPx0680j_6, f8, fIntBitsToFloat3, z2, f7, fIntBitsToFloat, fIntBitsToFloat - (fMo81toPx0680j_6 * 2.0f), -1.0f), j2, 0.0f, stroke, null, 0, 52, null);
                    }
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ pe4(long j, pib pibVar, lp6 lp6Var, float f) {
        this.B = j;
        this.E = pibVar;
        this.F = lp6Var;
        this.D = f;
    }

    public /* synthetic */ pe4(np0 np0Var, long j, float f, w93 w93Var) {
        this.E = np0Var;
        this.B = j;
        this.D = f;
        this.F = w93Var;
    }
}
