package com.google.android.gms.measurement.internal;

import android.content.SharedPreferences;
import android.util.Pair;
import androidx.annotation.WorkerThread;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.VisibleForTesting;
import com.tapjoy.TapjoyConstants;
import org.checkerframework.checker.nullness.qual.EnsuresNonNull;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.w */
/* JADX INFO: loaded from: classes.dex */
final class C5712w extends AbstractC5718x0 {

    /* JADX INFO: renamed from: c */
    private SharedPreferences f22945c;

    /* JADX INFO: renamed from: d */
    public zzey f22946d;

    /* JADX INFO: renamed from: e */
    public final zzew f22947e;

    /* JADX INFO: renamed from: f */
    public final zzew f22948f;

    /* JADX INFO: renamed from: g */
    public final zzez f22949g;

    /* JADX INFO: renamed from: h */
    private String f22950h;

    /* JADX INFO: renamed from: i */
    private boolean f22951i;

    /* JADX INFO: renamed from: j */
    private long f22952j;

    /* JADX INFO: renamed from: k */
    public final zzew f22953k;

    /* JADX INFO: renamed from: l */
    public final zzeu f22954l;

    /* JADX INFO: renamed from: m */
    public final zzez f22955m;

    /* JADX INFO: renamed from: n */
    public final zzeu f22956n;

    /* JADX INFO: renamed from: o */
    public final zzew f22957o;

    /* JADX INFO: renamed from: p */
    public boolean f22958p;

    /* JADX INFO: renamed from: q */
    public final zzeu f22959q;

    /* JADX INFO: renamed from: r */
    public final zzeu f22960r;

    /* JADX INFO: renamed from: s */
    public final zzew f22961s;

    /* JADX INFO: renamed from: t */
    public final zzez f22962t;

    /* JADX INFO: renamed from: u */
    public final zzez f22963u;

    /* JADX INFO: renamed from: v */
    public final zzew f22964v;

    /* JADX INFO: renamed from: w */
    public final zzev f22965w;

    /* JADX INFO: renamed from: x */
    @VisibleForTesting
    static final Pair<String, Long> f22944x = new Pair<>("", 0L);

    C5712w(zzfv zzfvVar) {
        super(zzfvVar);
        this.f22953k = new zzew(this, "session_timeout", TapjoyConstants.SESSION_ID_INACTIVITY_TIME);
        this.f22954l = new zzeu(this, "start_new_session", true);
        this.f22957o = new zzew(this, "last_pause_time", 0L);
        this.f22955m = new zzez(this, "non_personalized_ads", null);
        this.f22956n = new zzeu(this, "allow_remote_dynamite", false);
        this.f22947e = new zzew(this, "first_open_time", 0L);
        this.f22948f = new zzew(this, "app_install_time", 0L);
        this.f22949g = new zzez(this, "app_instance_id", null);
        this.f22959q = new zzeu(this, "app_backgrounded", false);
        this.f22960r = new zzeu(this, "deep_link_retrieval_complete", false);
        this.f22961s = new zzew(this, "deep_link_retrieval_attempts", 0L);
        this.f22962t = new zzez(this, "firebase_feature_rollouts", null);
        this.f22963u = new zzez(this, "deferred_attribution_cache", null);
        this.f22964v = new zzew(this, "deferred_attribution_cache_timestamp", 0L);
        this.f22965w = new zzev(this, "default_event_parameters", null);
    }

    @VisibleForTesting
    @WorkerThread
    /* JADX INFO: renamed from: m */
    protected final SharedPreferences m17094m() {
        mo17070f();
        m17109i();
        Preconditions.m6390k(this.f22945c);
        return this.f22945c;
    }

