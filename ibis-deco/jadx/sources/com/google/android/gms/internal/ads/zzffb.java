package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.facebook.appevents.AppEventsConstants;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.google.android.gms.ads.nonagon.signalgeneration.zze;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzffb {

    /* JADX INFO: renamed from: a */
    private final HashMap<String, String> f19867a;

    /* JADX INFO: renamed from: b */
    private final sg0 f19868b;

    private zzffb() {
        HashMap<String, String> map = new HashMap<>();
        this.f19867a = map;
        this.f19868b = new sg0(com.google.android.gms.ads.internal.zzt.m5460k());
        map.put("new_csi", "1");
    }

    /* JADX INFO: renamed from: a */
    public static zzffb m13415a(String str) {
        zzffb zzffbVar = new zzffb();
        zzffbVar.f19867a.put("action", str);
        return zzffbVar;
    }

    /* JADX INFO: renamed from: b */
    public static zzffb m13416b(String str) {
        zzffb zzffbVar = new zzffb();
        zzffbVar.f19867a.put(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, str);
        return zzffbVar;
    }

    /* JADX INFO: renamed from: c */
    public final zzffb m13417c(@NonNull String str, @NonNull String str2) {
        this.f19867a.put(str, str2);
        return this;
    }

    /* JADX INFO: renamed from: d */
    public final zzffb m13418d(@NonNull String str) {
        this.f19868b.m8690a(str);
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final zzffb m13419e(@NonNull String str, @NonNull String str2) {
        this.f19868b.m8691b(str, str2);
        return this;
    }

    /* JADX INFO: renamed from: f */
    public final zzffb m13420f(Bundle bundle) {
        if (bundle.containsKey("cnt")) {
            this.f19867a.put("network_coarse", Integer.toString(bundle.getInt("cnt")));
        }
        if (bundle.containsKey("gnt")) {
            this.f19867a.put("network_fine", Integer.toString(bundle.getInt("gnt")));
        }
        return this;
    }

    /* JADX INFO: renamed from: g */
    public final zzffb m13421g(zzfal zzfalVar, @Nullable zzcgi zzcgiVar) {
        zzfak zzfakVar = zzfalVar.f19709b;
        m13422h(zzfakVar.f19706b);
        if (!zzfakVar.f19705a.isEmpty()) {
            switch (zzfakVar.f19705a.get(0).f19646b) {
                case 1:
                    this.f19867a.put("ad_format", "banner");
                    break;
                case 2:
                    this.f19867a.put("ad_format", "interstitial");
                    break;
                case 3:
                    this.f19867a.put("ad_format", "native_express");
                    break;
                case 4:
                    this.f19867a.put("ad_format", "native_advanced");
                    break;
                case 5:
                    this.f19867a.put("ad_format", "rewarded");
                    break;
                case 6:
                    this.f19867a.put("ad_format", "app_open_ad");
                    if (zzcgiVar != null) {
                        this.f19867a.put("as", true != zzcgiVar.m11512j() ? AppEventsConstants.EVENT_PARAM_VALUE_NO : "1");
                    }
                    break;
                default:
                    this.f19867a.put("ad_format", "unknown");
                    break;
            }
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15443I4)).booleanValue()) {
            boolean zM5641a = zze.m5641a(zzfalVar);
            this.f19867a.put("scar", String.valueOf(zM5641a));
            if (zM5641a) {
                String strM5642b = zze.m5642b(zzfalVar);
                if (!TextUtils.isEmpty(strM5642b)) {
                    this.f19867a.put("ragent", strM5642b);
                }
                String strM5643c = zze.m5643c(zzfalVar);
                if (!TextUtils.isEmpty(strM5643c)) {
                    this.f19867a.put("rtype", strM5643c);
                }
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: h */
    public final zzffb m13422h(zzfac zzfacVar) {
        if (!TextUtils.isEmpty(zzfacVar.f19688b)) {
            this.f19867a.put("gqi", zzfacVar.f19688b);
        }
        return this;
    }

    /* JADX INFO: renamed from: i */
    public final zzffb m13423i(zzezz zzezzVar) {
        this.f19867a.put("aai", zzezzVar.f19676w);
        return this;
    }

    /* JADX INFO: renamed from: j */
    public final Map<String, String> m13424j() {
        HashMap map = new HashMap(this.f19867a);
        for (rg0 rg0Var : this.f19868b.m8692c()) {
            map.put(rg0Var.f11950a, rg0Var.f11951b);
        }
        return map;
    }
}
