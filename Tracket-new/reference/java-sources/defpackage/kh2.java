package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kh2 extends qh2 implements Comparable {
    public final int F;
    public final int G;

    public kh2(int i, mlb mlbVar, int i2, nh2 nh2Var, int i3) {
        int i4;
        super(i, mlbVar, i2);
        this.F = zk0.n(i3, nh2Var.B) ? 1 : 0;
        s64 s64Var = this.E;
        int i5 = s64Var.w;
        int i6 = -1;
        if (i5 != -1 && (i4 = s64Var.x) != -1) {
            i6 = i5 * i4;
        }
        this.G = i6;
    }

    @Override // defpackage.qh2
    public final int a() {
        return this.F;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.G, ((kh2) obj).G);
    }
}
