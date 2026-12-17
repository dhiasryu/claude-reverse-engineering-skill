package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mi8 {
    public final z70 a;
    public final fm1 b;
    public final Object c = new Object();

    public mi8(z70 z70Var, fm1 fm1Var) {
        this.a = z70Var;
        this.b = fm1Var;
    }

    public final void a(long j) {
        synchronized (this.c) {
            hd2 hd2Var = (hd2) this.a.D;
            hd2Var.A = j;
            hd2Var.A(j);
        }
    }
}
