package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class azf extends bzf {
    public final transient int D;
    public final transient int E;
    public final /* synthetic */ bzf F;

    public azf(bzf bzfVar, int i, int i2) {
        this.F = bzfVar;
        this.D = i;
        this.E = i2;
    }

    @Override // defpackage.syf
    public final Object[] b() {
        return this.F.b();
    }

    @Override // defpackage.syf
    public final int e() {
        return this.F.e() + this.D;
    }

    @Override // defpackage.syf
    public final int f() {
        return this.F.e() + this.D + this.E;
    }

    @Override // java.util.List
    public final Object get(int i) {
        w5g.s(i, this.E);
        return this.F.get(i + this.D);
    }

    @Override // defpackage.syf
    public final boolean h() {
        return true;
    }

    @Override // defpackage.bzf, java.util.List
    /* JADX INFO: renamed from: j */
    public final bzf subList(int i, int i2) {
        w5g.u(i, i2, this.E);
        int i3 = this.D;
        return this.F.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.E;
    }
}
