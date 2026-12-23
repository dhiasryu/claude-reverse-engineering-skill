package com.google.android.gms.internal.ads;

import android.net.Uri;

/* JADX INFO: loaded from: classes3.dex */
public final class zzzq extends zzbf {

    /* JADX INFO: renamed from: b */
    public final long f26438b;

    /* JADX INFO: renamed from: c */
    public final long f26439c;

    /* JADX INFO: renamed from: d */
    public final boolean f26440d;

    /* JADX INFO: renamed from: e */
    public final zzak f26441e;

    /* JADX INFO: renamed from: f */
    public final zzaf f26442f;

    /* JADX INFO: renamed from: g */
    public static final Object f26437g = new Object();

    static {
        zzz zzzVar = new zzz();
        zzzVar.f26381a = "SinglePeriodTimeline";
        zzzVar.f26382b = Uri.EMPTY;
        zzzVar.m17396a();
    }

    public zzzq(long j, long j2, boolean z, zzak zzakVar, zzaf zzafVar) {
        this.f26438b = j;
        this.f26439c = j2;
        this.f26440d = z;
        zzakVar.getClass();
        this.f26441e = zzakVar;
        this.f26442f = zzafVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    /* JADX INFO: renamed from: b */
    public final zzbe mo13140b(int i, zzbe zzbeVar, long j) {
        zzgvz.m16135i(i, 1);
        Object obj = zzbe.f17250m;
        zzbeVar.m14070a(this.f26441e, this.f26440d, false, this.f26442f, this.f26439c);
        return zzbeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    /* JADX INFO: renamed from: d */
    public final zzbd mo13141d(int i, zzbd zzbdVar, boolean z) {
        zzgvz.m16135i(i, 1);
        zzc zzcVar = zzc.f18974b;
        zzbdVar.m14063a(null, z ? f26437g : null, 0, this.f26438b, false);
        return zzbdVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    /* JADX INFO: renamed from: e */
    public final int mo13142e(Object obj) {
        return f26437g != obj ? -1 : 0;
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    /* JADX INFO: renamed from: f */
    public final Object mo13143f(int i) {
        zzgvz.m16135i(i, 1);
        return f26437g;
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    /* JADX INFO: renamed from: a */
    public final int mo14105a() {
        return 1;
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    /* JADX INFO: renamed from: c */
    public final int mo14106c() {
        return 1;
    }
}
