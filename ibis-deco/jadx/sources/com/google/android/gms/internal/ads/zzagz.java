package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzagz implements zzahr {

    /* JADX INFO: renamed from: a */
    public final zzahb f15549a;

    /* JADX INFO: renamed from: b */
    public final long f15550b;

    public zzagz(zzahb zzahbVar, long j) {
        this.f15549a = zzahbVar;
        this.f15550b = j;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    /* JADX INFO: renamed from: b */
    public final zzahp mo1086b(long j) {
        zzahb zzahbVar = this.f15549a;
        zzaha zzahaVar = zzahbVar.f15563k;
        zzahaVar.getClass();
        String str = zzfq.f23342a;
        long[] jArr = zzahaVar.f15551a;
        int iM15590s = zzfq.m15590s(jArr, Math.max(0L, Math.min((((long) zzahbVar.f15557e) * j) / 1000000, zzahbVar.f15562j - 1)), false);
        long[] jArr2 = zzahaVar.f15552b;
        int i = zzahbVar.f15557e;
        long j2 = ((iM15590s == -1 ? 0L : jArr[iM15590s]) * 1000000) / ((long) i);
        long j3 = this.f15550b;
        zzahs zzahsVar = new zzahs(j2, (iM15590s != -1 ? jArr2[iM15590s] : 0L) + j3);
        if (j2 == j || iM15590s == jArr.length - 1) {
            return new zzahp(zzahsVar, zzahsVar);
        }
        int i2 = iM15590s + 1;
        return new zzahp(zzahsVar, new zzahs((jArr[i2] * 1000000) / ((long) i), j3 + jArr2[i2]));
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final long zza() {
        return this.f15549a.m13549a();
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final boolean zzb() {
        return true;
    }
}
