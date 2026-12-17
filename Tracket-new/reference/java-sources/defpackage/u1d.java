package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u1d extends h3d {
    public final transient int J;
    public final transient int K;
    public final /* synthetic */ h3d L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u1d(h3d h3dVar, int i, int i2) {
        super((byte) 2);
        this.L = h3dVar;
        this.J = i;
        this.K = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        s1h.h(i, this.K);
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

    @Override // defpackage.h3d, java.util.List
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public final h3d subList(int i, int i2) {
        s1h.j(i, i2, this.K);
        int i3 = this.J;
        return this.L.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.K;
    }
}
