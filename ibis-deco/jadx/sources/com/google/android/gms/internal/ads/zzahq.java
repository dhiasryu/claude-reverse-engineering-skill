package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public class zzahq implements zzahr {

    /* JADX INFO: renamed from: a */
    public final long f15607a;

    /* JADX INFO: renamed from: b */
    public final zzahp f15608b;

    public zzahq(long j, long j2) {
        this.f15607a = j;
        zzahs zzahsVar = j2 == 0 ? zzahs.f15609c : new zzahs(0L, j2);
        this.f15608b = new zzahp(zzahsVar, zzahsVar);
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    /* JADX INFO: renamed from: b */
    public final zzahp mo1086b(long j) {
        return this.f15608b;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final long zza() {
        return this.f15607a;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final boolean zzb() {
        return false;
    }
}
