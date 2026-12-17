package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cd6 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ fd6 B;
    public final /* synthetic */ Pair D;
    public final /* synthetic */ jz5 E;
    public final /* synthetic */ uj0 F;

    public /* synthetic */ cd6(fd6 fd6Var, Pair pair, jz5 jz5Var, uj0 uj0Var, byte b) {
        this.A = b;
        this.B = fd6Var;
        this.D = pair;
        this.E = jz5Var;
        this.F = uj0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        uj0 uj0Var = this.F;
        jz5 jz5Var = this.E;
        Pair pair = this.D;
        fd6 fd6Var = this.B;
        switch (b) {
            case 0:
                ((ad2) fd6Var.B.K).o(((Integer) pair.first).intValue(), (qc6) pair.second, jz5Var, uj0Var);
                break;
            default:
                ((ad2) fd6Var.B.K).b(((Integer) pair.first).intValue(), (qc6) pair.second, jz5Var, uj0Var);
                break;
        }
    }
}
