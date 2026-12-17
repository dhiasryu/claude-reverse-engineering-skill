package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m4e extends b6e {
    public final transient int D;
    public final transient int E;
    public final /* synthetic */ b6e F;

    public m4e(b6e b6eVar, int i, int i2) {
        this.F = b6eVar;
        this.D = i;
        this.E = i2;
    }

    @Override // defpackage.d3e
    public final int b() {
        return this.F.e() + this.D + this.E;
    }

    @Override // defpackage.d3e
    public final int e() {
        return this.F.e() + this.D;
    }

    @Override // defpackage.d3e
    public final boolean g() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        nqd.h(i, this.E);
        return this.F.get(i + this.D);
    }

    @Override // defpackage.d3e
    public final Object[] h() {
        return this.F.h();
    }

    @Override // defpackage.b6e, java.util.List
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final b6e subList(int i, int i2) {
        nqd.j(i, i2, this.E);
        int i3 = this.D;
        return this.F.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.E;
    }
}
