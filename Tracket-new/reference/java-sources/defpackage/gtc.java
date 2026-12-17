package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gtc extends htc {
    public final transient int J;
    public final transient int K;
    public final /* synthetic */ htc L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gtc(htc htcVar, int i, int i2) {
        super((byte) 1);
        this.L = htcVar;
        this.J = i;
        this.K = i2;
    }

    @Override // defpackage.b65
    public final int b() {
        return this.L.e() + this.J + this.K;
    }

    @Override // defpackage.b65
    public final int e() {
        return this.L.e() + this.J;
    }

    @Override // defpackage.b65
    public final Object[] g() {
        return this.L.g();
    }

    @Override // java.util.List
    public final Object get(int i) {
        a50.a(i, this.K);
        return this.L.get(i + this.J);
    }

    @Override // defpackage.htc, java.util.List
    /* JADX INFO: renamed from: r */
    public final htc subList(int i, int i2) {
        a50.b(i, i2, this.K);
        int i3 = this.J;
        return this.L.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.K;
    }
}