    @WorkerThread
    /* JADX INFO: renamed from: n */
    final Pair<String, Boolean> m17095n(String str) {
        mo17070f();
        long jMo6633b = this.f22966a.mo17106c().mo6633b();
        String str2 = this.f22950h;
        if (str2 != null && jMo6633b < this.f22952j) {
            return new Pair<>(str2, Boolean.valueOf(this.f22951i));
        }
        this.f22952j = jMo6633b + this.f22966a.m17352y().m17136q(str, zzdy.f23167b);
        AdvertisingIdClient.setShouldSkipGmsCoreVersionCheck(true);
        try {
            AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(this.f22966a.mo17103C());
            this.f22950h = "";
            String id = advertisingIdInfo.getId();
            if (id != null) {
                this.f22950h = id;
            }
            this.f22951i = advertisingIdInfo.isLimitAdTrackingEnabled();
        } catch (Exception e9) {
            this.f22966a.mo17108p().m17250o().m17237b("Unable to get advertising id", e9);
            this.f22950h = "";
        }
        AdvertisingIdClient.setShouldSkipGmsCoreVersionCheck(false);
        return new Pair<>(this.f22950h, Boolean.valueOf(this.f22951i));
    }

    @WorkerThread
    /* JADX INFO: renamed from: o */
    final zzag m17096o() {
        mo17070f();
        return zzag.m17147b(m17094m().getString("consent_settings", "G1"));
    }

    @WorkerThread
    /* JADX INFO: renamed from: q */
    final Boolean m17097q() {
        mo17070f();
        if (m17094m().contains("measurement_enabled")) {
            return Boolean.valueOf(m17094m().getBoolean("measurement_enabled", true));
        }
        return null;
    }

    @WorkerThread
    /* JADX INFO: renamed from: r */
    final void m17098r(Boolean bool) {
        mo17070f();
        SharedPreferences.Editor editorEdit = m17094m().edit();
        if (bool != null) {
            editorEdit.putBoolean("measurement_enabled", bool.booleanValue());
        } else {
            editorEdit.remove("measurement_enabled");
        }
        editorEdit.apply();
    }

    @WorkerThread
    /* JADX INFO: renamed from: s */
    final void m17099s(boolean z8) {
        mo17070f();
        this.f22966a.mo17108p().m17255u().m17237b("App measurement setting deferred collection", Boolean.valueOf(z8));
        SharedPreferences.Editor editorEdit = m17094m().edit();
        editorEdit.putBoolean("deferred_analytics_collection", z8);
        editorEdit.apply();
    }

    @WorkerThread
    /* JADX INFO: renamed from: t */
    final boolean m17100t() {
        SharedPreferences sharedPreferences = this.f22945c;
        if (sharedPreferences == null) {
            return false;
        }
        return sharedPreferences.contains("deferred_analytics_collection");
    }

    /* JADX INFO: renamed from: u */
    final boolean m17101u(long j9) {
        return j9 - this.f22953k.m17267a() > this.f22957o.m17267a();
    }

    @WorkerThread
    /* JADX INFO: renamed from: v */
    final boolean m17102v(int i9) {
        return zzag.m17150l(i9, m17094m().getInt("consent_source", 100));
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5718x0
    @EnsuresNonNull.List({@EnsuresNonNull({"this.preferences"}), @EnsuresNonNull({"this.monitoringSample"})})
    @WorkerThread
    /* JADX INFO: renamed from: g */
    protected final void mo17092g() {
        SharedPreferences sharedPreferences = this.f22966a.mo17103C().getSharedPreferences("com.google.android.gms.measurement.prefs", 0);
        this.f22945c = sharedPreferences;
        boolean z8 = sharedPreferences.getBoolean("has_been_opened", false);
        this.f22958p = z8;
        if (!z8) {
            SharedPreferences.Editor editorEdit = this.f22945c.edit();
            editorEdit.putBoolean("has_been_opened", true);
            editorEdit.apply();
        }
        this.f22966a.m17352y();
        this.f22946d = new zzey(this, "health_monitor", Math.max(0L, zzdy.f23169c.m17188a(null).longValue()), null);
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5718x0
    /* JADX INFO: renamed from: h */
    protected final boolean mo17093h() {
        return true;
    }
}
