package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.appevents.AppEventsConstants;
import com.google.android.gms.ads.nonagon.signalgeneration.zze;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public final class zzdve {

    /* JADX INFO: renamed from: a */
    private final ConcurrentHashMap<String, String> f18225a;

    /* JADX INFO: renamed from: b */
    private final zzcgi f18226b;

    public zzdve(zzdvn zzdvnVar, zzcgi zzcgiVar) {
        this.f18225a = new ConcurrentHashMap<>(zzdvnVar.f18244a);
        this.f18226b = zzcgiVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m12649a(zzfal zzfalVar) {
        if (zzfalVar.f19709b.f19705a.size() > 0) {
            switch (zzfalVar.f19709b.f19705a.get(0).f19646b) {
                case 1:
                    this.f18225a.put("ad_format", "banner");
                    break;
                case 2:
                    this.f18225a.put("ad_format", "interstitial");
                    break;
                case 3:
                    this.f18225a.put("ad_format", "native_express");
                    break;
                case 4:
                    this.f18225a.put("ad_format", "native_advanced");
                    break;
                case 5:
                    this.f18225a.put("ad_format", "rewarded");
                    break;
                case 6:
                    this.f18225a.put("ad_format", "app_open_ad");
                    this.f18225a.put("as", true != this.f18226b.m11512j() ? AppEventsConstants.EVENT_PARAM_VALUE_NO : "1");
                    break;
                default:
                    this.f18225a.put("ad_format", "unknown");
                    break;
            }
        }
        if (!TextUtils.isEmpty(zzfalVar.f19709b.f19706b.f19688b)) {
            this.f18225a.put("gqi", zzfalVar.f19709b.f19706b.f19688b);
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15443I4)).booleanValue()) {
            boolean zM5641a = zze.m5641a(zzfalVar);
            this.f18225a.put("scar", String.valueOf(zM5641a));
            if (zM5641a) {
                String strM5642b = zze.m5642b(zzfalVar);
                if (!TextUtils.isEmpty(strM5642b)) {
                    this.f18225a.put("ragent", strM5642b);
                }
                String strM5643c = zze.m5643c(zzfalVar);
                if (TextUtils.isEmpty(strM5643c)) {
                    return;
                }
                this.f18225a.put("rtype", strM5643c);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m12650b(Bundle bundle) {
        if (bundle.containsKey("cnt")) {
            this.f18225a.put("network_coarse", Integer.toString(bundle.getInt("cnt")));
        }
        if (bundle.containsKey("gnt")) {
            this.f18225a.put("network_fine", Integer.toString(bundle.getInt("gnt")));
        }
    }

    /* JADX INFO: renamed from: c */
    public final Map<String, String> m12651c() {
        return this.f18225a;
    }
}
