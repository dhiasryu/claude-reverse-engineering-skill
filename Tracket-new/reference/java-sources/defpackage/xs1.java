package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class xs1 {
    public final oj1 a;
    public final oj1 b;
    public final oj1 c;
    public final float[] d;

    /* JADX WARN: Code duplicated, block: B:20:0x0041  */
    /* JADX WARN: Code duplicated, block: B:21:0x0046  */
    /* JADX WARN: Code duplicated, block: B:23:0x0049  */
    /* JADX WARN: Illegal instructions before constructor call */
    public xs1(oj1 oj1Var, oj1 oj1Var2, int i) {
        ymc ymcVar;
        float[] fArrA;
        float[] fArrA2;
        oj1 oj1VarA = esg.b(oj1Var.b, 12884901888L) ? nsg.a(oj1Var) : oj1Var;
        oj1 oj1VarA2 = esg.b(oj1Var2.b, 12884901888L) ? nsg.a(oj1Var2) : oj1Var2;
        float[] fArr = null;
        if (i == 3) {
            boolean zB = esg.b(oj1Var.b, 12884901888L);
            boolean zB2 = esg.b(oj1Var2.b, 12884901888L);
            if (zB) {
                if (!zB2) {
                    ymcVar = ((uw8) oj1Var).d;
                    fArrA = pwf.e;
                    if (zB) {
                        fArrA2 = ymcVar.a();
                    } else {
                        fArrA2 = fArrA;
                    }
                    fArrA = zB2 ? ymcVar.a() : fArrA;
                    fArr = new float[]{fArrA2[0] / fArrA[0], fArrA2[1] / fArrA[1], fArrA2[2] / fArrA[2]};
                }
            } else if (zB2) {
                oj1Var = oj1Var2;
                ymcVar = ((uw8) oj1Var).d;
                fArrA = pwf.e;
                if (zB) {
                    fArrA2 = ymcVar.a();
                } else {
                    fArrA2 = fArrA;
                }
                if (zB2) {
                }
                fArr = new float[]{fArrA2[0] / fArrA[0], fArrA2[1] / fArrA[1], fArrA2[2] / fArrA[2]};
            }
        }
        this(oj1Var2, oj1VarA, oj1VarA2, fArr);
    }

    public long a(long j) {
        float fM20getRedimpl = Color.m20getRedimpl(j);
        float fM19getGreenimpl = Color.m19getGreenimpl(j);
        float fM17getBlueimpl = Color.m17getBlueimpl(j);
        float fM16getAlphaimpl = Color.m16getAlphaimpl(j);
        oj1 oj1Var = this.b;
        long jD = oj1Var.d(fM20getRedimpl, fM19getGreenimpl, fM17getBlueimpl);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jD >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jD & 4294967295L));
        float fE = oj1Var.e(fM20getRedimpl, fM19getGreenimpl, fM17getBlueimpl);
        float[] fArr = this.d;
        if (fArr != null) {
            fIntBitsToFloat *= fArr[0];
            fIntBitsToFloat2 *= fArr[1];
            fE *= fArr[2];
        }
        float f = fIntBitsToFloat;
        float f2 = fIntBitsToFloat2;
        return this.c.f(f, f2, fE, fM16getAlphaimpl, this.a);
    }

    public xs1(oj1 oj1Var, oj1 oj1Var2, oj1 oj1Var3, float[] fArr) {
        this.a = oj1Var;
        this.b = oj1Var2;
        this.c = oj1Var3;
        this.d = fArr;
    }
}
