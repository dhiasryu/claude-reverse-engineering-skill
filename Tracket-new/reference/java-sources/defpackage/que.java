package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class que extends cve {
    public final transient int J;
    public final transient int K;
    public final /* synthetic */ cve L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public que(cve cveVar, int i, int i2) {
        super((byte) 5);
        this.L = cveVar;
        this.J = i;
        this.K = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        phe.d(i, this.K);
        return this.L.get(i + this.J);
    }

    @Override // defpackage.b65
    public final int l() {
        return this.L.n() + this.J + this.K;
    }

    @Override // defpackage.b65
    public final int n() {
        return this.L.n() + this.J;
    }

    @Override // defpackage.b65
    public final Object[] p() {
        return this.L.p();
    }

    @Override // defpackage.cve, java.util.List
    /* JADX INFO: renamed from: r */
    public final cve subList(int i, int i2) {
        phe.f(i, i2, this.K);
        int i3 = this.J;
        return this.L.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.K;
    }
}
