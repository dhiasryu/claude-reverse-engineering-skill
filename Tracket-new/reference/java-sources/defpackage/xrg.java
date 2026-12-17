package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.c;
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

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xrg {
    public boolean b;
    public ly5 d;
    public SharedPreferences f;
    public SharedPreferences.Editor g;
    public String i;
    public String j;
    public final Object a = new Object();
    public final ArrayList c = new ArrayList();
    public vqd e = null;
    public boolean h = true;
    public boolean k = true;
    public String l = "-1";
    public int m = -1;
    public kae n = new kae(0, "");
    public long o = 0;
    public long p = 0;
    public int q = -1;
    public int r = 0;
    public Set s = Collections.EMPTY_SET;
    public JSONObject t = new JSONObject();
    public boolean u = true;
    public boolean v = true;
    public String w = null;
    public String x = "";
    public boolean y = false;
    public String z = "";
    public String A = "{}";
    public int B = -1;
    public int C = -1;
    public long D = 0;
    public boolean E = false;
    public int F = 0;
    public int G = 0;

    public final void a(String str) {
        i();
        synchronized (this.a) {
            this.l = str;
            if (this.g != null) {
                boolean zEquals = str.equals("-1");
                SharedPreferences.Editor editor = this.g;
                if (zEquals) {
                    editor.remove("IABTCF_TCString");
                } else {
                    editor.putString("IABTCF_TCString", str);
                }
                this.g.apply();
            }
            j();
        }
    }

    public final void b(int i) {
        i();
        synchronized (this.a) {
            this.m = i;
            SharedPreferences.Editor editor = this.g;
            if (editor != null) {
                if (i == -1) {
                    editor.remove("gad_has_consent_for_cookies");
                } else {
                    editor.putInt("gad_has_consent_for_cookies", i);
                }
                this.g.apply();
            }
            j();
        }
    }

    public final void c(int i) {
        i();
        synchronized (this.a) {
            if (this.C == i) {
                return;
            }
            this.C = i;
            SharedPreferences.Editor editor = this.g;
            if (editor != null) {
                editor.putInt("sd_app_measure_npa", i);
                this.g.apply();
            }
            j();
        }
    }

    public final void d(long j) {
        i();
        synchronized (this.a) {
            if (this.D == j) {
                return;
            }
            this.D = j;
            SharedPreferences.Editor editor = this.g;
            if (editor != null) {
                editor.putLong("sd_app_measure_npa_ts", j);
                this.g.apply();
            }
            j();
        }
    }

    public final void e(boolean z) {
        if (((Boolean) kmd.e.c.a(lud.Ga)).booleanValue()) {
            i();
            synchronized (this.a) {
                if (this.y == z) {
                    return;
                }
                this.y = z;
                SharedPreferences.Editor editor = this.g;
                if (editor != null) {
                    editor.putBoolean("linked_device", z);
                    this.g.apply();
                }
                j();
            }
        }
    }

    public final void f(String str) {
        if (((Boolean) kmd.e.c.a(lud.Ga)).booleanValue()) {
            i();
            synchronized (this.a) {
                if (this.z.equals(str)) {
                    return;
                }
                this.z = str;
                SharedPreferences.Editor editor = this.g;
                if (editor != null) {
                    editor.putString("linked_ad_unit", str);
                    this.g.apply();
                }
                j();
            }
        }
    }

    public final void g(String str) {
        if (((Boolean) kmd.e.c.a(lud.Ua)).booleanValue()) {
            i();
            synchronized (this.a) {
                if (this.A.equals(str)) {
                    return;
                }
                this.A = str;
                SharedPreferences.Editor editor = this.g;
                if (editor != null) {
                    editor.putString("inspector_ui_storage", str);
                    this.g.apply();
                }
                j();
            }
        }
    }

    public final void h() {
        i();
        synchronized (this.a) {
            if (this.E) {
                return;
            }
            this.E = true;
            SharedPreferences.Editor editor = this.g;
            if (editor != null) {
                editor.putBoolean("is_install_referrer_reported", true);
                this.g.apply();
            }
            j();
        }
    }

    public final void i() {
        ly5 ly5Var = this.d;
        if (ly5Var == null || ly5Var.isDone()) {
            return;
        }
        try {
            this.d.get(1L, TimeUnit.SECONDS);
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            int i = wxe.b;
            wxe.j("Interrupted while waiting for preferences loaded.", e);
        } catch (CancellationException e2) {
            e = e2;
            int i2 = wxe.b;
            wxe.g("Fail to initialize AdSharedPreferenceManager.", e);
        } catch (ExecutionException e3) {
            e = e3;
            int i3 = wxe.b;
            wxe.g("Fail to initialize AdSharedPreferenceManager.", e);
        } catch (TimeoutException e4) {
            e = e4;
            int i4 = wxe.b;
            wxe.g("Fail to initialize AdSharedPreferenceManager.", e);
        }
    }

    public final void j() {
        c.a.execute(new fgf((Object) this, (byte) 17));
    }

    public final void k(Context context) {
        synchronized (this.a) {
            if (this.f != null) {
                return;
            }
            this.d = c.a.b(new pie((Object) this, (Object) context, (byte) 28));
            this.b = true;
        }
    }

    public final boolean l() {
        boolean z;
        i();
        synchronized (this.a) {
            z = this.u;
        }
        return z;
    }

    public final boolean m() {
        boolean z;
        i();
        synchronized (this.a) {
            z = this.v;
        }
        return z;
    }

    public final kae n() {
        kae kaeVar;
        i();
        synchronized (this.a) {
            if (((Boolean) kmd.e.c.a(lud.od)).booleanValue() && this.n.a()) {
                ArrayList arrayList = this.c;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((Runnable) obj).run();
                }
            }
            kaeVar = this.n;
        }
        return kaeVar;
    }

    public final void o(long j) {
        i();
        synchronized (this.a) {
            if (this.p == j) {
                return;
            }
            this.p = j;
            SharedPreferences.Editor editor = this.g;
            if (editor != null) {
                editor.putLong("first_ad_req_time_ms", j);
                this.g.apply();
            }
            j();
        }
    }

    public final void p(String str, String str2, boolean z) {
        i();
        synchronized (this.a) {
            JSONArray jSONArrayOptJSONArray = this.t.optJSONArray(str);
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
                coh.B.getClass();
                jSONObject.put("timestamp_ms", System.currentTimeMillis());
                jSONArrayOptJSONArray.put(length, jSONObject);
                this.t.put(str, jSONArrayOptJSONArray);
            } catch (JSONException e) {
                int i2 = wxe.b;
                wxe.j("Could not update native advanced settings", e);
            }
            SharedPreferences.Editor editor = this.g;
            if (editor != null) {
                editor.putString("native_advanced_settings", this.t.toString());
                this.g.apply();
            }
            j();
        }
    }

    public final String q() {
        String str;
        i();
        synchronized (this.a) {
            str = this.w;
        }
        return str;
    }

    public final void r(String str) {
        i();
        synchronized (this.a) {
            if (TextUtils.equals(this.w, str)) {
                return;
            }
            this.w = str;
            SharedPreferences.Editor editor = this.g;
            if (editor != null) {
                editor.putString("display_cutout", str);
                this.g.apply();
            }
            j();
        }
    }

    public final void s(boolean z) {
        i();
        synchronized (this.a) {
            if (z == this.k) {
                return;
            }
            this.k = z;
            SharedPreferences.Editor editor = this.g;
            if (editor != null) {
                editor.putBoolean("gad_idless", z);
                this.g.apply();
            }
            j();
        }
    }

    public final boolean t() {
        boolean z;
        if (!((Boolean) kmd.e.c.a(lud.f1)).booleanValue()) {
            return false;
        }
        i();
        synchronized (this.a) {
            z = this.k;
        }
        return z;
    }

    public final void u(boolean z) {
        i();
        synchronized (this.a) {
            long jCurrentTimeMillis = System.currentTimeMillis() + ((Long) kmd.e.c.a(lud.Yb)).longValue();
            SharedPreferences.Editor editor = this.g;
            if (editor != null) {
                editor.putBoolean("is_topics_ad_personalization_allowed", z);
                this.g.putLong("topics_consent_expiry_time_ms", jCurrentTimeMillis);
                this.g.apply();
            }
            j();
        }
    }
}
