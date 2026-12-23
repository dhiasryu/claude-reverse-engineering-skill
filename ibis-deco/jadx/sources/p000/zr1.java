package p000;

import android.util.Pair;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zr1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f58475a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ gf0 f58476b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Pair f58477c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ xi1 f58478d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ rq1 f58479e;

    public /* synthetic */ zr1(gf0 gf0Var, Pair pair, xi1 xi1Var, rq1 rq1Var, int i) {
        this.f58475a = i;
        this.f58476b = gf0Var;
        this.f58477c = pair;
        this.f58478d = xi1Var;
        this.f58479e = rq1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f58475a;
        rq1 rq1Var = this.f58479e;
        xi1 xi1Var = this.f58478d;
        Pair pair = this.f58477c;
        gf0 gf0Var = this.f58476b;
        switch (i) {
            case 0:
                ((p90) ((es1) gf0Var.f39968c).f38511j).mo25393e(((Integer) pair.first).intValue(), (mr1) pair.second, xi1Var, rq1Var);
                break;
            case 1:
                ((p90) ((es1) gf0Var.f39968c).f38511j).mo25392c(((Integer) pair.first).intValue(), (mr1) pair.second, xi1Var, rq1Var);
                break;
            default:
                ((p90) ((es1) gf0Var.f39968c).f38511j).mo25394h(((Integer) pair.first).intValue(), (mr1) pair.second, xi1Var, rq1Var);
                break;
        }
    }
}
