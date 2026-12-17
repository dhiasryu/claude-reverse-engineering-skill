package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iz5 {
    public long a;
    public long b;
    public long c;
    public long d;
    public final Object e;
    public Object f;
    public Object g;

    public iz5() {
        jo6 jo6Var = sa5.a;
        this.e = new jo6();
        this.a = -1L;
        this.b = 0L;
        this.c = 0L;
    }

    public final void a(q7b q7bVar, long j, long j2, float[] fArr, long j3) {
        long j4 = q7bVar.g;
        if (j3 - j4 > 0 || j4 == Long.MIN_VALUE) {
            q7bVar.g = j3;
            q7bVar.a(q7bVar.e, q7bVar.f, j, j2, fArr);
        }
    }

    public final boolean b(long j, long j2, float[] fArr, int i, int i2) {
        boolean z;
        if (ta5.b(j2, this.b)) {
            z = false;
        } else {
            this.b = j2;
            z = true;
        }
        if (!ta5.b(j, this.c)) {
            this.c = j;
            z = true;
        }
        if (fArr != null) {
            this.g = fArr;
            z = true;
        }
        long j3 = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (j3 == this.d) {
            return z;
        }
        this.d = j3;
        return true;
    }

    public iz5(long j, g92 g92Var, long j2) {
        this.a = j;
        this.e = g92Var;
        this.f = g92Var.a;
        this.b = j2;
        this.g = rk8.H;
    }
}
