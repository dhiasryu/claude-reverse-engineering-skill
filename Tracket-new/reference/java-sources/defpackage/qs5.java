package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qs5 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ dt5 B;

    public /* synthetic */ qs5(dt5 dt5Var, byte b) {
        this.A = b;
        this.B = dt5Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        mb4 mb4VarE;
        byte b = this.A;
        dt5 dt5Var = this.B;
        switch (b) {
            case 0:
                r3a r3aVarH = xb1.h();
                mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
                r3a r3aVarJ = xb1.j(r3aVarH);
                try {
                    return Integer.valueOf(((ws5) dt5Var.d.getValue()).i.b.length);
                } finally {
                    xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                }
            default:
                r3a r3aVarH2 = xb1.h();
                mb4VarE = r3aVarH2 != null ? r3aVarH2.e() : null;
                r3a r3aVarJ2 = xb1.j(r3aVarH2);
                try {
                    return Boolean.valueOf(dt5Var.k);
                } finally {
                    xb1.t(r3aVarH2, r3aVarJ2, mb4VarE);
                }
        }
    }
}
