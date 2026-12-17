package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bcd implements zbd {
    public final long a;
    public final int b;
    public final long c;
    public final int d;
    public final long e;
    public final long f;
    public final long[] g;

    public bcd(long j, int i, long j2, long j3, long[] jArr) {
        this.a = j;
        this.b = i;
        this.c = j2;
        this.d = xt6.d(j3 - ((long) i), j2);
        this.e = j3;
        this.g = jArr;
        this.f = j3 != -1 ? j + j3 : -1L;
    }

    @Override // defpackage.e6d
    public final c6d a(long j) {
        double d;
        boolean zZzb = zzb();
        int i = this.b;
        long j2 = this.a;
        if (!zZzb) {
            f6d f6dVar = new f6d(0L, j2 + ((long) i));
            return new c6d(f6dVar, f6dVar);
        }
        String str = igf.a;
        long j3 = this.c;
        long jMax = Math.max(0L, Math.min(j, j3));
        double d2 = (jMax * 100.0d) / j3;
        double d3 = 0.0d;
        if (d2 <= 0.0d) {
            d = 256.0d;
        } else if (d2 >= 100.0d) {
            d = 256.0d;
            d3 = 256.0d;
        } else {
            int i2 = (int) d2;
            long[] jArr = this.g;
            jArr.getClass();
            double d4 = jArr[i2];
            d = 256.0d;
            d3 = (((i2 == 99 ? 256.0d : jArr[i2 + 1]) - d4) * (d2 - ((double) i2))) + d4;
        }
        long j4 = this.e;
        f6d f6dVar2 = new f6d(jMax, Math.max(i, Math.min(Math.round((d3 / d) * j4), j4 - 1)) + j2);
        return new c6d(f6dVar2, f6dVar2);
    }

    @Override // defpackage.zbd
    public final long b(long j) {
        if (!zzb()) {
            return 0L;
        }
        long j2 = j - this.a;
        if (j2 <= this.b) {
            return 0L;
        }
        long[] jArr = this.g;
        jArr.getClass();
        double d = (j2 * 256.0d) / this.e;
        int iS = igf.s(jArr, (long) d, true);
        long j3 = this.c;
        long j4 = (((long) iS) * j3) / 100;
        long j5 = jArr[iS];
        int i = iS + 1;
        long j6 = (j3 * ((long) i)) / 100;
        long j7 = iS == 99 ? 256L : jArr[i];
        return Math.round((j5 == j7 ? 0.0d : (d - j5) / (j7 - j5)) * (j6 - j4)) + j4;
    }

    @Override // defpackage.zbd
    public final long f() {
        return this.f;
    }

    @Override // defpackage.zbd
    public final int g() {
        return this.d;
    }

    @Override // defpackage.e6d
    public final long zza() {
        return this.c;
    }

    @Override // defpackage.e6d
    public final boolean zzb() {
        return this.g != null;
    }
}
