package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzafu implements zzahr {

    /* JADX INFO: renamed from: a */
    public final zzafx f15480a;

    /* JADX INFO: renamed from: b */
    public final long f15481b;

    /* JADX INFO: renamed from: c */
    public final long f15482c;

    /* JADX INFO: renamed from: d */
    public final long f15483d;

    /* JADX INFO: renamed from: e */
    public final long f15484e;

    /* JADX INFO: renamed from: f */
    public final long f15485f;

    public zzafu(zzafx zzafxVar, long j, long j2, long j3, long j4, long j5) {
        this.f15480a = zzafxVar;
        this.f15481b = j;
        this.f15482c = j2;
        this.f15483d = j3;
        this.f15484e = j4;
        this.f15485f = j5;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    /* JADX INFO: renamed from: b */
    public final zzahp mo1086b(long j) {
        zzahs zzahsVar = new zzahs(j, zzafw.m13496a(this.f15480a.mo13495a(j), 0L, this.f15482c, this.f15483d, this.f15484e, this.f15485f));
        return new zzahp(zzahsVar, zzahsVar);
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final long zza() {
        return this.f15481b;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final boolean zzb() {
        return true;
    }
}
