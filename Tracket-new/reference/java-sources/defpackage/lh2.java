package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lh2 implements Comparable {
    public final boolean A;
    public final boolean B;

    public lh2(s64 s64Var, int i) {
        this.A = (s64Var.e & 1) != 0;
        this.B = zk0.n(i, false);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        lh2 lh2Var = (lh2) obj;
        return xl1.a.c(this.B, lh2Var.B).c(this.A, lh2Var.A).e();
    }
}
