package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class do8 extends pl5 implements Function0 {
    public final /* synthetic */ byte B;
    public final /* synthetic */ oo8 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ do8(oo8 oo8Var, byte b) {
        super(0);
        this.B = b;
        this.D = oo8Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        long jG;
        long j;
        byte b = this.B;
        float fB = 0.0f;
        oo8 oo8Var = this.D;
        switch (b) {
            case 0:
                return Boolean.valueOf(oo8Var.k.getValue() != null);
            case 1:
                return oo8Var.a.m();
            case 2:
                no8 no8VarB = oo8Var.b();
                if (no8VarB != null) {
                    pr5 pr5Var = (pr5) oo8Var.a.m().A;
                    int iOrdinal = pr5Var.s.ordinal();
                    if (iOrdinal == 0) {
                        jG = pr5Var.g() & 4294967295L;
                    } else {
                        if (iOrdinal != 1) {
                            pw1.a();
                            return null;
                        }
                        jG = pr5Var.g() >> 32;
                    }
                    long jA = no8VarB.a();
                    fB = (((int) jG) - vfh.b(y7h.a((int) (jA >> 32), (int) (jA & 4294967295L)), oo8Var.d())) - 1.0f;
                }
                return Float.valueOf(fB);
            case 3:
                no8 no8VarB2 = oo8Var.b();
                if (no8VarB2 != null) {
                    long jA2 = no8VarB2.a();
                    float fB2 = vfh.b(y7h.a((int) (jA2 >> 32), (int) (jA2 & 4294967295L)), oo8Var.d());
                    long jB = no8VarB2.b();
                    int iOrdinal2 = oo8Var.d().ordinal();
                    if (iOrdinal2 == 0) {
                        j = jB & 4294967295L;
                    } else {
                        if (iOrdinal2 != 1) {
                            pw1.a();
                            return null;
                        }
                        j = jB >> 32;
                    }
                    fB = (fB2 + ((int) j)) - 1.0f;
                }
                return Float.valueOf(fB);
            default:
                return oo8Var.d();
        }
    }
}
