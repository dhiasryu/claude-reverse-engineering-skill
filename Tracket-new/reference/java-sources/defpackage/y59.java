package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class y59 extends r05 {
    public final w59 A;
    public final byte[] B;
    public final i15 D;
    public final c05 E;
    public final vc4 F;
    public final vc4 G;
    public final et4 H;
    public final qz1 I;

    public y59(w59 w59Var, byte[] bArr, r05 r05Var) {
        this.A = w59Var;
        this.B = bArr;
        this.D = r05Var.f();
        this.E = r05Var.g();
        this.F = r05Var.d();
        this.G = r05Var.e();
        this.H = r05Var.a();
        this.I = r05Var.c();
    }

    @Override // defpackage.r05
    public final xy4 M() {
        return this.A;
    }

    @Override // defpackage.rz4
    public final et4 a() {
        return this.H;
    }

    @Override // defpackage.r05
    public final hx0 b() {
        byte[] bArr = this.B;
        int length = bArr.length;
        iu0 iu0Var = new iu0();
        iu0Var.G(length, bArr);
        return new h5a(iu0Var);
    }

    @Override // defpackage.yz1
    public final qz1 c() {
        return this.I;
    }

    @Override // defpackage.r05
    public final vc4 d() {
        return this.F;
    }

    @Override // defpackage.r05
    public final vc4 e() {
        return this.G;
    }

    @Override // defpackage.r05
    public final i15 f() {
        return this.D;
    }

    @Override // defpackage.r05
    public final c05 g() {
        return this.E;
    }
}
