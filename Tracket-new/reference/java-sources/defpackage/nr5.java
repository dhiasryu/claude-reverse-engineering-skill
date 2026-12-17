package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nr5 extends k3d {
    public final lr5 D;
    public final nq5 E;
    public final long F;
    public final /* synthetic */ boolean G;
    public final /* synthetic */ nq5 H;
    public final /* synthetic */ int I;
    public final /* synthetic */ int J;
    public final /* synthetic */ an0 K;
    public final /* synthetic */ bn0 L;
    public final /* synthetic */ boolean M;
    public final /* synthetic */ int N;
    public final /* synthetic */ int O;
    public final /* synthetic */ long P;
    public final /* synthetic */ zr5 Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nr5(long j, boolean z, lr5 lr5Var, nq5 nq5Var, int i, int i2, an0 an0Var, bn0 bn0Var, boolean z2, int i3, int i4, long j2, zr5 zr5Var) {
        super((byte) 3);
        this.G = z;
        this.H = nq5Var;
        this.I = i;
        this.J = i2;
        this.K = an0Var;
        this.L = bn0Var;
        this.M = z2;
        this.N = i3;
        this.O = i4;
        this.P = j2;
        this.Q = zr5Var;
        this.D = lr5Var;
        this.E = nq5Var;
        this.F = pt1.b(0, z ? nt1.h(j) : Integer.MAX_VALUE, 0, z ? Integer.MAX_VALUE : nt1.g(j), 5);
    }

    public final qr5 i0(int i, long j) {
        lr5 lr5Var = this.D;
        Object objB = lr5Var.b(i);
        Object objF = lr5Var.b.f(i);
        return new qr5(i, o(this.E, i, j), this.G, this.K, this.L, this.H.B.getLayoutDirection(), this.M, this.N, this.O, i == this.I + (-1) ? 0 : this.J, this.P, objB, objF, this.Q.n, j);
    }

    @Override // defpackage.k3d
    public final oq5 n(long j, int i, int i2, int i3) {
        return i0(i, j);
    }
}
