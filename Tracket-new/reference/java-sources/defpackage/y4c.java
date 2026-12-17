package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y4c implements bc9 {
    public final long[] a;
    public final long[] b;
    public final long c;
    public final long d;
    public final long e;
    public final int f;

    public y4c(long[] jArr, long[] jArr2, long j, long j2, long j3) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = k4h.b(j3 - j2, j);
    }

    @Override // defpackage.bc9
    public final long a() {
        return this.e;
    }

    @Override // defpackage.xb9
    public final long b() {
        return this.c;
    }

    @Override // defpackage.bc9
    public final long c() {
        return this.d;
    }

    @Override // defpackage.xb9
    public final boolean d() {
        return true;
    }

    @Override // defpackage.bc9
    public final long e(long j) {
        return this.a[z3c.d(this.b, j, true)];
    }

    @Override // defpackage.xb9
    public final wb9 h(long j) {
        long[] jArr = this.a;
        int iD = z3c.d(jArr, j, true);
        long j2 = jArr[iD];
        long[] jArr2 = this.b;
        zb9 zb9Var = new zb9(j2, jArr2[iD]);
        if (j2 >= j || iD == jArr.length - 1) {
            return new wb9(zb9Var, zb9Var);
        }
        int i = iD + 1;
        return new wb9(zb9Var, new zb9(jArr[i], jArr2[i]));
    }

    @Override // defpackage.bc9
    public final int i() {
        return this.f;
    }
}
