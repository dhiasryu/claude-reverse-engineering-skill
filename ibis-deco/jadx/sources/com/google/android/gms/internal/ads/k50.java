package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;

/* JADX INFO: loaded from: classes2.dex */
final class k50 implements zzdkn {

    /* JADX INFO: renamed from: a */
    private final Context f10427a;

    /* JADX INFO: renamed from: b */
    private final zzcgz f10428b;

    /* JADX INFO: renamed from: c */
    private final zzfsm<zzdjj> f10429c;

    /* JADX INFO: renamed from: d */
    private final zzezz f10430d;

    /* JADX INFO: renamed from: e */
    private final zzcml f10431e;

    /* JADX INFO: renamed from: f */
    private final zzfar f10432f;

    /* JADX INFO: renamed from: g */
    private final zzbpu f10433g;

    /* JADX INFO: renamed from: h */
    private final boolean f10434h;

    k50(Context context, zzcgz zzcgzVar, zzfsm<zzdjj> zzfsmVar, zzezz zzezzVar, zzcml zzcmlVar, zzfar zzfarVar, boolean z8, zzbpu zzbpuVar) {
        this.f10427a = context;
        this.f10428b = zzcgzVar;
        this.f10429c = zzfsmVar;
        this.f10430d = zzezzVar;
        this.f10431e = zzcmlVar;
        this.f10432f = zzfarVar;
        this.f10433g = zzbpuVar;
        this.f10434h = z8;
    }

    @Override // com.google.android.gms.internal.ads.zzdkn
    /* JADX INFO: renamed from: a */
    public final void mo6965a(boolean z8, Context context, zzdbp zzdbpVar) {
        zzdjj zzdjjVar = (zzdjj) zzfsd.m13865r(this.f10429c);
        this.f10431e.mo8149J0(true);
        boolean zM10986c = this.f10434h ? this.f10433g.m10986c(false) : false;
        com.google.android.gms.ads.internal.zzt.m5453d();
        com.google.android.gms.ads.internal.zzj zzjVar = new com.google.android.gms.ads.internal.zzj(zM10986c, com.google.android.gms.ads.internal.util.zzs.m5346l(this.f10427a), this.f10434h ? this.f10433g.m10987d() : false, this.f10434h ? this.f10433g.m10988e() : 0.0f, -1, z8, this.f10430d.f19628K, false);
        if (zzdbpVar != null) {
            zzdbpVar.m12174c();
        }
        com.google.android.gms.ads.internal.zzt.m5452c();
        zzdkc zzdkcVarMo9007j = zzdjjVar.mo9007j();
        zzezz zzezzVar = this.f10430d;
        int i9 = zzezzVar.f19630M;
        String str = zzezzVar.f19619B;
        zzfae zzfaeVar = zzezzVar.f19672s;
        com.google.android.gms.ads.internal.overlay.zzm.m5124a(context, new AdOverlayInfoParcel((zzbcv) null, zzdkcVarMo9007j, (com.google.android.gms.ads.internal.overlay.zzv) null, this.f10431e, i9, this.f10428b, str, zzjVar, zzfaeVar.f19697b, zzfaeVar.f19696a, this.f10432f.f19735f, zzdbpVar), true);
    }
}
