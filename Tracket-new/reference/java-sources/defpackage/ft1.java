package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ft1 extends et1 implements bc9 {
    public final long i;
    public final long j;

    public ft1(long j, long j2, int i, int i2, boolean z, boolean z2, long j3) {
        super(j, j2, i, i2, z, z2);
        this.i = j3;
        this.j = j == -1 ? -1L : j;
    }

    @Override // defpackage.bc9
    public final long a() {
        return this.j;
    }

    @Override // defpackage.et1, defpackage.xb9
    public final long b() {
        long j = this.i;
        return j != -9223372036854775807L ? j : this.f;
    }

    @Override // defpackage.bc9
    public final long c() {
        return this.b;
    }

    @Override // defpackage.bc9
    public final long e(long j) {
        return ((Math.max(0L, j - this.b) << 3) * 1000000) / ((long) this.e);
    }

    @Override // defpackage.et1, defpackage.xb9
    public final wb9 h(long j) {
        long j2 = this.i;
        if (j2 != -9223372036854775807L && j >= j2) {
            long j3 = this.j;
            if (j3 != -1) {
                long j4 = this.c;
                long j5 = this.b;
                zb9 zb9Var = new zb9(Math.max(0L, j2 - (((Math.max(0L, (j4 + j5) - j5) << 3) * 1000000) / ((long) this.e))), Math.max(j5, j3 - j4));
                return new wb9(zb9Var, zb9Var);
            }
        }
        return super.h(j);
    }

    @Override // defpackage.bc9
    public final int i() {
        return this.e;
    }
}
