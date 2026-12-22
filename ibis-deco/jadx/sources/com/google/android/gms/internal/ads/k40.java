package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;

/* JADX INFO: loaded from: classes2.dex */
final class k40 implements zzdkn {

    /* JADX INFO: renamed from: a */
    private final zzcgz f10418a;

    /* JADX INFO: renamed from: b */
    private final zzfsm<zzcus> f10419b;

    /* JADX INFO: renamed from: c */
    private final zzezz f10420c;

    /* JADX INFO: renamed from: d */
    private final zzcml f10421d;

    /* JADX INFO: renamed from: e */
    private final zzfar f10422e;

    /* JADX INFO: renamed from: f */
    private final zzbpu f10423f;

    /* JADX INFO: renamed from: g */
    private final boolean f10424g;

    k40(zzcgz zzcgzVar, zzfsm<zzcus> zzfsmVar, zzezz zzezzVar, zzcml zzcmlVar, zzfar zzfarVar, boolean z8, zzbpu zzbpuVar) {
        this.f10418a = zzcgzVar;
        this.f10419b = zzfsmVar;
        this.f10420c = zzezzVar;
        this.f10421d = zzcmlVar;
        this.f10422e = zzfarVar;
        this.f10424g = z8;
        this.f10423f = zzbpuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdkn
    /* JADX INFO: renamed from: a */
    public final void mo6965a(boolean z8, Context context, zzdbp zzdbpVar) {
        int i9;
        zzcus zzcusVar = (zzcus) zzfsd.m13865r(this.f10419b);
        this.f10421d.mo8149J0(true);
        com.google.android.gms.ads.internal.zzj zzjVar = new com.google.android.gms.ads.internal.zzj(this.f10424g ? this.f10423f.m10986c(true) : true, true, this.f10424g ? this.f10423f.m10987d() : false, this.f10424g ? this.f10423f.m10988e() : 0.0f, -1, z8, this.f10420c.f19628K, false);
        if (zzdbpVar != null) {
            zzdbpVar.m12174c();
        }
        com.google.android.gms.ads.internal.zzt.m5452c();
        zzdkc zzdkcVarMo7161j = zzcusVar.mo7161j();
        zzcml zzcmlVar = this.f10421d;
        int i10 = this.f10420c.f19630M;
        if (i10 == -1) {
            zzbdr zzbdrVar = this.f10422e.f19739j;
            if (zzbdrVar != null) {
                int i11 = zzbdrVar.f15264a;
                if (i11 == 1) {
                    i9 = 7;
                } else if (i11 == 2) {
                    i9 = 6;
                }
            }
            zzcgt.m11554a("Error setting app open orientation; no targeting orientation available.");
            i10 = this.f10420c.f19630M;
            i9 = i10;
        } else {
            i9 = i10;
        }
        zzezz zzezzVar = this.f10420c;
        String str = zzezzVar.f19619B;
        zzfae zzfaeVar = zzezzVar.f19672s;
        com.google.android.gms.ads.internal.overlay.zzm.m5124a(context, new AdOverlayInfoParcel((zzbcv) null, zzdkcVarMo7161j, (com.google.android.gms.ads.internal.overlay.zzv) null, zzcmlVar, i9, this.f10418a, str, zzjVar, zzfaeVar.f19697b, zzfaeVar.f19696a, this.f10422e.f19735f, zzdbpVar), true);
    }
}
