package com.google.android.gms.internal.ads;

import android.location.Location;
import android.os.Bundle;
import android.text.TextUtils;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class zzevt implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final zzfmj f22375a;

    /* JADX INFO: renamed from: b */
    public final long f22376b;

    /* JADX INFO: renamed from: c */
    public final long f22377c;

    public zzevt(zzfmj zzfmjVar, long j, long j2) {
        this.f22375a = zzfmjVar;
        this.f22376b = j;
        this.f22377c = j2;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final void mo15410b(Object obj) {
        Bundle bundle = (Bundle) obj;
        zzfmj zzfmjVar = this.f22375a;
        com.google.android.gms.ads.internal.client.zzm zzmVar = zzfmjVar.f23240d;
        Bundle bundle2 = zzmVar.f13747c;
        bundle.putInt("http_timeout_millis", zzmVar.f13767w);
        bundle.putString("slotname", zzfmjVar.f23243g);
        int i = zzfmjVar.f23252p.f23196a;
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        if (i2 == 1) {
            bundle.putBoolean("is_new_rewarded", true);
        } else if (i2 == 2) {
            bundle.putBoolean("is_rewarded_interstitial", true);
        }
        long j = this.f22376b;
        bundle.putLong("start_signals_timestamp", j);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18307sf)).booleanValue()) {
            bundle.putLong("tsi", j - this.f22377c);
        }
        boolean z = false;
        zzfmy.m15541d(bundle, "is_sdk_preload", true, bundle2.getBoolean("is_sdk_preload", false));
        zzfmy.m15539b(bundle, "prefetch_type", "zenith_v2", bundle2.getBoolean("zenith_v2", false));
        long j2 = zzmVar.f13746b;
        zzfmy.m15539b(bundle, "cust_age", new SimpleDateFormat("yyyyMMdd", Locale.US).format(new Date(j2)), j2 != -1);
        if (bundle2 != null) {
            bundle.putBundle("extras", bundle2);
        }
        int i3 = zzmVar.f13748d;
        zzfmy.m15540c(bundle, "cust_gender", i3, i3 != -1);
        List list = zzmVar.f13749e;
        if (list != null) {
            bundle.putStringArrayList("kw", new ArrayList<>(list));
        }
        int i4 = zzmVar.f13751g;
        zzfmy.m15540c(bundle, "tag_for_child_directed_treatment", i4, i4 != -1);
        if (zzmVar.f13750f) {
            bundle.putBoolean("test_request", true);
        }
        bundle.putInt("ppt_p13n", zzmVar.f13769y);
        int i5 = zzmVar.f13745a;
        zzfmy.m15540c(bundle, "d_imp_hdr", 1, i5 >= 2 && zzmVar.f13752h);
        String str = zzmVar.f13753i;
        zzfmy.m15539b(bundle, "ppid", str, i5 >= 2 && !TextUtils.isEmpty(str));
        Location location = zzmVar.f13755k;
        if (location != null) {
            float accuracy = location.getAccuracy() * 1000.0f;
            long time = location.getTime() * 1000;
            double latitude = location.getLatitude() * 1.0E7d;
            double longitude = 1.0E7d * location.getLongitude();
            Bundle bundle3 = new Bundle();
            bundle3.putFloat("radius", accuracy);
            bundle3.putLong("lat", (long) latitude);
            bundle3.putLong("long", (long) longitude);
            bundle3.putLong("time", time);
            bundle.putBundle("uule", bundle3);
        }
        zzfmy.m15542e(bundle, "url", zzmVar.f13756l);
        List list2 = zzmVar.f13766v;
        if (list2 != null) {
            bundle.putStringArrayList("neighboring_content_urls", new ArrayList<>(list2));
        }
        Bundle bundle4 = zzmVar.f13758n;
        if (bundle4 != null) {
            bundle.putBundle("custom_targeting", bundle4);
        }
        List list3 = zzmVar.f13759o;
        if (list3 != null) {
            bundle.putStringArrayList("category_exclusions", new ArrayList<>(list3));
        }
        zzfmy.m15542e(bundle, "request_agent", zzmVar.f13760p);
        zzfmy.m15542e(bundle, "request_pkg", zzmVar.f13761q);
        zzfmy.m15541d(bundle, "is_designed_for_families", zzmVar.f13762r, i5 >= 7);
        if (i5 >= 8) {
            int i6 = zzmVar.f13764t;
            zzfmy.m15540c(bundle, "tag_for_under_age_of_consent", i6, i6 != -1);
            zzfmy.m15542e(bundle, "max_ad_content_rating", zzmVar.f13765u);
        }
        int i7 = zzmVar.f13743B;
        zzfmy.m15540c(bundle, "tfat", i7, i7 != -1);
        Bundle bundle5 = zzfmjVar.f23241e;
        bundle.putInt("plcs", bundle5.getInt("plcs"));
        bundle.putInt("plbs", bundle5.getInt("plbs"));
        zzfmy.m15542e(bundle, "plid", bundle5.getString("plid"));
        if (zzfmjVar.f23258v && (zzmVar.f13763s != null || zzmVar.f13768x != null)) {
            z = true;
        }
        zzfmy.m15540c(bundle, "s2s_rr", 1, z);
    }
}
