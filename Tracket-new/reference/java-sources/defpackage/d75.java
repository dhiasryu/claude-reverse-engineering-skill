package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d75 implements bc9 {
    public final long a;
    public final long b;
    public final int c;
    public final c75 d;

    public d75(long j, long j2, long j3) {
        this.d = new c75(j, new long[]{j2}, new long[]{0});
        this.a = j2;
        this.b = j3;
        this.c = k4h.b(j3 - j2, j);
    }

    @Override // defpackage.bc9
    public final long a() {
        return this.b;
    }

    @Override // defpackage.xb9
    public final long b() {
        return this.d.c;
    }

    @Override // defpackage.bc9
    public final long c() {
        return this.a;
    }

    @Override // defpackage.xb9
    public final boolean d() {
        return this.d.d();
    }

    @Override // defpackage.bc9
    public final long e(long j) {
        c75 c75Var = this.d;
        l16 l16Var = c75Var.b;
        if (l16Var.b == 0) {
            return -9223372036854775807L;
        }
        return l16Var.d(z3c.b(c75Var.a, j));
    }

    @Override // defpackage.xb9
    public final wb9 h(long j) {
        return this.d.h(j);
    }

    @Override // defpackage.bc9
    public final int i() {
        return this.c;
    }
}
