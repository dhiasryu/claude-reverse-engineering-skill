package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class et1 implements xb9 {
    public final long a;
    public final long b;
    public final int c;
    public final long d;
    public final int e;
    public final long f;
    public final boolean g;
    public final boolean h;

    public et1(long j, long j2, int i, int i2, boolean z, boolean z2) {
        this.a = j;
        this.b = j2;
        this.c = i2 == -1 ? 1 : i2;
        this.e = i;
        this.g = z;
        this.h = z2;
        if (j == -1) {
            this.d = -1L;
            this.f = -9223372036854775807L;
        } else {
            long j3 = j - j2;
            this.d = j3;
            this.f = ((Math.max(0L, j3) << 3) * 1000000) / ((long) i);
        }
    }

    @Override // defpackage.xb9
    public long b() {
        return this.f;
    }

    @Override // defpackage.xb9
    public final boolean d() {
        return this.d != -1 || this.g;
    }

    @Override // defpackage.xb9
    public final boolean g() {
        return this.h;
    }

    @Override // defpackage.xb9
    public wb9 h(long j) {
        long j2 = this.d;
        long j3 = this.b;
        if (j2 == -1 && !this.g) {
            zb9 zb9Var = new zb9(0L, j3);
            return new wb9(zb9Var, zb9Var);
        }
        int i = this.e;
        long j4 = this.c;
        long jMin = (((((long) i) * j) / 8000000) / j4) * j4;
        if (j2 != -1) {
            jMin = Math.min(jMin, j2 - j4);
        }
        long jMax = Math.max(jMin, 0L) + j3;
        long jMax2 = ((Math.max(0L, jMax - j3) << 3) * 1000000) / ((long) i);
        zb9 zb9Var2 = new zb9(jMax2, jMax);
        if (j2 != -1 && jMax2 < j) {
            long j5 = jMax + j4;
            if (j5 < this.a) {
                return new wb9(zb9Var2, new zb9(((Math.max(0L, j5 - j3) << 3) * 1000000) / ((long) i), j5));
            }
        }
        return new wb9(zb9Var2, zb9Var2);
    }
}
