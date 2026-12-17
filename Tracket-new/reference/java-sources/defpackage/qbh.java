package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qbh extends zdh {
    public final transient int F;
    public final transient int G;
    public final /* synthetic */ zdh H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qbh(zdh zdhVar, int i, int i2) {
        super((byte) 1);
        this.H = zdhVar;
        this.F = i;
        this.G = i2;
    }

    @Override // defpackage.jfd
    public final int b() {
        return this.H.e() + this.F + this.G;
    }

    @Override // defpackage.jfd
    public final int e() {
        return this.H.e() + this.F;
    }

    @Override // defpackage.jfd
    public final Object[] f() {
        return this.H.f();
    }

    @Override // defpackage.zdh, java.util.List
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final zdh subList(int i, int i2) {
        boe.n(i, i2, this.G);
        int i3 = this.F;
        return this.H.subList(i + i3, i2 + i3);
    }

    @Override // java.util.List
    public final Object get(int i) {
        boe.m(i, this.G);
        return this.H.get(i + this.F);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.G;
    }
}
