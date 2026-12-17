package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v9b implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ float B;

    public /* synthetic */ v9b(float f, byte b) {
        this.A = b;
        this.B = f;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        jh3 jh3Var = jh3.A;
        float f = this.B;
        v96 v96Var = (v96) obj;
        o96 o96Var = (o96) obj2;
        nt1 nt1Var = (nt1) obj3;
        switch (b) {
            case 0:
                v96Var.getClass();
                o96Var.getClass();
                long j = nt1Var.a;
                if (!nt1.d(j)) {
                    rq7 rq7VarR = o96Var.r(j);
                    return v96Var.A(rq7VarR.A, rq7VarR.B, jh3Var, new g0(rq7VarR, (byte) 27));
                }
                int iMo75roundToPx0680j_4 = v96Var.mo75roundToPx0680j_4(f);
                int iH = nt1.h(j) + (iMo75roundToPx0680j_4 << 1);
                rq7 rq7VarR2 = o96Var.r(nt1.a(nt1Var.a, iH, iH, 0, 0, 12));
                return v96Var.A(nt1.h(j), rq7VarR2.B, jh3Var, new p4(rq7VarR2, iMo75roundToPx0680j_4, (byte) 2));
            default:
                v96Var.getClass();
                o96Var.getClass();
                int iMo75roundToPx0680j_5 = v96Var.mo75roundToPx0680j_4(f);
                long j2 = nt1Var.a;
                int i = nt1.i(j2) + iMo75roundToPx0680j_5;
                long j3 = nt1Var.a;
                rq7 rq7VarR3 = o96Var.r(nt1.a(j2, 0, 0, i, nt1.c(j3) ? nt1.g(j3) + iMo75roundToPx0680j_5 : Integer.MAX_VALUE, 3));
                int i2 = rq7VarR3.A;
                int i3 = rq7VarR3.B - iMo75roundToPx0680j_5;
                if (i3 < 0) {
                    i3 = 0;
                }
                return v96Var.A(i2, i3, jh3Var, new p4(rq7VarR3, iMo75roundToPx0680j_5, (byte) 3));
        }
    }
}
