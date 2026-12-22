package com.google.android.gms.internal.ads;

import android.location.Location;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import jp.fluct.mediation.gma.internal.FluctMediationVideoInterstitialBridge;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeml implements zzerx<Bundle> {

    /* JADX INFO: renamed from: a */
    final zzfar f19030a;

    /* JADX INFO: renamed from: b */
    private final long f19031b;

    public zzeml(zzfar zzfarVar, long j9) {
        Preconditions.m6391l(zzfarVar, "the targeting must not be null");
        this.f19030a = zzfarVar;
        this.f19031b = j9;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(Bundle bundle) {
        Bundle bundle2 = bundle;
        zzbdg zzbdgVar = this.f19030a.f19733d;
        bundle2.putInt("http_timeout_millis", zzbdgVar.f15227w);
        bundle2.putString("slotname", this.f19030a.f19735f);
        int i9 = this.f19030a.f19744o.f19701a;
        int i10 = i9 - 1;
        if (i9 == 0) {
            throw null;
        }
        if (i10 == 1) {
            bundle2.putBoolean("is_new_rewarded", true);
        } else if (i10 == 2) {
            bundle2.putBoolean("is_rewarded_interstitial", true);
        }
        bundle2.putLong("start_signals_timestamp", this.f19031b);
        zzfbd.m13303b(bundle2, "cust_age", new SimpleDateFormat("yyyyMMdd", Locale.US).format(new Date(zzbdgVar.f15206b)), zzbdgVar.f15206b != -1);
        zzfbd.m13307f(bundle2, "extras", zzbdgVar.f15207c);
        zzfbd.m13304c(bundle2, "cust_gender", Integer.valueOf(zzbdgVar.f15208d), zzbdgVar.f15208d != -1);
        zzfbd.m13308g(bundle2, "kw", zzbdgVar.f15209e);
        zzfbd.m13304c(bundle2, "tag_for_child_directed_treatment", Integer.valueOf(zzbdgVar.f15211g), zzbdgVar.f15211g != -1);
        if (zzbdgVar.f15210f) {
            bundle2.putBoolean("test_request", true);
        }
        zzfbd.m13304c(bundle2, "d_imp_hdr", 1, zzbdgVar.f15205a >= 2 && zzbdgVar.f15212h);
        String str = zzbdgVar.f15213i;
        zzfbd.m13303b(bundle2, "ppid", str, zzbdgVar.f15205a >= 2 && !TextUtils.isEmpty(str));
        Location location = zzbdgVar.f15215k;
        if (location != null) {
            Float fValueOf = Float.valueOf(location.getAccuracy() * 1000.0f);
            Long lValueOf = Long.valueOf(location.getTime() * 1000);
            Long lValueOf2 = Long.valueOf((long) (location.getLatitude() * 1.0E7d));
            Long lValueOf3 = Long.valueOf((long) (location.getLongitude() * 1.0E7d));
            Bundle bundle3 = new Bundle();
            bundle3.putFloat("radius", fValueOf.floatValue());
            bundle3.putLong("lat", lValueOf2.longValue());
            bundle3.putLong("long", lValueOf3.longValue());
            bundle3.putLong("time", lValueOf.longValue());
            bundle2.putBundle("uule", bundle3);
        }
        zzfbd.m13306e(bundle2, "url", zzbdgVar.f15216l);
        zzfbd.m13308g(bundle2, "neighboring_content_urls", zzbdgVar.f15226v);
        zzfbd.m13307f(bundle2, "custom_targeting", zzbdgVar.f15218n);
        zzfbd.m13308g(bundle2, "category_exclusions", zzbdgVar.f15219o);
        zzfbd.m13306e(bundle2, "request_agent", zzbdgVar.f15220p);
        zzfbd.m13306e(bundle2, "request_pkg", zzbdgVar.f15221q);
        zzfbd.m13305d(bundle2, "is_designed_for_families", Boolean.valueOf(zzbdgVar.f15222r), zzbdgVar.f15205a >= 7);
        if (zzbdgVar.f15205a >= 8) {
            zzfbd.m13304c(bundle2, "tag_for_under_age_of_consent", Integer.valueOf(zzbdgVar.f15224t), zzbdgVar.f15224t != -1);
            zzfbd.m13306e(bundle2, FluctMediationVideoInterstitialBridge.KEY_MAX_AD_CONTENT_RATING, zzbdgVar.f15225u);
        }
    }
}
