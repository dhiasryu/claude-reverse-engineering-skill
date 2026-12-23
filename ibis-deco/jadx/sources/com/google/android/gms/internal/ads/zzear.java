package com.google.android.gms.internal.ads;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.applovin.mediation.AppLovinUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.google.android.gms.ads.internal.zzk;
import com.google.android.gms.ads.nonagon.devicetier.DeviceTierManager;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzear {

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f21362a;

    /* JADX INFO: renamed from: b */
    public final zzcgm f21363b;

    /* JADX INFO: renamed from: c */
    public final zzfmj f21364c;

    /* JADX INFO: renamed from: d */
    public final zzbbo f21365d;

    /* JADX INFO: renamed from: e */
    public final Bundle f21366e = new Bundle();

    public zzear(Context context, zzebb zzebbVar, zzcgm zzcgmVar, zzfmj zzfmjVar, String str, String str2, zzbbo zzbboVar, DeviceTierManager deviceTierManager) {
        ActivityManager.MemoryInfo memoryInfoM12461i;
        com.google.android.gms.ads.internal.client.zzm zzmVar = zzfmjVar.f23240d;
        zzebbVar.getClass();
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(zzebbVar.f21388a);
        this.f21362a = concurrentHashMap;
        this.f21363b = zzcgmVar;
        this.f21364c = zzfmjVar;
        this.f21365d = zzbboVar;
        concurrentHashMap.put("ad_format", str2.toUpperCase(Locale.ROOT));
        m15194d();
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17733M2)).booleanValue()) {
            Runtime runtime = Runtime.getRuntime();
            m15192b("rt_f", String.valueOf(runtime.freeMemory()));
            m15192b("rt_m", String.valueOf(runtime.maxMemory()));
            m15192b("rt_t", String.valueOf(runtime.totalMemory()));
            m15192b("wv_c", String.valueOf(com.google.android.gms.ads.internal.zzt.f14099C.f14109h.f19258k.get()));
            if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17886V2)).booleanValue() && (memoryInfoM12461i = com.google.android.gms.ads.internal.util.client.zzf.m12461i(context)) != null) {
                m15192b("mem_avl", String.valueOf(memoryInfoM12461i.availMem));
                m15192b("mem_tt", String.valueOf(memoryInfoM12461i.totalMem));
                m15192b("low_m", true != memoryInfoM12461i.lowMemory ? "0" : "1");
            }
        }
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f18008c3)).booleanValue()) {
            m15192b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, zzfmjVar.f23243g);
        }
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17903W2)).booleanValue()) {
            m15192b("mem_tier", ((DeviceTierManager.AdvertisedMemoryTier) deviceTierManager.f14193c.get()).name());
        }
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17920X2)).booleanValue()) {
            m15192b("proc_tier", ((DeviceTierManager.AvailableProcessorTier) deviceTierManager.f14195e.get()).name());
        }
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17925X7)).booleanValue()) {
            int iM12763e = com.google.android.gms.ads.nonagon.signalgeneration.zzv.m12763e(zzfmjVar) - 1;
            if (iM12763e == 0) {
                concurrentHashMap.put(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, str);
                concurrentHashMap.put("scar", "false");
                return;
            }
            if (iM12763e == 1) {
                concurrentHashMap.put(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, str);
                concurrentHashMap.put("se", "query_g");
            } else if (iM12763e == 2) {
                concurrentHashMap.put("se", "r_adinfo");
            } else if (iM12763e != 3) {
                concurrentHashMap.put("se", "r_both");
            } else {
                concurrentHashMap.put("se", "r_adstring");
            }
            concurrentHashMap.put("scar", "true");
            m15192b("ragent", zzmVar.f13760p);
            m15192b("rtype", com.google.android.gms.ads.nonagon.signalgeneration.zzv.m12759a(com.google.android.gms.ads.nonagon.signalgeneration.zzv.m12760b(zzmVar)));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m15191a(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        if (bundle.containsKey("cnt")) {
            m15192b("network_coarse", Integer.toString(bundle.getInt("cnt")));
        }
        if (bundle.containsKey("gnt")) {
            m15192b("network_fine", Integer.toString(bundle.getInt("gnt")));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m15192b(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        this.f21362a.put(str, str2);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m15193c(long j, String str) {
        this.f21366e.putLong(str, j);
    }

    /* JADX INFO: renamed from: d */
    public final void m15194d() {
        String str;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17980ab)).booleanValue()) {
            zzbbj zzbbjVar = this.f21365d.f17135b;
            ConcurrentHashMap concurrentHashMap = this.f21362a;
            if (zzbbjVar instanceof zzk) {
                int i = ((zzk) zzbbjVar).f14081o;
                int i2 = i - 1;
                if (i == 0) {
                    throw null;
                }
                concurrentHashMap.put("asv", i2 != 0 ? "2" : "1");
                return;
            }
            if (!(zzbbjVar instanceof zzcon)) {
                concurrentHashMap.put("asv", "NA");
                return;
            }
            zzgim zzgimVar = (zzgim) ((zzcon) zzbbjVar).f19636b.f23921a.f23901b.f24001f.get();
            int iMo16034B1 = (zzgimVar == null ? 1 : zzgimVar.mo16034B1()) - 1;
            if (iMo16034B1 == 1) {
                str = "1.0";
            } else if (iMo16034B1 != 2) {
                str = iMo16034B1 != 3 ? "uns" : "3.0";
            } else {
                str = "2.0";
            }
            concurrentHashMap.put("asv", str);
        }
    }
}
