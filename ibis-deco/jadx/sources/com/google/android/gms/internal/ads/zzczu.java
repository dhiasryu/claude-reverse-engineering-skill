package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzczu implements zzddx {

    /* JADX INFO: renamed from: a */
    private final Context f17334a;

    /* JADX INFO: renamed from: b */
    private final zzfar f17335b;

    /* JADX INFO: renamed from: c */
    private final zzcgz f17336c;

    /* JADX INFO: renamed from: d */
    private final com.google.android.gms.ads.internal.util.zzg f17337d;

    /* JADX INFO: renamed from: e */
    private final zzdxk f17338e;

    public zzczu(Context context, zzfar zzfarVar, zzcgz zzcgzVar, com.google.android.gms.ads.internal.util.zzg zzgVar, zzdxk zzdxkVar) {
        this.f17334a = context;
        this.f17335b = zzfarVar;
        this.f17336c = zzcgzVar;
        this.f17337d = zzgVar;
        this.f17338e = zzdxkVar;
    }

    @Override // com.google.android.gms.internal.ads.zzddx
    /* JADX INFO: renamed from: U */
    public final void mo7405U(zzfal zzfalVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzddx
    /* JADX INFO: renamed from: v */
    public final void mo7406v(zzcbj zzcbjVar) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15623h2)).booleanValue()) {
            com.google.android.gms.ads.internal.zzt.m5461l().m5380b(this.f17334a, this.f17336c, this.f17335b.f19735f, this.f17337d.mo5302v());
        }
        this.f17338e.m12742i();
    }
}
