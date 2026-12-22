package com.google.android.gms.ads.internal.util;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Looper;
import android.security.NetworkSecurityPolicy;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.sdk.AppLovinMediationProvider;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.internal.ads.zzaxc;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbjl;
import com.google.android.gms.internal.ads.zzbks;
import com.google.android.gms.internal.ads.zzcfz;
import com.google.android.gms.internal.ads.zzcgt;
import com.google.android.gms.internal.ads.zzchg;
import com.google.android.gms.internal.ads.zzfsm;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class zzj implements zzg {

    /* JADX INFO: renamed from: A */
    private long f6485A = 0;

    /* JADX INFO: renamed from: a */
    private final Object f6486a = new Object();

    /* JADX INFO: renamed from: b */
    private boolean f6487b;

    /* JADX INFO: renamed from: c */
    private final List<Runnable> f6488c = new ArrayList();

    /* JADX INFO: renamed from: d */
    private zzfsm<?> f6489d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private zzaxc f6490e = null;

    /* JADX INFO: renamed from: f */
    @Nullable
    private SharedPreferences f6491f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private SharedPreferences.Editor f6492g;

    /* JADX INFO: renamed from: h */
    private boolean f6493h = true;

    /* JADX INFO: renamed from: i */
    @Nullable
    private String f6494i;

    /* JADX INFO: renamed from: j */
    @Nullable
    private String f6495j;

    /* JADX INFO: renamed from: k */
    private boolean f6496k = true;

    /* JADX INFO: renamed from: m */
    private long f6498m = 0;

    /* JADX INFO: renamed from: n */
    private long f6499n = 0;

    /* JADX INFO: renamed from: o */
    private int f6500o = -1;

    /* JADX INFO: renamed from: p */
    private int f6501p = 0;

    /* JADX INFO: renamed from: s */
    private boolean f6504s = true;

    /* JADX INFO: renamed from: t */
    private boolean f6505t = true;

    /* JADX INFO: renamed from: u */
    private String f6506u = null;

    /* JADX INFO: renamed from: v */
    private String f6507v = "";

    /* JADX INFO: renamed from: w */
    private boolean f6508w = false;

    /* JADX INFO: renamed from: x */
    private String f6509x = "";

    /* JADX INFO: renamed from: y */
    private int f6510y = -1;

    /* JADX INFO: renamed from: z */
    private int f6511z = -1;

    /* JADX INFO: renamed from: l */
    private zzcfz f6497l = new zzcfz("", 0);

    /* JADX INFO: renamed from: q */
    private Set<String> f6502q = Collections.emptySet();

    /* JADX INFO: renamed from: r */
    private JSONObject f6503r = new JSONObject();

    /* JADX INFO: renamed from: c */
    private final void m5312c() {
        zzfsm<?> zzfsmVar = this.f6489d;
        if (zzfsmVar == null || zzfsmVar.isDone()) {
            return;
        }
        try {
            this.f6489d.get(1L, TimeUnit.SECONDS);
        } catch (InterruptedException e9) {
            Thread.currentThread().interrupt();
            zzcgt.m11560g("Interrupted while waiting for preferences loaded.", e9);
        } catch (CancellationException e10) {
            e = e10;
            zzcgt.m11557d("Fail to initialize AdSharedPreferenceManager.", e);
        } catch (ExecutionException e11) {
            e = e11;
            zzcgt.m11557d("Fail to initialize AdSharedPreferenceManager.", e);
        } catch (TimeoutException e12) {
            e = e12;
            zzcgt.m11557d("Fail to initialize AdSharedPreferenceManager.", e);
        }
    }

    /* JADX INFO: renamed from: d */
    private final void m5313d() {
        zzchg.f16505a.execute(new Runnable(this) { // from class: com.google.android.gms.ads.internal.util.i0

            /* JADX INFO: renamed from: a */
            private final zzj f6370a;

            {
                this.f6370a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f6370a.zzb();
            }
        });
    }

    /* JADX INFO: renamed from: b */
    final /* synthetic */ void m5314b(Context context, String str) {
        SharedPreferences sharedPreferences = context.getSharedPreferences(AppLovinMediationProvider.ADMOB, 0);
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        synchronized (this.f6486a) {
            this.f6491f = sharedPreferences;
            this.f6492g = editorEdit;
            if (PlatformVersion.m6674i()) {
                NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted();
            }
            this.f6493h = this.f6491f.getBoolean("use_https", this.f6493h);
            this.f6504s = this.f6491f.getBoolean("content_url_opted_out", this.f6504s);
            this.f6494i = this.f6491f.getString("content_url_hashes", this.f6494i);
            this.f6496k = this.f6491f.getBoolean("gad_idless", this.f6496k);
            this.f6505t = this.f6491f.getBoolean("content_vertical_opted_out", this.f6505t);
            this.f6495j = this.f6491f.getString("content_vertical_hashes", this.f6495j);
            this.f6501p = this.f6491f.getInt("version_code", this.f6501p);
            this.f6497l = new zzcfz(this.f6491f.getString("app_settings_json", this.f6497l.m11469d()), this.f6491f.getLong("app_settings_last_update_ms", this.f6497l.m11467b()));
            this.f6498m = this.f6491f.getLong("app_last_background_time_ms", this.f6498m);
            this.f6500o = this.f6491f.getInt("request_in_session_count", this.f6500o);
            this.f6499n = this.f6491f.getLong("first_ad_req_time_ms", this.f6499n);
            this.f6502q = this.f6491f.getStringSet("never_pool_slots", this.f6502q);
            this.f6506u = this.f6491f.getString("display_cutout", this.f6506u);
            this.f6510y = this.f6491f.getInt("app_measurement_npa", this.f6510y);
            this.f6511z = this.f6491f.getInt("sd_app_measure_npa", this.f6511z);
            this.f6485A = this.f6491f.getLong("sd_app_measure_npa_ts", this.f6485A);
            this.f6507v = this.f6491f.getString("inspector_info", this.f6507v);
            this.f6508w = this.f6491f.getBoolean("linked_device", this.f6508w);
            this.f6509x = this.f6491f.getString("linked_ad_unit", this.f6509x);
            try {
                this.f6503r = new JSONObject(this.f6491f.getString("native_advanced_settings", JsonUtils.EMPTY_JSON));
            } catch (JSONException e9) {
                zzcgt.m11560g("Could not convert native advanced settings to json object", e9);
            }
            m5313d();
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: A */
    public final long mo5279A() {
        long j9;
        m5312c();
        synchronized (this.f6486a) {
            j9 = this.f6499n;
        }
        return j9;
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: A0 */
    public final void mo5280A0(String str) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15571a6)).booleanValue()) {
            m5312c();
            synchronized (this.f6486a) {
                if (this.f6509x.equals(str)) {
                    return;
                }
                this.f6509x = str;
                SharedPreferences.Editor editor = this.f6492g;
                if (editor != null) {
                    editor.putString("linked_ad_unit", str);
                    this.f6492g.apply();
                }
                m5313d();
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: B */
    public final String mo5281B() {
        String str;
        m5312c();
        synchronized (this.f6486a) {
            str = this.f6507v;
        }
        return str;
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: B0 */
    public final void mo5282B0(long j9) {
        m5312c();
        synchronized (this.f6486a) {
            if (this.f6499n == j9) {
                return;
            }
            this.f6499n = j9;
            SharedPreferences.Editor editor = this.f6492g;
            if (editor != null) {
                editor.putLong("first_ad_req_time_ms", j9);
                this.f6492g.apply();
            }
            m5313d();
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: C */
    public final void mo5283C(@Nullable String str) {
        m5312c();
        synchronized (this.f6486a) {
            if (str.equals(this.f6494i)) {
                return;
            }
            this.f6494i = str;
            SharedPreferences.Editor editor = this.f6492g;
            if (editor != null) {
                editor.putString("content_url_hashes", str);
                this.f6492g.apply();
            }
            m5313d();
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: C0 */
    public final void mo5284C0(long j9) {
        m5312c();
        synchronized (this.f6486a) {
            if (this.f6498m == j9) {
                return;
            }
            this.f6498m = j9;
            SharedPreferences.Editor editor = this.f6492g;
            if (editor != null) {
                editor.putLong("app_last_background_time_ms", j9);
                this.f6492g.apply();
            }
            m5313d();
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: D0 */
    public final void mo5285D0(String str, String str2, boolean z8) {
        m5312c();
        synchronized (this.f6486a) {
            JSONArray jSONArrayOptJSONArray = this.f6503r.optJSONArray(str);
            if (jSONArrayOptJSONArray == null) {
                jSONArrayOptJSONArray = new JSONArray();
            }
            int length = jSONArrayOptJSONArray.length();
            for (int i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i9);
                if (jSONObjectOptJSONObject == null) {
                    return;
                }
                if (str2.equals(jSONObjectOptJSONObject.optString("template_id"))) {
                    if (z8 && jSONObjectOptJSONObject.optBoolean("uses_media_view", false)) {
                        return;
                    }
                    length = i9;
                    break;
                }
            }
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("template_id", str2);
                jSONObject.put("uses_media_view", z8);
                jSONObject.put("timestamp_ms", zzt.m5460k().mo6632a());
                jSONArrayOptJSONArray.put(length, jSONObject);
                this.f6503r.put(str, jSONArrayOptJSONArray);
            } catch (JSONException e9) {
                zzcgt.m11560g("Could not update native advanced settings", e9);
            }
            SharedPreferences.Editor editor = this.f6492g;
            if (editor != null) {
                editor.putString("native_advanced_settings", this.f6503r.toString());
                this.f6492g.apply();
            }
            m5313d();
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: E */
    public final long mo5286E() {
        long j9;
        m5312c();
        synchronized (this.f6486a) {
            j9 = this.f6485A;
        }
        return j9;
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: E0 */
    public final void mo5287E0(String str) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15465L5)).booleanValue()) {
            m5312c();
            synchronized (this.f6486a) {
                if (this.f6507v.equals(str)) {
                    return;
                }
                this.f6507v = str;
                SharedPreferences.Editor editor = this.f6492g;
                if (editor != null) {
                    editor.putString("inspector_info", str);
                    this.f6492g.apply();
                }
                m5313d();
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: F */
    public final JSONObject mo5288F() {
        JSONObject jSONObject;
        m5312c();
        synchronized (this.f6486a) {
            jSONObject = this.f6503r;
        }
        return jSONObject;
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: F0 */
    public final void mo5289F0(long j9) {
        m5312c();
        synchronized (this.f6486a) {
            if (this.f6485A == j9) {
                return;
            }
            this.f6485A = j9;
            SharedPreferences.Editor editor = this.f6492g;
            if (editor != null) {
                editor.putLong("sd_app_measure_npa_ts", j9);
                this.f6492g.apply();
            }
            m5313d();
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: J */
    public final boolean mo5290J() {
        boolean z8;
        m5312c();
        synchronized (this.f6486a) {
            z8 = this.f6508w;
        }
        return z8;
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: N */
    public final void mo5291N(int i9) {
        m5312c();
        synchronized (this.f6486a) {
            if (this.f6501p == i9) {
                return;
            }
            this.f6501p = i9;
            SharedPreferences.Editor editor = this.f6492g;
            if (editor != null) {
                editor.putInt("version_code", i9);
                this.f6492g.apply();
            }
            m5313d();
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: O */
    public final void mo5292O(final Context context) {
        synchronized (this.f6486a) {
            if (this.f6491f != null) {
                return;
            }
            final String str = AppLovinMediationProvider.ADMOB;
            this.f6489d = zzchg.f16505a.mo13843b(new Runnable(this, context, str) { // from class: com.google.android.gms.ads.internal.util.h0

                /* JADX INFO: renamed from: a */
                private final zzj f6366a;

                /* JADX INFO: renamed from: b */
                private final Context f6367b;

                /* JADX INFO: renamed from: c */
                private final String f6368c = AppLovinMediationProvider.ADMOB;

                {
                    this.f6366a = this;
                    this.f6367b = context;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f6366a.m5314b(this.f6367b, this.f6368c);
                }
            });
            this.f6487b = true;
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: P */
    public final void mo5293P(String str) {
        m5312c();
        synchronized (this.f6486a) {
            long jMo6632a = zzt.m5460k().mo6632a();
            if (str != null && !str.equals(this.f6497l.m11469d())) {
                this.f6497l = new zzcfz(str, jMo6632a);
                SharedPreferences.Editor editor = this.f6492g;
                if (editor != null) {
                    editor.putString("app_settings_json", str);
                    this.f6492g.putLong("app_settings_last_update_ms", jMo6632a);
                    this.f6492g.apply();
                }
                m5313d();
                Iterator<Runnable> it = this.f6488c.iterator();
                while (it.hasNext()) {
                    it.next().run();
                }
                return;
            }
            this.f6497l.m11466a(jMo6632a);
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: S */
    public final String mo5294S() {
        String str;
        m5312c();
        synchronized (this.f6486a) {
            str = this.f6509x;
        }
        return str;
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: X */
    public final void mo5295X(boolean z8) {
        m5312c();
        synchronized (this.f6486a) {
            if (this.f6505t == z8) {
                return;
            }
            this.f6505t = z8;
            SharedPreferences.Editor editor = this.f6492g;
            if (editor != null) {
                editor.putBoolean("content_vertical_opted_out", z8);
                this.f6492g.apply();
            }
            m5313d();
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    @Nullable
    /* JADX INFO: renamed from: a */
    public final String mo5296a() {
        String str;
        m5312c();
        synchronized (this.f6486a) {
            str = this.f6494i;
        }
        return str;
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: f0 */
    public final void mo5297f0(int i9) {
        m5312c();
        synchronized (this.f6486a) {
            if (this.f6500o == i9) {
                return;
            }
            this.f6500o = i9;
            SharedPreferences.Editor editor = this.f6492g;
            if (editor != null) {
                editor.putInt("request_in_session_count", i9);
                this.f6492g.apply();
            }
            m5313d();
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: g0 */
    public final void mo5298g0(boolean z8) {
        m5312c();
        synchronized (this.f6486a) {
            if (this.f6504s == z8) {
                return;
            }
            this.f6504s = z8;
            SharedPreferences.Editor editor = this.f6492g;
            if (editor != null) {
                editor.putBoolean("content_url_opted_out", z8);
                this.f6492g.apply();
            }
            m5313d();
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: t */
    public final boolean mo5299t() {
        boolean z8;
        m5312c();
        synchronized (this.f6486a) {
            z8 = this.f6505t;
        }
        return z8;
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: u */
    public final int mo5300u() {
        int i9;
        m5312c();
        synchronized (this.f6486a) {
            i9 = this.f6500o;
        }
        return i9;
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: u0 */
    public final void mo5301u0(@Nullable String str) {
        m5312c();
        synchronized (this.f6486a) {
            if (str.equals(this.f6495j)) {
                return;
            }
            this.f6495j = str;
            SharedPreferences.Editor editor = this.f6492g;
            if (editor != null) {
                editor.putString("content_vertical_hashes", str);
                this.f6492g.apply();
            }
            m5313d();
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: v */
    public final zzcfz mo5302v() {
        zzcfz zzcfzVar;
        m5312c();
        synchronized (this.f6486a) {
            zzcfzVar = this.f6497l;
        }
        return zzcfzVar;
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: v0 */
    public final void mo5303v0(boolean z8) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15571a6)).booleanValue()) {
            m5312c();
            synchronized (this.f6486a) {
                if (this.f6508w == z8) {
                    return;
                }
                this.f6508w = z8;
                SharedPreferences.Editor editor = this.f6492g;
                if (editor != null) {
                    editor.putBoolean("linked_device", z8);
                    this.f6492g.apply();
                }
                m5313d();
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: w */
    public final zzcfz mo5304w() {
        zzcfz zzcfzVar;
        synchronized (this.f6486a) {
            zzcfzVar = this.f6497l;
        }
        return zzcfzVar;
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: w0 */
    public final void mo5305w0(String str) {
        m5312c();
        synchronized (this.f6486a) {
            if (TextUtils.equals(this.f6506u, str)) {
                return;
            }
            this.f6506u = str;
            SharedPreferences.Editor editor = this.f6492g;
            if (editor != null) {
                editor.putString("display_cutout", str);
                this.f6492g.apply();
            }
            m5313d();
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: x */
    public final String mo5306x() {
        String str;
        m5312c();
        synchronized (this.f6486a) {
            str = this.f6506u;
        }
        return str;
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: x0 */
    public final void mo5307x0(boolean z8) {
        m5312c();
        synchronized (this.f6486a) {
            if (z8 == this.f6496k) {
                return;
            }
            this.f6496k = z8;
            SharedPreferences.Editor editor = this.f6492g;
            if (editor != null) {
                editor.putBoolean("gad_idless", z8);
                this.f6492g.apply();
            }
            m5313d();
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: y */
    public final long mo5308y() {
        long j9;
        m5312c();
        synchronized (this.f6486a) {
            j9 = this.f6498m;
        }
        return j9;
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: y0 */
    public final void mo5309y0(Runnable runnable) {
        this.f6488c.add(runnable);
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: z */
    public final void mo5310z() {
        m5312c();
        synchronized (this.f6486a) {
            this.f6503r = new JSONObject();
            SharedPreferences.Editor editor = this.f6492g;
            if (editor != null) {
                editor.remove("native_advanced_settings");
                this.f6492g.apply();
            }
            m5313d();
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    /* JADX INFO: renamed from: z0 */
    public final void mo5311z0(int i9) {
        m5312c();
        synchronized (this.f6486a) {
            if (this.f6511z == i9) {
                return;
            }
            this.f6511z = i9;
            SharedPreferences.Editor editor = this.f6492g;
            if (editor != null) {
                editor.putInt("sd_app_measure_npa", i9);
                this.f6492g.apply();
            }
            m5313d();
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    public final boolean zzC() {
        boolean z8;
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15645k0)).booleanValue()) {
            return false;
        }
        m5312c();
        synchronized (this.f6486a) {
            z8 = this.f6496k;
        }
        return z8;
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    @Nullable
    public final zzaxc zzb() {
        if (!this.f6487b) {
            return null;
        }
        if ((zzd() && mo5299t()) || !zzbks.f15819b.m10879e().booleanValue()) {
            return null;
        }
        synchronized (this.f6486a) {
            if (Looper.getMainLooper() == null) {
                return null;
            }
            if (this.f6490e == null) {
                this.f6490e = new zzaxc();
            }
            this.f6490e.m10298a();
            zzcgt.m11558e("start fetching content...");
            return this.f6490e;
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    public final boolean zzd() {
        boolean z8;
        m5312c();
        synchronized (this.f6486a) {
            z8 = this.f6504s;
        }
        return z8;
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    @Nullable
    public final String zzj() {
        String str;
        m5312c();
        synchronized (this.f6486a) {
            str = this.f6495j;
        }
        return str;
    }

    @Override // com.google.android.gms.ads.internal.util.zzg
    public final int zzl() {
        int i9;
        m5312c();
        synchronized (this.f6486a) {
            i9 = this.f6501p;
        }
        return i9;
    }
}
