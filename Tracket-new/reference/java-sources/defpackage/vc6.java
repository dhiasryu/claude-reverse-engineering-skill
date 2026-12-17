package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vc6 implements ut1 {
    public final /* synthetic */ qw2 A;
    public final /* synthetic */ jz5 B;
    public final /* synthetic */ uj0 D;
    public final /* synthetic */ IOException E;
    public final /* synthetic */ boolean F;

    public /* synthetic */ vc6(qw2 qw2Var, jz5 jz5Var, uj0 uj0Var, IOException iOException, boolean z) {
        this.A = qw2Var;
        this.B = jz5Var;
        this.D = uj0Var;
        this.E = iOException;
        this.F = z;
    }

    @Override // defpackage.ut1
    public final void accept(Object obj) {
        xc6 xc6Var = (xc6) obj;
        qw2 qw2Var = this.A;
        xc6Var.m(qw2Var.a, qw2Var.b, this.B, this.D, this.E, this.F);
    }
}
