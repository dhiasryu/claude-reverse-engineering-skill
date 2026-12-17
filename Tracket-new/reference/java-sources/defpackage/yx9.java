package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class yx9 extends j3 {
    public long a;
    public p31 b;

    @Override // defpackage.j3
    public final boolean a(i3 i3Var) {
        xx9 xx9Var = (xx9) i3Var;
        if (this.a >= 0) {
            return false;
        }
        long j = xx9Var.J;
        if (j < xx9Var.K) {
            xx9Var.K = j;
        }
        this.a = j;
        return true;
    }

    @Override // defpackage.j3
    public final ex1[] b(i3 i3Var) {
        long j = this.a;
        this.a = -1L;
        this.b = null;
        return ((xx9) i3Var).v(j);
    }
}
