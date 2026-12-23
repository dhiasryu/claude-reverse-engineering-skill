package com.google.android.gms.measurement.internal;

import android.content.SharedPreferences;
import android.os.SystemClock;
import android.util.Pair;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzfg;
import com.google.android.gms.internal.measurement.zzfh;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhs extends zzjl {

    /* JADX INFO: renamed from: c */
    public SharedPreferences f28430c;

    /* JADX INFO: renamed from: d */
    public SharedPreferences f28431d;

    /* JADX INFO: renamed from: e */
    public zzhq f28432e;

    /* JADX INFO: renamed from: f */
    public final zzhp f28433f;

    /* JADX INFO: renamed from: g */
    public final zzhr f28434g;

    /* JADX INFO: renamed from: h */
    public String f28435h;

    /* JADX INFO: renamed from: i */
    public boolean f28436i;

    /* JADX INFO: renamed from: j */
    public long f28437j;

    /* JADX INFO: renamed from: k */
    public final zzhp f28438k;

    /* JADX INFO: renamed from: l */
    public final zzhn f28439l;

    /* JADX INFO: renamed from: m */
    public final zzhr f28440m;

    /* JADX INFO: renamed from: n */
    public final zzhn f28441n;

    /* JADX INFO: renamed from: o */
    public final zzhp f28442o;

    /* JADX INFO: renamed from: p */
    public final zzhp f28443p;

    /* JADX INFO: renamed from: q */
    public boolean f28444q;

    /* JADX INFO: renamed from: r */
    public final zzhn f28445r;

    /* JADX INFO: renamed from: s */
    public final zzhp f28446s;

    /* JADX INFO: renamed from: t */
    public final zzhr f28447t;

    /* JADX INFO: renamed from: u */
    public final zzhr f28448u;

    /* JADX INFO: renamed from: v */
    public final zzhp f28449v;

    /* JADX INFO: renamed from: w */
    public final zzho f28450w;

    /* JADX INFO: renamed from: x */
    public static final Pair f28429x = new Pair("", 0L);

    public zzhs(zzii zziiVar) {
        super(zziiVar);
        this.f28438k = new zzhp(this, "session_timeout", 1800000L);
        this.f28439l = new zzhn(this, "start_new_session", true);
        this.f28442o = new zzhp(this, "last_pause_time", 0L);
        this.f28443p = new zzhp(this, SDKAnalyticsEvents.PARAMETER_SESSION_ID, 0L);
        this.f28440m = new zzhr(this, "non_personalized_ads");
        new zzho(this, "last_received_uri_timestamps_by_source");
        this.f28441n = new zzhn(this, "allow_remote_dynamite", false);
        this.f28433f = new zzhp(this, "first_open_time", 0L);
        new zzhp(this, "app_install_time", 0L);
        this.f28434g = new zzhr(this, "app_instance_id");
        this.f28445r = new zzhn(this, "deep_link_retrieval_complete", false);
        this.f28446s = new zzhp(this, "deep_link_retrieval_attempts", 0L);
        this.f28447t = new zzhr(this, "firebase_feature_rollouts");
        this.f28448u = new zzhr(this, "deferred_attribution_cache");
        this.f28449v = new zzhp(this, "deferred_attribution_cache_timestamp", 0L);
        this.f28450w = new zzho(this, "default_event_parameters");
    }

    /* JADX INFO: renamed from: k */
    public final Pair m19470k(String str) {
        mo18207f();
        if (!m19473n().m18120i(zzfg.AD_STORAGE)) {
            return new Pair("", Boolean.FALSE);
        }
        zzii zziiVar = this.f28504a;
        zziiVar.f28485k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String str2 = this.f28435h;
        if (str2 != null && jElapsedRealtime < this.f28437j) {
            return new Pair(str2, Boolean.valueOf(this.f28436i));
        }
        this.f28437j = zziiVar.f28478d.m19327n(str, zzgo.f28297b) + jElapsedRealtime;
        AdvertisingIdClient.setShouldSkipGmsCoreVersionCheck(true);
        try {
            AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(zziiVar.f28475a);
            this.f28435h = "";
            String id = advertisingIdInfo.getId();
            if (id != null) {
                this.f28435h = id;
            }
            this.f28436i = advertisingIdInfo.isLimitAdTrackingEnabled();
        } catch (Exception e) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28399m.m19445b(e, "Unable to get advertising id");
            this.f28435h = "";
        }
        AdvertisingIdClient.setShouldSkipGmsCoreVersionCheck(false);
        return new Pair(this.f28435h, Boolean.valueOf(this.f28436i));
    }

    /* JADX INFO: renamed from: l */
    public final SharedPreferences m19471l() {
        mo18207f();
        m19516h();
        Preconditions.m12981h(this.f28430c);
        return this.f28430c;
    }

    /* JADX INFO: renamed from: m */
    public final SharedPreferences m19472m() {
        mo18207f();
        m19516h();
        if (this.f28431d == null) {
            zzii zziiVar = this.f28504a;
            String strValueOf = String.valueOf(zziiVar.f28475a.getPackageName());
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            String strConcat = strValueOf.concat("_preferences");
            zzhfVar.f28400n.m19445b(strConcat, "Default prefs file");
            this.f28431d = zziiVar.f28475a.getSharedPreferences(strConcat, 0);
        }
        return this.f28431d;
    }

    /* JADX INFO: renamed from: n */
    public final zzfh m19473n() {
        mo18207f();
        return zzfh.m18113c(m19471l().getInt("consent_source", 100), m19471l().getString("consent_settings", "G1"));
    }

    /* JADX INFO: renamed from: o */
    public final void m19474o(boolean z) {
        mo18207f();
        zzhf zzhfVar = this.f28504a.f28480f;
        zzii.m19496m(zzhfVar);
        zzhfVar.f28400n.m19445b(Boolean.valueOf(z), "App measurement setting deferred collection");
        SharedPreferences.Editor editorEdit = m19471l().edit();
        editorEdit.putBoolean("deferred_analytics_collection", z);
        editorEdit.apply();
    }

    /* JADX INFO: renamed from: p */
    public final boolean m19475p(long j) {
        return j - this.f28438k.m19465a() > this.f28442o.m19465a();
    }

    @Override // com.google.android.gms.measurement.internal.zzjl
    /* JADX INFO: renamed from: g */
    public final boolean mo18208g() {
        return true;
    }
}
