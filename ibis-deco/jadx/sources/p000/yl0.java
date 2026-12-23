package p000;

import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class yl0 {

    /* JADX INFO: renamed from: c */
    public final pj0 f57459c;

    /* JADX INFO: renamed from: d */
    public final xl0 f57460d;

    /* JADX INFO: renamed from: e */
    public final int f57461e;

    /* JADX INFO: renamed from: a */
    public final dk2 f57457a = new dk2(7);

    /* JADX INFO: renamed from: b */
    public final r61 f57458b = new r61(this, 18);

    public yl0(long j, xl0 xl0Var, int i) {
        this.f57459c = new pj0(j, new qc3(this, 19));
        this.f57460d = xl0Var;
        this.f57461e = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m33740a(Object obj) {
        dk2 dk2Var = this.f57457a;
        r61 r61Var = this.f57458b;
        ((ExecutorService) dk2Var.f36891c).execute(new o10(dk2Var, obj, r61Var, false, 1));
    }
}
