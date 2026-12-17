package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sy4 implements i05 {
    public final tz4 A;
    public final t3c B;
    public final vq1 D;
    public final it4 E;

    public sy4(j05 j05Var) {
        this.A = j05Var.b;
        this.B = j05Var.a.b();
        this.D = j05Var.f;
        this.E = j05Var.c.i0();
    }

    @Override // defpackage.i05
    public final xy4 M() {
        throw new IllegalStateException("Call is not initialized");
    }

    @Override // defpackage.rz4
    public final et4 a() {
        return this.E;
    }

    @Override // defpackage.i05
    public final vq1 getAttributes() {
        return this.D;
    }

    @Override // defpackage.i05
    public final tz4 getMethod() {
        return this.A;
    }

    @Override // defpackage.i05
    public final t3c getUrl() {
        return this.B;
    }
}
