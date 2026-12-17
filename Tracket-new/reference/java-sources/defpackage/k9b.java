package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k9b implements g59 {
    public final g59 a;
    public final long b;

    public k9b(g59 g59Var, long j) {
        this.a = g59Var;
        this.b = j;
    }

    @Override // defpackage.g59
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.g59
    public final int b(fse fseVar, mb2 mb2Var, int i) {
        int iB = this.a.b(fseVar, mb2Var, i);
        if (iB == -4) {
            mb2Var.H += this.b;
        }
        return iB;
    }

    @Override // defpackage.g59
    public final int c() {
        return this.a.c();
    }

    @Override // defpackage.g59
    public final void d() {
        this.a.d();
    }

    @Override // defpackage.g59
    public final int e(long j) {
        return this.a.e(j - this.b);
    }
}
