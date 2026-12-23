package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import p000.C5214mr;
import p000.hu4;
import p000.p24;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdwg implements Callable {

    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.ads.internal.zza f21047a;

    /* JADX INFO: renamed from: b */
    public final Context f21048b;

    /* JADX INFO: renamed from: c */
    public final zzeaw f21049c;

    /* JADX INFO: renamed from: d */
    public final zzelr f21050d;

    /* JADX INFO: renamed from: e */
    public final Executor f21051e;

    /* JADX INFO: renamed from: f */
    public final zzbbo f21052f;

    /* JADX INFO: renamed from: g */
    public final VersionInfoParcel f21053g;

    /* JADX INFO: renamed from: h */
    public final zzftx f21054h;

    /* JADX INFO: renamed from: i */
    public final zzemc f21055i;

    /* JADX INFO: renamed from: j */
    public final zzfmn f21056j;

    /* JADX INFO: renamed from: k */
    public final zzdct f21057k;

    public zzdwg(Context context, Executor executor, zzbbo zzbboVar, VersionInfoParcel versionInfoParcel, com.google.android.gms.ads.internal.zza zzaVar, zzelr zzelrVar, zzftx zzftxVar, zzeaw zzeawVar, zzemc zzemcVar, zzfmn zzfmnVar, zzdct zzdctVar) {
        this.f21048b = context;
        this.f21051e = executor;
        this.f21052f = zzbboVar;
        this.f21053g = versionInfoParcel;
        this.f21047a = zzaVar;
        this.f21050d = zzelrVar;
        this.f21054h = zzftxVar;
        this.f21049c = zzeawVar;
        this.f21055i = zzemcVar;
        this.f21056j = zzfmnVar;
        this.f21057k = zzdctVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        zzdwi zzdwiVar = new zzdwi(this);
        synchronized (zzdwiVar) {
            String str = (String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17701K4);
            C5214mr c5214mr = new C5214mr();
            c5214mr.f47441a = zzdwiVar.f21060c;
            c5214mr.f47442b = zzdwiVar.f21063f;
            c5214mr.f47443c = zzdwiVar.f21064g;
            c5214mr.f47444d = zzdwiVar.f21059b;
            c5214mr.f47445e = zzdwiVar.f21068k;
            c5214mr.f47446f = zzdwiVar.f21069l;
            c5214mr.f47447g = zzdwiVar.f21061d;
            c5214mr.f47448h = str;
            hu4 hu4VarM16267i = zzheh.m16267i(zzheh.m16262d(c5214mr, zzcgv.f19304f), new p24(zzdwiVar, 2), zzdwiVar.f21062e);
            zzdwiVar.f21071n = hu4VarM16267i;
            zzcgy.m14674a(hu4VarM16267i, "NativeJavascriptExecutor.initializeEngine", zzcgv.f19306h);
        }
        return zzdwiVar;
    }
}
