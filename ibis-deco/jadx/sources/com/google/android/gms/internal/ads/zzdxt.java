package com.google.android.gms.internal.ads;

import android.content.Context;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.WeakHashMap;
import p000.cd3;
import p000.w84;
import p000.zc3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdxt {

    /* JADX INFO: renamed from: a */
    public final Context f21164a;

    /* JADX INFO: renamed from: b */
    public final zzbbo f21165b;

    /* JADX INFO: renamed from: c */
    public final zzbky f21166c;

    /* JADX INFO: renamed from: d */
    public final VersionInfoParcel f21167d;

    /* JADX INFO: renamed from: e */
    public final com.google.android.gms.ads.internal.zza f21168e;

    /* JADX INFO: renamed from: f */
    public final zzbiq f21169f;

    /* JADX INFO: renamed from: g */
    public final zzdhd f21170g;

    /* JADX INFO: renamed from: h */
    public final zzemc f21171h;

    /* JADX INFO: renamed from: i */
    public final zzfmn f21172i;

    /* JADX INFO: renamed from: j */
    public final zzeaw f21173j;

    /* JADX INFO: renamed from: k */
    public final zzcny f21174k;

    public zzdxt(Context context, zzbbo zzbboVar, zzbky zzbkyVar, VersionInfoParcel versionInfoParcel, com.google.android.gms.ads.internal.zza zzaVar, zzbiq zzbiqVar, zzdhd zzdhdVar, zzemc zzemcVar, zzfmn zzfmnVar, zzeaw zzeawVar, zzcny zzcnyVar) {
        this.f21164a = context;
        this.f21165b = zzbboVar;
        this.f21166c = zzbkyVar;
        this.f21167d = versionInfoParcel;
        this.f21168e = zzaVar;
        this.f21169f = zzbiqVar;
        this.f21170g = zzdhdVar;
        this.f21171h = zzemcVar;
        this.f21172i = zzfmnVar;
        this.f21173j = zzeawVar;
        this.f21174k = zzcnyVar;
    }

    /* JADX INFO: renamed from: a */
    public final zzcly m15153a(com.google.android.gms.ads.internal.client.zzr zzrVar, zzflq zzflqVar, zzflt zzfltVar) throws zzcmn {
        zzcly zzclyVarM14826a = zzcmo.m14826a(this.f21164a, zzcoj.m14834a(zzrVar), zzrVar.f13784a, false, false, this.f21165b, this.f21166c, this.f21167d, new w84(this, 13), this.f21168e, this.f21169f, zzflqVar, zzfltVar, this.f21171h, this.f21172i, this.f21173j);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17882Uf)).booleanValue()) {
            WebView webViewMo13215n = zzclyVarM14826a.mo13215n();
            if (this.f21174k.f19617a != null) {
                try {
                    WeakHashMap weakHashMap = zc3.f58119a;
                    if (!cd3.f3083h.mo180b()) {
                        throw cd3.m1706a();
                    }
                    zc3.m33937c(webViewMo13215n).f38976a.setProfile("GMA_WEBVIEW_PROFILE");
                    com.google.android.gms.ads.internal.util.zze.m12562i("WebViewCompat Profile is defined");
                    return zzclyVarM14826a;
                } catch (IllegalStateException e) {
                    int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12483e("WebViewCompat error: ".concat(e.toString()));
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17865Tf)).booleanValue()) {
                        com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("WebViewCompat.setProfile", e);
                    }
                }
            }
        }
        return zzclyVarM14826a;
    }
}
