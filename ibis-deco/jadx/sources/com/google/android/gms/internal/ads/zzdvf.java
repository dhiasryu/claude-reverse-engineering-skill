package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.HashMap;
import java.util.concurrent.Executor;
import p000.c84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdvf {

    /* JADX INFO: renamed from: a */
    public final zzfmj f20962a;

    /* JADX INFO: renamed from: b */
    public final Executor f20963b;

    /* JADX INFO: renamed from: c */
    public final zzdxt f20964c;

    /* JADX INFO: renamed from: d */
    public final zzdwo f20965d;

    /* JADX INFO: renamed from: e */
    public final Context f20966e;

    /* JADX INFO: renamed from: f */
    public final zzeaw f20967f;

    /* JADX INFO: renamed from: g */
    public final zzftx f20968g;

    /* JADX INFO: renamed from: h */
    public final zzelr f20969h;

    /* JADX INFO: renamed from: i */
    public final zzdct f20970i;

    /* JADX INFO: renamed from: j */
    public final zzear f20971j;

    /* JADX INFO: renamed from: k */
    public final zzebz f20972k;

    public zzdvf(zzfmj zzfmjVar, Executor executor, zzdxt zzdxtVar, Context context, zzeaw zzeawVar, zzftx zzftxVar, zzelr zzelrVar, zzdwo zzdwoVar, zzear zzearVar, zzebz zzebzVar, zzdct zzdctVar) {
        this.f20962a = zzfmjVar;
        this.f20963b = executor;
        this.f20964c = zzdxtVar;
        this.f20966e = context;
        this.f20967f = zzeawVar;
        this.f20968g = zzftxVar;
        this.f20969h = zzelrVar;
        this.f20965d = zzdwoVar;
        this.f20971j = zzearVar;
        this.f20972k = zzebzVar;
        this.f20970i = zzdctVar;
    }

    /* JADX INFO: renamed from: b */
    public static final void m15130b(zzcly zzclyVar) {
        zzclyVar.mo13207i0("/videoClicked", zzbqr.f18744d);
        zzclyVar.mo13220q().zzR(true);
        zzclyVar.mo13207i0("/getNativeAdViewSignals", zzbqr.f18754n);
        zzclyVar.mo13207i0("/getNativeClickMeta", zzbqr.f18755o);
    }

    /* JADX INFO: renamed from: a */
    public final void m15131a(zzcly zzclyVar, com.google.android.gms.ads.internal.zzb zzbVar, zzcer zzcerVar) {
        zzebz zzebzVar;
        m15130b(zzclyVar);
        zzclyVar.mo13207i0("/video", zzbqr.f18747g);
        zzclyVar.mo13207i0("/videoMeta", zzbqr.f18748h);
        zzclyVar.mo13207i0("/precache", new zzckf());
        zzclyVar.mo13207i0("/delayPageLoaded", zzbqr.f18751k);
        zzclyVar.mo13207i0("/instrument", zzbqr.f18749i);
        zzclyVar.mo13207i0("/log", zzbqr.f18743c);
        Object obj = null;
        zzclyVar.mo13207i0("/click", new c84(obj, 0, obj));
        if (this.f20962a.f23238b != null) {
            zzclyVar.mo13220q().zzT(true);
            zzclyVar.mo13207i0("/open", new zzbrg(true != ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17559Bf)).booleanValue() ? null : zzbVar, null, null, null, null, null, this.f20970i));
        } else {
            zzclyVar.mo13220q().zzT(false);
        }
        if (com.google.android.gms.ads.internal.zzt.f14099C.f14126y.m14640a(zzclyVar.getContext())) {
            HashMap map = new HashMap();
            if (zzclyVar.mo13174M1() != null) {
                map = zzclyVar.mo13174M1().f23160w0;
            }
            zzclyVar.mo13207i0("/logScionEvent", new zzbqy(zzclyVar.getContext(), map));
        }
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17559Bf)).booleanValue()) {
            zzclyVar.mo13220q().zzi(zzbVar);
            zzclyVar.mo13220q().zzj(zzcerVar);
        }
        if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17773O8)).booleanValue() || (zzebzVar = this.f20972k) == null) {
            return;
        }
        zzclyVar.mo13207i0("/onDeviceStorageEvent", new zzbra(zzebzVar));
    }
}
