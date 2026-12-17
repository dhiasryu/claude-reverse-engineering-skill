package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class co0 implements xb9 {
    public final eo0 a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public co0(eo0 eo0Var, long j, long j2, long j3, long j4, long j5) {
        this.a = eo0Var;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = j5;
    }

    @Override // defpackage.xb9
    public final long b() {
        return this.b;
    }

    @Override // defpackage.xb9
    public final boolean d() {
        return true;
    }

    @Override // defpackage.xb9
    public final wb9 h(long j) {
        zb9 zb9Var = new zb9(j, do0.a(this.a.d(j), 0L, this.c, this.d, this.e, this.f));
        return new wb9(zb9Var, zb9Var);
    }
}
