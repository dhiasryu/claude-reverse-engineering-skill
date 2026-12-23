package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public class zzage implements zzahr {

    /* JADX INFO: renamed from: a */
    public final long f15512a;

    /* JADX INFO: renamed from: b */
    public final long f15513b;

    /* JADX INFO: renamed from: c */
    public final int f15514c;

    /* JADX INFO: renamed from: d */
    public final long f15515d;

    /* JADX INFO: renamed from: e */
    public final int f15516e;

    /* JADX INFO: renamed from: f */
    public final long f15517f;

    /* JADX INFO: renamed from: g */
    public final boolean f15518g;

    public zzage(long j, long j2, int i, int i2, boolean z) {
        long jMax;
        this.f15512a = j;
        this.f15513b = j2;
        this.f15514c = i2 == -1 ? 1 : i2;
        this.f15516e = i;
        this.f15518g = z;
        if (j == -1) {
            this.f15515d = -1L;
            jMax = -9223372036854775807L;
        } else {
            long j3 = j - j2;
            this.f15515d = j3;
            jMax = (Math.max(0L, j3) * 8000000) / ((long) i);
        }
        this.f15517f = jMax;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    /* JADX INFO: renamed from: b */
    public zzahp mo1086b(long j) {
        long j2 = this.f15515d;
        long j3 = this.f15513b;
        if (j2 == -1) {
            zzahs zzahsVar = new zzahs(0L, j3);
            return new zzahp(zzahsVar, zzahsVar);
        }
        int i = this.f15516e;
        long j4 = this.f15514c;
        long jMin = (((((long) i) * j) / 8000000) / j4) * j4;
        if (j2 != -1) {
            jMin = Math.min(jMin, j2 - j4);
        }
        long jMax = Math.max(jMin, 0L) + j3;
        long jMax2 = (Math.max(0L, jMax - j3) * 8000000) / ((long) i);
        zzahs zzahsVar2 = new zzahs(jMax2, jMax);
        if (j2 != -1 && jMax2 < j) {
            long j5 = jMax + j4;
            if (j5 < this.f15512a) {
                return new zzahp(zzahsVar2, new zzahs((Math.max(0L, j5 - j3) * 8000000) / ((long) i), j5));
            }
        }
        return new zzahp(zzahsVar2, zzahsVar2);
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    /* JADX INFO: renamed from: F1 */
    public final boolean mo13505F1() {
        return this.f15518g;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public long zza() {
        return this.f15517f;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final boolean zzb() {
        return this.f15515d != -1;
    }
}
