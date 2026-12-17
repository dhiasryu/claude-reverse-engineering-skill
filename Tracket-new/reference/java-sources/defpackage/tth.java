package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tth implements kth {
    public final kth a;
    public final long b;

    public tth(kth kthVar, long j) {
        this.a = kthVar;
        this.b = j;
    }

    @Override // defpackage.kth
    public final boolean c() {
        return this.a.c();
    }

    @Override // defpackage.kth
    public final int d() {
        return this.a.d();
    }

    @Override // defpackage.kth
    public final int e(long j) {
        return this.a.e(j - this.b);
    }

    @Override // defpackage.kth
    public final int f(d6f d6fVar, msg msgVar, int i) {
        int iF = this.a.f(d6fVar, msgVar, i);
        if (iF != -4) {
            return iF;
        }
        msgVar.e += this.b;
        return -4;
    }

    @Override // defpackage.kth
    public final void j() {
        this.a.j();
    }
}
