package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class acd implements zbd {
    public final long[] a;
    public final long[] b;
    public final long c;
    public final long d;
    public final int e;

    public acd(long[] jArr, long[] jArr2, long j, long j2, long j3) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j;
        this.d = j3;
        this.e = xt6.d(j3 - j2, j);
    }

    @Override // defpackage.e6d
    public final c6d a(long j) {
        long[] jArr = this.a;
        int iS = igf.s(jArr, j, true);
        long j2 = jArr[iS];
        long[] jArr2 = this.b;
        f6d f6dVar = new f6d(j2, jArr2[iS]);
        if (j2 >= j || iS == jArr.length - 1) {
            return new c6d(f6dVar, f6dVar);
        }
        int i = iS + 1;
        return new c6d(f6dVar, new f6d(jArr[i], jArr2[i]));
    }

    @Override // defpackage.zbd
    public final long b(long j) {
        return this.a[igf.s(this.b, j, true)];
    }

    @Override // defpackage.zbd
    public final long f() {
        return this.d;
    }

    @Override // defpackage.zbd
    public final int g() {
        return this.e;
    }

    @Override // defpackage.e6d
    public final long zza() {
        return this.c;
    }

    @Override // defpackage.e6d
    public final boolean zzb() {
        return true;
    }
}
