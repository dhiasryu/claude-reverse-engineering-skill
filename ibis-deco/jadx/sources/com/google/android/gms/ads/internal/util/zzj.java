package com.google.android.gms.ads.internal.util;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzbgr;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcgc;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.fl4;
import p000.wl4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzj implements zzg {

    /* JADX INFO: renamed from: b */
    public boolean f14019b;

    /* JADX INFO: renamed from: d */
    public ListenableFuture f14021d;

    /* JADX INFO: renamed from: f */
    public SharedPreferences f14023f;

    /* JADX INFO: renamed from: g */
    public SharedPreferences.Editor f14024g;

    /* JADX INFO: renamed from: i */
    public String f14026i;

    /* JADX INFO: renamed from: j */
    public String f14027j;

    /* JADX INFO: renamed from: a */
    public final Object f14018a = new Object();

    /* JADX INFO: renamed from: c */
    public final ArrayList f14020c = new ArrayList();

    /* JADX INFO: renamed from: e */
    public zzbgr f14022e = null;

    /* JADX INFO: renamed from: h */
    public boolean f14025h = true;

    /* JADX INFO: renamed from: k */
    public boolean f14028k = true;

    /* JADX INFO: renamed from: l */
    public String f14029l = "-1";

    /* JADX INFO: renamed from: m */
    public int f14030m = -1;

    /* JADX INFO: renamed from: n */
    public zzcgc f14031n = new zzcgc("", 0);

    /* JADX INFO: renamed from: o */
    public long f14032o = 0;

    /* JADX INFO: renamed from: p */
    public long f14033p = 0;

    /* JADX INFO: renamed from: q */
    public int f14034q = -1;

    /* JADX INFO: renamed from: r */
    public int f14035r = 0;

    /* JADX INFO: renamed from: s */
    public Set f14036s = Collections.EMPTY_SET;

    /* JADX INFO: renamed from: t */
    public JSONObject f14037t = new JSONObject();

    /* JADX INFO: renamed from: u */
    public boolean f14038u = true;

    /* JADX INFO: renamed from: v */
    public boolean f14039v = true;

    /* JADX INFO: renamed from: w */
    public String f14040w = null;

    /* JADX INFO: renamed from: x */
    public String f14041x = "";

    /* JADX INFO: renamed from: y */
    public boolean f14042y = false;

    /* JADX INFO: renamed from: z */
    public String f14043z = "";

    /* JADX INFO: renamed from: A */
    public String f14011A = JsonUtils.EMPTY_JSON;

    /* JADX INFO: renamed from: B */
    public int f14012B = -1;

    /* JADX INFO: renamed from: C */
    public int f14013C = -1;

    /* JADX INFO: renamed from: D */
    public long f14014D = 0;

    /* JADX INFO: renamed from: E */
    public boolean f14015E = false;

    /* JADX INFO: renamed from: F */
    public int f14016F = 0;

    /* JADX INFO: renamed from: G */
    public int f14017G = 0;

    /* JADX INFO: renamed from: a */
    public final void m12587a(boolean z) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17673Ia)).booleanValue()) {
            m12590d();
            synchronized (this.f14018a) {
                try {
                    if (this.f14042y == z) {
                        return;
                    }
                    this.f14042y = z;
                    SharedPreferences.Editor editor = this.f14024g;
                    if (editor != null) {
                        editor.putBoolean("linked_device", z);
                        this.f14024g.apply();
                    }
                    m12591f();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m12588b(String str) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17673Ia)).booleanValue()) {
            m12590d();
            synchronized (this.f14018a) {
                try {
                    if (this.f14043z.equals(str)) {
                        return;
                    }
                    this.f14043z = str;
                    SharedPreferences.Editor editor = this.f14024g;
                    if (editor != null) {
                        editor.putString("linked_ad_unit", str);
                        this.f14024g.apply();
                    }
                    m12591f();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m12589c(String str) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17911Wa)).booleanValue()) {
            m12590d();
            synchronized (this.f14018a) {
                try {
                    if (this.f14011A.equals(str)) {
                        return;
                    }
                    this.f14011A = str;
                    SharedPreferences.Editor editor = this.f14024g;
                    if (editor != null) {
                        editor.putString("inspector_ui_storage", str);
                        this.f14024g.apply();
                    }
                    m12591f();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m12590d() {
        ListenableFuture listenableFuture = this.f14021d;
        if (listenableFuture == null || listenableFuture.isDone()) {
            return;
        }
        try {
            this.f14021d.get(1L, TimeUnit.SECONDS);
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            int i = zze.f14010b;
            zzo.m12486h(5);
        } catch (CancellationException | ExecutionException | TimeoutException unused2) {
            int i2 = zze.f14010b;
            zzo.m12481c();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m12591f() {
        zzcgv.f19299a.execute(new wl4(this, 10));
    }

    /* JADX INFO: renamed from: g */
    public final void m12592g(Context context) {
        synchronized (this.f14018a) {
            try {
                if (this.f14023f != null) {
                    return;
                }
                this.f14021d = zzcgv.f19299a.submit(new fl4(this, 8, context));
                this.f14019b = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m12593h() {
        boolean z;
        m12590d();
        synchronized (this.f14018a) {
            z = this.f14038u;
        }
        return z;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m12594i() {
        boolean z;
        m12590d();
        synchronized (this.f14018a) {
            z = this.f14039v;
        }
        return z;
    }

    /* JADX INFO: renamed from: j */
    public final long m12595j() {
        long j;
        m12590d();
        synchronized (this.f14018a) {
            j = this.f14032o;
        }
        return j;
    }

    /* JADX INFO: renamed from: k */
    public final int m12596k() {
        int i;
        m12590d();
        synchronized (this.f14018a) {
            i = this.f14034q;
        }
        return i;
    }

    /* JADX INFO: renamed from: o */
    public final void m12597o(long j) {
        m12590d();
        synchronized (this.f14018a) {
            try {
                if (this.f14033p == j) {
                    return;
                }
                this.f14033p = j;
                SharedPreferences.Editor editor = this.f14024g;
                if (editor != null) {
                    editor.putLong("first_ad_req_time_ms", j);
                    this.f14024g.apply();
                }
                m12591f();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public final String m12598p() {
        String str;
        m12590d();
        synchronized (this.f14018a) {
            str = this.f14040w;
        }
        return str;
    }

    /* JADX INFO: renamed from: t */
    public final void m12599t(String str) {
        m12590d();
        synchronized (this.f14018a) {
            try {
                if (TextUtils.equals(this.f14040w, str)) {
                    return;
                }
                this.f14040w = str;
                SharedPreferences.Editor editor = this.f14024g;
                if (editor != null) {
                    editor.putString("display_cutout", str);
                    this.f14024g.apply();
                }
                m12591f();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m12600u(boolean z) {
        m12590d();
        synchronized (this.f14018a) {
            try {
                long jCurrentTimeMillis = System.currentTimeMillis() + ((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17999bc)).longValue();
                SharedPreferences.Editor editor = this.f14024g;
                if (editor != null) {
                    editor.putBoolean("is_topics_ad_personalization_allowed", z);
                    this.f14024g.putLong("topics_consent_expiry_time_ms", jCurrentTimeMillis);
                    this.f14024g.apply();
                }
                m12591f();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: A */
    public final int mo12565A() {
        int i;
        m12590d();
        synchronized (this.f14018a) {
            i = this.f14016F;
        }
        return i;
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: B */
    public final void mo12566B(String str) {
        m12590d();
        synchronized (this.f14018a) {
            try {
                this.f14029l = str;
                if (this.f14024g != null) {
                    boolean zEquals = str.equals("-1");
                    SharedPreferences.Editor editor = this.f14024g;
                    if (zEquals) {
                        editor.remove("IABTCF_TCString");
                    } else {
                        editor.putString("IABTCF_TCString", str);
                    }
                    this.f14024g.apply();
                }
                m12591f();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: B1 */
    public final int mo12567B1() {
        int i;
        m12590d();
        synchronized (this.f14018a) {
            i = this.f14035r;
        }
        return i;
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: C */
    public final void mo12568C(int i) {
        m12590d();
        synchronized (this.f14018a) {
            try {
                if (this.f14016F == i) {
                    return;
                }
                this.f14016F = i;
                SharedPreferences.Editor editor = this.f14024g;
                if (editor != null) {
                    editor.putInt("total_inflight_ad_limit", i);
                    this.f14024g.apply();
                }
                m12591f();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: D */
    public final void mo12569D(int i) {
        m12590d();
        synchronized (this.f14018a) {
            try {
                this.f14030m = i;
                SharedPreferences.Editor editor = this.f14024g;
                if (editor != null) {
                    if (i == -1) {
                        editor.remove("gad_has_consent_for_cookies");
                    } else {
                        editor.putInt("gad_has_consent_for_cookies", i);
                    }
                    this.f14024g.apply();
                }
                m12591f();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: E */
    public final void mo12570E(String str, String str2, boolean z) {
        m12590d();
        synchronized (this.f14018a) {
            try {
                JSONArray jSONArrayOptJSONArray = this.f14037t.optJSONArray(str);
                if (jSONArrayOptJSONArray == null) {
                    jSONArrayOptJSONArray = new JSONArray();
                }
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject == null) {
                        return;
                    }
                    if (str2.equals(jSONObjectOptJSONObject.optString("template_id"))) {
                        if (!z || !jSONObjectOptJSONObject.optBoolean("uses_media_view", false)) {
                            length = i;
                            break;
                        }
                        return;
                    }
                }
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("template_id", str2);
                    jSONObject.put("uses_media_view", z);
                    com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                    jSONObject.put("timestamp_ms", System.currentTimeMillis());
                    jSONArrayOptJSONArray.put(length, jSONObject);
                    this.f14037t.put(str, jSONArrayOptJSONArray);
                } catch (JSONException unused) {
                    int i2 = zze.f14010b;
                    zzo.m12486h(5);
                }
                SharedPreferences.Editor editor = this.f14024g;
                if (editor != null) {
                    editor.putString("native_advanced_settings", this.f14037t.toString());
                    this.f14024g.apply();
                }
                m12591f();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: E1 */
    public final zzcgc mo12571E1() {
        zzcgc zzcgcVar;
        m12590d();
        synchronized (this.f14018a) {
            try {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18287rd)).booleanValue() && this.f14031n.m14658a()) {
                    ArrayList arrayList = this.f14020c;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((Runnable) obj).run();
                    }
                }
                zzcgcVar = this.f14031n;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzcgcVar;
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: F */
    public final void mo12572F(int i) {
        m12590d();
        synchronized (this.f14018a) {
            try {
                if (this.f14017G == i) {
                    return;
                }
                this.f14017G = i;
                SharedPreferences.Editor editor = this.f14024g;
                if (editor != null) {
                    editor.putInt("default_queue_capacity", i);
                    this.f14024g.apply();
                }
                m12591f();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: G */
    public final void mo12573G(boolean z) {
        m12590d();
        synchronized (this.f14018a) {
            try {
                if (this.f14038u == z) {
                    return;
                }
                this.f14038u = z;
                SharedPreferences.Editor editor = this.f14024g;
                if (editor != null) {
                    editor.putBoolean("content_url_opted_out", z);
                    this.f14024g.apply();
                }
                m12591f();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: H */
    public final void mo12574H(long j) {
        m12590d();
        synchronized (this.f14018a) {
            try {
                if (this.f14014D == j) {
                    return;
                }
                this.f14014D = j;
                SharedPreferences.Editor editor = this.f14024g;
                if (editor != null) {
                    editor.putLong("sd_app_measure_npa_ts", j);
                    this.f14024g.apply();
                }
                m12591f();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: I */
    public final void mo12575I(int i) {
        m12590d();
        synchronized (this.f14018a) {
            try {
                if (this.f14013C == i) {
                    return;
                }
                this.f14013C = i;
                SharedPreferences.Editor editor = this.f14024g;
                if (editor != null) {
                    editor.putInt("sd_app_measure_npa", i);
                    this.f14024g.apply();
                }
                m12591f();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: K1 */
    public final boolean mo12576K1() {
        m12590d();
        synchronized (this.f14018a) {
            try {
                SharedPreferences sharedPreferences = this.f14023f;
                boolean z = false;
                if (sharedPreferences == null) {
                    return false;
                }
                if (sharedPreferences.getLong("topics_consent_expiry_time_ms", 0L) < System.currentTimeMillis()) {
                    return false;
                }
                if (this.f14023f.getBoolean("is_topics_ad_personalization_allowed", false) && !this.f14028k) {
                    z = true;
                }
                return z;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: P1 */
    public final int mo12577P1() {
        int i;
        m12590d();
        synchronized (this.f14018a) {
            i = this.f14017G;
        }
        return i;
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: e */
    public final void mo12578e(int i) {
        m12590d();
        synchronized (this.f14018a) {
            try {
                if (this.f14035r == i) {
                    return;
                }
                this.f14035r = i;
                SharedPreferences.Editor editor = this.f14024g;
                if (editor != null) {
                    editor.putInt("version_code", i);
                    this.f14024g.apply();
                }
                m12591f();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: l */
    public final boolean mo12579l() {
        boolean z;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18060f1)).booleanValue()) {
            return false;
        }
        m12590d();
        synchronized (this.f14018a) {
            z = this.f14028k;
        }
        return z;
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: m */
    public final String mo12580m() {
        m12590d();
        return this.f14029l;
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: n */
    public final int mo12581n() {
        m12590d();
        return this.f14030m;
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: q */
    public final boolean mo12582q() {
        boolean z;
        m12590d();
        synchronized (this.f14018a) {
            z = this.f14015E;
        }
        return z;
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: r */
    public final long mo12583r() {
        long j;
        m12590d();
        synchronized (this.f14018a) {
            j = this.f14014D;
        }
        return j;
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: s */
    public final void mo12584s(boolean z) {
        m12590d();
        synchronized (this.f14018a) {
            try {
                if (this.f14039v == z) {
                    return;
                }
                this.f14039v = z;
                SharedPreferences.Editor editor = this.f14024g;
                if (editor != null) {
                    editor.putBoolean("content_vertical_opted_out", z);
                    this.f14024g.apply();
                }
                m12591f();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: x */
    public final void mo12585x(boolean z) {
        m12590d();
        synchronized (this.f14018a) {
            try {
                if (z == this.f14028k) {
                    return;
                }
                this.f14028k = z;
                SharedPreferences.Editor editor = this.f14024g;
                if (editor != null) {
                    editor.putBoolean("gad_idless", z);
                    this.f14024g.apply();
                }
                m12591f();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: z */
    public final void mo12586z() {
        m12590d();
        synchronized (this.f14018a) {
            try {
                if (this.f14015E) {
                    return;
                }
                this.f14015E = true;
                SharedPreferences.Editor editor = this.f14024g;
                if (editor != null) {
                    editor.putBoolean("is_install_referrer_reported", true);
                    this.f14024g.apply();
                }
                m12591f();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    public final JSONObject zzs() {
        JSONObject jSONObject;
        m12590d();
        synchronized (this.f14018a) {
            jSONObject = this.f14037t;
        }
        return jSONObject;
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    public final void zzt() {
        m12590d();
        synchronized (this.f14018a) {
            try {
                this.f14037t = new JSONObject();
                SharedPreferences.Editor editor = this.f14024g;
                if (editor != null) {
                    editor.remove("native_advanced_settings");
                    this.f14024g.apply();
                }
                m12591f();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
