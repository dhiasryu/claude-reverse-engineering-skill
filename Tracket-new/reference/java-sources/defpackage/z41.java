package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z41 extends xra implements Comparable {
    public long L;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        z41 z41Var = (z41) obj;
        if (f(4) != z41Var.f(4)) {
            return f(4) ? 1 : -1;
        }
        long j = this.H - z41Var.H;
        if (j == 0) {
            j = this.L - z41Var.L;
            if (j == 0) {
                return 0;
            }
        }
        return j > 0 ? 1 : -1;
    }
}
