package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ubd implements zbd, e6d {
    public final long a;
    public final long b;
    public final int c;
    public final long d;
    public final int e;
    public final long f;
    public final boolean g;
    public final long h;
    public final long i;

    public ubd(long j, long j2, long j3, int i, int i2, boolean z) {
        long jMax;
        this.a = j;
        this.b = j2;
        this.c = i2 == -1 ? 1 : i2;
        this.e = i;
        this.g = z;
        if (j == -1) {
            this.d = -1L;
            jMax = -9223372036854775807L;
        } else {
            long j4 = j - j2;
            this.d = j4;
            jMax = (Math.max(0L, j4) * 8000000) / ((long) i);
        }
        this.f = jMax;
        this.h = j3;
        this.i = j == -1 ? -1L : j;
    }

    @Override // defpackage.e6d
    public final c6d a(long j) {
        long j2 = this.h;
        int i = this.e;
        int i2 = this.c;
        long j3 = this.b;
        if (j2 != -9223372036854775807L && j >= j2) {
            long j4 = this.i;
            if (j4 != -1) {
                long j5 = i2;
                f6d f6dVar = new f6d(Math.max(0L, j2 - ((Math.max(0L, (j5 + j3) - j3) * 8000000) / ((long) i))), Math.max(j3, j4 - j5));
                return new c6d(f6dVar, f6dVar);
            }
        }
        long j6 = this.d;
        if (j6 == -1) {
            f6d f6dVar2 = new f6d(0L, j3);
            return new c6d(f6dVar2, f6dVar2);
        }
        long j7 = i2;
        long jMin = (((((long) i) * j) / 8000000) / j7) * j7;
        if (j6 != -1) {
            jMin = Math.min(jMin, j6 - j7);
        }
        long jMax = Math.max(jMin, 0L) + j3;
        long jMax2 = (Math.max(0L, jMax - j3) * 8000000) / ((long) i);
        f6d f6dVar3 = new f6d(jMax2, jMax);
        if (j6 != -1 && jMax2 < j) {
            long j8 = jMax + j7;
            if (j8 < this.a) {
                return new c6d(f6dVar3, new f6d((Math.max(0L, j8 - j3) * 8000000) / ((long) i), j8));
            }
        }
        return new c6d(f6dVar3, f6dVar3);
    }

    @Override // defpackage.zbd
    public final long b(long j) {
        return (Math.max(0L, j - this.b) * 8000000) / ((long) this.e);
    }

    @Override // defpackage.zbd
    public final long f() {
        return this.i;
    }

    @Override // defpackage.zbd
    public final int g() {
        return this.e;
    }

    @Override // defpackage.e6d
    public final boolean k() {
        return this.g;
    }

    @Override // defpackage.e6d
    public final long zza() {
        long j = this.h;
        return j != -9223372036854775807L ? j : this.f;
    }

    @Override // defpackage.e6d
    public final boolean zzb() {
        return this.d != -1;
    }
}
