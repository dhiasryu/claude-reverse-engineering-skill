package defpackage;

import java.math.RoundingMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pgd implements e6d {
    public final ylc a;
    public final int b;
    public final long c;
    public final long d;
    public final long e;

    public pgd(ylc ylcVar, int i, long j, long j2) {
        this.a = ylcVar;
        this.b = i;
        this.c = j;
        long j3 = (j2 - j) / ((long) ylcVar.c);
        this.d = j3;
        this.e = c(j3);
    }

    @Override // defpackage.e6d
    public final c6d a(long j) {
        long j2 = this.b;
        ylc ylcVar = this.a;
        long j3 = (((long) ylcVar.b) * j) / (j2 * 1000000);
        String str = igf.a;
        long j4 = this.d - 1;
        long jMax = Math.max(0L, Math.min(j3, j4));
        long j5 = ylcVar.c;
        long jC = c(jMax);
        long j6 = this.c;
        f6d f6dVar = new f6d(jC, (jMax * j5) + j6);
        if (jC >= j || jMax == j4) {
            return new c6d(f6dVar, f6dVar);
        }
        long j7 = jMax + 1;
        return new c6d(f6dVar, new f6d(c(j7), (j5 * j7) + j6));
    }

    public final long c(long j) {
        return igf.w(j * ((long) this.b), 1000000L, this.a.b, RoundingMode.DOWN);
    }

    @Override // defpackage.e6d
    public final long zza() {
        return this.e;
    }

    @Override // defpackage.e6d
    public final boolean zzb() {
        return true;
    }
}
