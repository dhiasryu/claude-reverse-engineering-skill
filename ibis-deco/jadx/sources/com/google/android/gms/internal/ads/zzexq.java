package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzexq {
    /* JADX INFO: renamed from: a */
    static zzexo<zzcuk, zzcuq> m13197a(Context context, zzfby zzfbyVar, zzfcq zzfcqVar) {
        return m13199c(context, zzfbyVar, zzfcqVar);
    }

    /* JADX INFO: renamed from: b */
    static zzexo<zzcuv, zzcva> m13198b(Context context, zzfby zzfbyVar, zzfcq zzfcqVar) {
        return m13199c(context, zzfbyVar, zzfcqVar);
    }

    /* JADX INFO: renamed from: c */
    private static <AppOpenAdRequestComponent extends zzdal<AppOpenAd>, AppOpenAd extends zzcxg> zzexo<AppOpenAdRequestComponent, AppOpenAd> m13199c(Context context, zzfby zzfbyVar, zzfcq zzfcqVar) {
        zzcfz zzcfzVarMo5302v = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15585c4)).booleanValue() ? com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5302v() : com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5304w();
        boolean z8 = false;
        if (zzcfzVarMo5302v != null && zzcfzVarMo5302v.m11474i()) {
            z8 = true;
        }
        if (((Integer) zzbet.m10615c().m10822c(zzbjl.f15713s4)).intValue() > 0) {
            if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15577b4)).booleanValue() || z8) {
                zzfcp zzfcpVarM13363a = zzfcqVar.m13363a(zzfcg.AppOpen, context, zzfbyVar, new yc0(new zzewp()));
                zzfsn zzfsnVar = zzchg.f16505a;
                return new zzewu(new zzexe(new zzexd()), new zzexa(zzfcpVarM13363a.f19796a, zzfsnVar), zzfcpVarM13363a.f19797b, zzfcpVarM13363a.f19796a.mo7762c().f19784h, zzfsnVar);
            }
        }
        return new zzexd();
    }
}
