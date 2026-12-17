package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l11 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ float B;
    public final /* synthetic */ long D;
    public final /* synthetic */ float E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ l11(float f, long j, float f2, lp6 lp6Var, pj7 pj7Var) {
        this.B = f;
        this.D = j;
        this.E = f2;
        this.F = lp6Var;
        this.G = pj7Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        char c;
        pj7 pj7Var;
        int i;
        float f;
        int i2;
        int i3;
        int i4;
        int i5;
        byte b = this.A;
        Object obj2 = this.G;
        Object obj3 = this.F;
        float f2 = this.B;
        switch (b) {
            case 0:
                ova ovaVar = (ova) obj2;
                rib ribVar = (rib) obj;
                ribVar.getClass();
                return ((s21) obj3).i1((odc) ribVar, this.D, ovaVar, new q11(f2, this.E, (byte) 0));
            default:
                lp6 lp6Var = (lp6) obj3;
                pj7 pj7Var2 = (pj7) obj2;
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                char c2 = ' ';
                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                float f3 = 0.0f;
                float fIntBitsToFloat3 = (0.0f - Float.intBitsToFloat((int) (((tw6) lp6Var.getValue()).a >> 32))) / pj7Var2.h();
                float fIntBitsToFloat4 = (fIntBitsToFloat - Float.intBitsToFloat((int) (((tw6) lp6Var.getValue()).a >> 32))) / pj7Var2.h();
                float fIntBitsToFloat5 = (0.0f - Float.intBitsToFloat((int) (((tw6) lp6Var.getValue()).a & 4294967295L))) / pj7Var2.h();
                float fIntBitsToFloat6 = (fIntBitsToFloat2 - Float.intBitsToFloat((int) (((tw6) lp6Var.getValue()).a & 4294967295L))) / pj7Var2.h();
                int iFloor = ((int) Math.floor(fIntBitsToFloat3 / f2)) - 1;
                int iCeil = ((int) Math.ceil(fIntBitsToFloat4 / f2)) + 1;
                int iFloor2 = ((int) Math.floor(fIntBitsToFloat5 / f2)) - 1;
                int iCeil2 = ((int) Math.ceil(fIntBitsToFloat6 / f2)) + 1;
                float fMin = Math.min(fIntBitsToFloat, fIntBitsToFloat2) * 0.25f;
                if (iFloor2 <= iCeil2) {
                    while (true) {
                        float f4 = iFloor2 * f2;
                        if (iFloor <= iCeil) {
                            int i6 = iFloor;
                            while (true) {
                                c = c2;
                                pj7Var = pj7Var2;
                                float fIntBitsToFloat7 = Float.intBitsToFloat((int) (((tw6) lp6Var.getValue()).a >> c)) + (pj7Var2.h() * i6 * f2);
                                float fIntBitsToFloat8 = Float.intBitsToFloat((int) (((tw6) lp6Var.getValue()).a & 4294967295L)) + (pj7Var.h() * f4);
                                if (fIntBitsToFloat7 < -8.0f || fIntBitsToFloat7 > fIntBitsToFloat + 8.0f || fIntBitsToFloat8 < -8.0f || fIntBitsToFloat8 > 8.0f + fIntBitsToFloat2) {
                                    i = iFloor;
                                    f = f3;
                                    i2 = iCeil;
                                    i3 = iFloor2;
                                    i4 = iCeil2;
                                    i5 = i6;
                                } else {
                                    float fH = anh.h(Math.min(Math.min(fIntBitsToFloat7, fIntBitsToFloat - fIntBitsToFloat7), Math.min(fIntBitsToFloat8, fIntBitsToFloat2 - fIntBitsToFloat8)) / fMin, f3, 1.0f);
                                    long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(this.D, (3.0f - (fH * 2.0f)) * fH * fH * 0.75f, 0.0f, 0.0f, 0.0f, 14, null);
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat7)) << c) | (((long) Float.floatToRawIntBits(fIntBitsToFloat8)) & 4294967295L);
                                    i2 = iCeil;
                                    f = 0.0f;
                                    i4 = iCeil2;
                                    i = iFloor;
                                    i3 = iFloor2;
                                    i5 = i6;
                                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope, jM13copywmQWz5c$default, this.E, jFloatToRawIntBits, 0.0f, null, null, 0, 120, null);
                                }
                                if (i5 != i2) {
                                    i6 = i5 + 1;
                                    iCeil = i2;
                                    iCeil2 = i4;
                                    iFloor2 = i3;
                                    pj7Var2 = pj7Var;
                                    lp6Var = lp6Var;
                                    fIntBitsToFloat = fIntBitsToFloat;
                                    fIntBitsToFloat2 = fIntBitsToFloat2;
                                    iFloor = i;
                                    f2 = f2;
                                    f3 = f;
                                    c2 = c;
                                }
                            }
                        } else {
                            c = c2;
                            pj7Var = pj7Var2;
                            lp6Var = lp6Var;
                            f2 = f2;
                            fIntBitsToFloat = fIntBitsToFloat;
                            fIntBitsToFloat2 = fIntBitsToFloat2;
                            i = iFloor;
                            f = f3;
                            i2 = iCeil;
                            i3 = iFloor2;
                            i4 = iCeil2;
                        }
                        if (i3 != i4) {
                            iFloor2 = i3 + 1;
                            iCeil = i2;
                            iCeil2 = i4;
                            pj7Var2 = pj7Var;
                            lp6Var = lp6Var;
                            fIntBitsToFloat = fIntBitsToFloat;
                            fIntBitsToFloat2 = fIntBitsToFloat2;
                            iFloor = i;
                            f2 = f2;
                            f3 = f;
                            c2 = c;
                        }
                    }
                }
                return y2c.a;
        }
    }

    public /* synthetic */ l11(s21 s21Var, long j, ova ovaVar, float f, float f2) {
        this.F = s21Var;
        this.D = j;
        this.G = ovaVar;
        this.B = f;
        this.E = f2;
    }
}
