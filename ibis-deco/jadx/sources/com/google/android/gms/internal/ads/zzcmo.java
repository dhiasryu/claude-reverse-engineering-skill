package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.TrafficStats;
import android.os.StrictMode;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.zza;
import com.google.android.gms.ads.internal.zzn;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.ViewTreeObserverOnGlobalLayoutListenerC2571n;
import com.google.android.gms.internal.ads.zzbbo;
import com.google.android.gms.internal.ads.zzbiq;
import com.google.android.gms.internal.ads.zzbky;
import com.google.android.gms.internal.ads.zzclx;
import com.google.android.gms.internal.ads.zzcmu;
import com.google.android.gms.internal.ads.zzcob;
import com.google.android.gms.internal.ads.zzcoj;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzemc;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflt;
import com.google.android.gms.internal.ads.zzfmn;
import p000.w84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcmo {
    /* JADX INFO: renamed from: a */
    public static final zzcly m14826a(final Context context, final zzcoj zzcojVar, final String str, final boolean z, final boolean z2, final zzbbo zzbboVar, final zzbky zzbkyVar, final VersionInfoParcel versionInfoParcel, final w84 w84Var, final com.google.android.gms.ads.internal.zza zzaVar, final zzbiq zzbiqVar, final zzflq zzflqVar, final zzflt zzfltVar, final zzemc zzemcVar, final zzfmn zzfmnVar, final zzeaw zzeawVar) throws zzcmn {
        zzbjr.m14308a(context);
        try {
            zzgwr zzgwrVar = new zzgwr() { // from class: ob4
                @Override // com.google.android.gms.internal.ads.zzgwr
                /* JADX INFO: renamed from: zza */
                public final Object zzh() {
                    zzcoj zzcojVar2 = zzcojVar;
                    String str2 = str;
                    boolean z3 = z;
                    boolean z4 = z2;
                    zzemc zzemcVar2 = zzemcVar;
                    zzeaw zzeawVar2 = zzeawVar;
                    zzn zznVar = w84Var;
                    zza zzaVar2 = zzaVar;
                    zzbiq zzbiqVar2 = zzbiqVar;
                    zzflq zzflqVar2 = zzflqVar;
                    zzflt zzfltVar2 = zzfltVar;
                    zzfmn zzfmnVar2 = zzfmnVar;
                    zzbbo zzbboVar2 = zzbboVar;
                    zzbky zzbkyVar2 = zzbkyVar;
                    VersionInfoParcel versionInfoParcel2 = versionInfoParcel;
                    Context context2 = context;
                    try {
                        TrafficStats.setThreadStatsTag(264);
                        int i = ViewTreeObserverOnGlobalLayoutListenerC2571n.f15068d0;
                        zzcob zzcobVar = new zzcob(context2);
                        zzcobVar.setBaseContext(context2);
                        zzcmu zzcmuVar = new zzcmu(new ViewTreeObserverOnGlobalLayoutListenerC2571n(zzcobVar, zzcojVar2, str2, z3, zzbboVar2, zzbkyVar2, versionInfoParcel2, zznVar, zzaVar2, zzbiqVar2, zzflqVar2, zzfltVar2, zzfmnVar2), zzeawVar2);
                        zzcmuVar.setWebViewClient(zzt.f14099C.f14107f.mo12644i(zzcmuVar, zzbiqVar2, z4, zzemcVar2));
                        zzcmuVar.setWebChromeClient(new zzclx(zzcmuVar));
                        return zzcmuVar;
                    } finally {
                        TrafficStats.clearThreadStatsTag();
                    }
                }
            };
            StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
            try {
                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                return (zzcly) zzgwrVar.zzh();
            } finally {
                StrictMode.setThreadPolicy(threadPolicy);
            }
        } catch (Throwable th) {
            throw new zzcmn("Webview initialization failed.", th);
        }
    }
}
