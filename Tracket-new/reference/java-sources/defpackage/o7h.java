package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o7h implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ z7h B;
    public final /* synthetic */ Pair D;
    public final /* synthetic */ jrh E;
    public final /* synthetic */ uj0 F;

    public /* synthetic */ o7h(z7h z7hVar, Pair pair, jrh jrhVar, uj0 uj0Var, byte b) {
        this.A = b;
        this.B = z7hVar;
        this.D = pair;
        this.E = jrhVar;
        this.F = uj0Var;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.A;
        uj0 uj0Var = this.F;
        jrh jrhVar = this.E;
        z7h z7hVar = this.B;
        Pair pair = this.D;
        switch (b) {
            case 0:
                ((igh) z7hVar.b.K).p(((Integer) pair.first).intValue(), (srh) pair.second, jrhVar, uj0Var);
                break;
            default:
                ((igh) z7hVar.b.K).m(((Integer) pair.first).intValue(), (srh) pair.second, jrhVar, uj0Var);
                break;
        }
    }
}
