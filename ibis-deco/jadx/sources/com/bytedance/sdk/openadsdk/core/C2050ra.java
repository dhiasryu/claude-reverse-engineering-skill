package com.bytedance.sdk.openadsdk.core;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.kus.p107rz.C2013rz;
import com.bytedance.sdk.openadsdk.core.p111rz.C2076yo;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.C2384at;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.pubmatic.sdk.video.POBVastError;
import java.io.InputStream;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.ra */
/* JADX INFO: loaded from: classes.dex */
public class C2050ra {

    /* JADX INFO: renamed from: nu */
    private static boolean f12011nu = false;

    /* JADX INFO: renamed from: at */
    private String f12012at;

    /* JADX INFO: renamed from: ct */
    private String f12013ct;

    /* JADX INFO: renamed from: dg */
    private volatile ConcurrentHashMap<String, C2076yo.kgy> f12014dg;

    /* JADX INFO: renamed from: fi */
    private String f12015fi;

    /* JADX INFO: renamed from: gf */
    private int f12016gf;

    /* JADX INFO: renamed from: ra */
    private int f12017ra;

    /* JADX INFO: renamed from: rz */
    private boolean f12018rz;

    /* JADX INFO: renamed from: uq */
    private String f12019uq;

    /* JADX INFO: renamed from: vs */
    private C2013rz f12020vs;

    /* JADX INFO: renamed from: yo */
    private int f12021yo;
    public static twf kgy = null;
    private String kus;
    private String noq;
    private boolean twf;
    public static final Set<String> ahm = new HashSet<String>() { // from class: com.bytedance.sdk.openadsdk.core.ra.1
        {
            add("8025677");
            add("5001121");
        }
    };

    private C2050ra() {
        this.f12018rz = false;
        this.f12016gf = 0;
        this.f12017ra = -1;
        this.f12014dg = null;
    }

    public void ahm(String str) {
        this.f12013ct = str;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        kgy("mediation_info", str);
    }

    public boolean fpp() {
        return "com.union_test.internationad".equals(ftg.noq());
    }

    public static void ioy() {
        if (Build.VERSION.SDK_INT == 26 && "MI 6".equals(Build.MODEL)) {
            f12011nu = true;
        }
    }

    public void kgy(String str, C2076yo.kgy kgyVar) {
        try {
            if (TextUtils.isEmpty(str) || kgyVar == null) {
                return;
            }
            try {
                if (this.f12014dg == null) {
                    synchronized (C2050ra.class) {
                        try {
                            if (this.f12014dg == null) {
                                this.f12014dg = new ConcurrentHashMap<>();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                if (this.f12014dg != null) {
                    this.f12014dg.put(str, kgyVar);
                }
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "fOIilwKwQMmGRQ==", "SOs5tg+zesKEZt5OmBSuLUk=", 597);
            }
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "fOIilwKwQMmGRQ==", "SOs5tg+zesKEZt5OmBSuLUk=", POBVastError.UNSUPPORTED_COMPANION_AD);
        }
    }

    public String kus() {
        return this.f12015fi;
    }

    public String lqi() {
        return this.f12012at;
    }

    /* JADX INFO: renamed from: at */
    private static JSONObject m10960at(String str) {
        String strAhm = com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.ahm("sp_global_file", str, (String) null);
        if (TextUtils.isEmpty(strAhm)) {
            return null;
        }
        try {
            return new JSONObject(strAhm);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "fOIilwKwQMmGRQ==", "XOs5owKwYMO2S9tIiQ==", 487);
            C1373sx.m8929rz("TTAD.GlobalInfo", e.getMessage());
            return null;
        }
    }

    /* JADX INFO: renamed from: ay */
    public static boolean m10961ay() {
        return f12011nu;
    }

    /* JADX INFO: renamed from: ct */
    public static int m10962ct() {
        try {
            String strKgy = kgy("domain_index", Long.MAX_VALUE);
            if (TextUtils.isEmpty(strKgy)) {
                return 0;
            }
            return Integer.valueOf(strKgy).intValue();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "fOIilwKwQMmGRQ==", "XOs5sQyxaM6OY9lZiQk=", POBVastError.RECEIVED_BLOCKED_AD_CATEGORIES);
            th.getMessage();
            return 0;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: gf */
    public void m10963gf(String str) {
        if (TextUtils.isEmpty(this.f12015fi)) {
            this.f12015fi = str;
            return;
        }
        try {
            HashMap map = new HashMap();
            JSONArray jSONArray = new JSONArray(this.f12015fi);
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    String strOptString = jSONObjectOptJSONObject.optString("name");
                    if (!TextUtils.isEmpty(strOptString)) {
                        map.put(strOptString, jSONObjectOptJSONObject);
                    }
                }
            }
            JSONArray jSONArray2 = new JSONArray(str);
            for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
                JSONObject jSONObjectOptJSONObject2 = jSONArray2.optJSONObject(i2);
                if (jSONObjectOptJSONObject2 != null) {
                    String strOptString2 = jSONObjectOptJSONObject2.optString("name");
                    String strOptString3 = jSONObjectOptJSONObject2.optString("value");
                    if (!TextUtils.isEmpty(strOptString2) && !TextUtils.isEmpty(strOptString3)) {
                        map.put(strOptString2, jSONObjectOptJSONObject2);
                    }
                }
            }
            Collection collectionValues = map.values();
            JSONArray jSONArray3 = new JSONArray();
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                jSONArray3.put((JSONObject) it.next());
            }
            this.f12015fi = jSONArray3.toString();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "fOIilwKwQMmGRQ==", "Vus/kgaJesKSbtZJjQ==", 386);
            th.getMessage();
        }
    }

    /* JADX INFO: renamed from: nu */
    private static void m10964nu(String str) {
        if (TextUtils.isEmpty(str) || str.length() <= 1000) {
            return;
        }
        twf twfVar = kgy;
        if (twfVar != null) {
            twfVar.kgy(4000, "Data is very long, the longest is 1000");
        }
        C1373sx.m8929rz("TTAD.GlobalInfo", "Data is very long, the longest is 1000");
    }

    /* JADX INFO: renamed from: uq */
    public static Pair<String, Long> m10966uq(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            JSONObject jSONObjectM10960at = m10960at(str);
            if (jSONObjectM10960at == null) {
                return null;
            }
            return new Pair<>(jSONObjectM10960at.getString("value"), Long.valueOf(jSONObjectM10960at.getLong("time")));
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "fOIilwKwQMmGRQ==", "XOs5owKwYMO2S9tIiSGhIUk=", 559);
            C1373sx.m8929rz("TTAD.GlobalInfo", e.getMessage());
            return null;
        }
    }

    /* JADX INFO: renamed from: yo */
    public static boolean m10967yo(String str) {
        return (TextUtils.isEmpty(str) || str.contains("sp_full_screen_video") || str.contains("sp_reward_video") || str.contains("tt_openad") || str.contains("pag_sp_bad_par")) ? false : true;
    }

    /* JADX INFO: renamed from: dg */
    public boolean m10971dg() {
        return true;
    }

    /* JADX INFO: renamed from: fi */
    public String m10972fi() {
        if (TextUtils.isEmpty(this.noq)) {
            this.noq = kgy(C2159xh.kgy());
        }
        return this.noq;
    }

    /* JADX INFO: renamed from: gm */
    public void m10975gm() {
        try {
            if (this.f12014dg == null || this.f12014dg.size() != 0) {
                return;
            }
            this.f12014dg = null;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "fOIilwKwQMmGRQ==", "SesgmhW5SsuJSdx+gB6zLXfnPoEGsmzVr0jd", 630);
            th.getMessage();
        }
    }

    /* JADX INFO: renamed from: ra */
    public boolean m10977ra() {
        try {
            if (this.f12021yo == 0) {
                return false;
            }
            return com.bytedance.sdk.openadsdk.ahm.kgy.kgy();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "fOIilwKwQMmGRQ==", "Uv0MhROVasiOeNJciAg=", POBVastError.WRAPPER_TIMEOUT);
            th.getMessage();
            return false;
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m10979rz(final String str) {
        m10964nu(str);
        if (C2415mw.noq()) {
            kus.ahm().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.ra.2
                @Override // java.lang.Runnable
                public void run() {
                    C2050ra.this.m10963gf(str);
                }
            });
        } else {
            m10963gf(str);
        }
    }

    /* JADX INFO: renamed from: sx */
    public String m10982sx() {
        if (!TextUtils.isEmpty(this.kus)) {
            return this.kus;
        }
        String strKgy = C2384at.kgy();
        this.kus = strKgy;
        if (!TextUtils.isEmpty(strKgy)) {
            return this.kus;
        }
        String strValueOf = String.valueOf(System.currentTimeMillis());
        C2384at.kgy(strValueOf);
        this.kus = strValueOf;
        return strValueOf;
    }

    /* JADX INFO: renamed from: um */
    public boolean m10983um() {
        return "5001121".contains(this.f12019uq);
    }

    /* JADX INFO: renamed from: vs */
    public C2013rz m10986vs() {
        if (this.f12020vs == null) {
            this.f12020vs = new C2013rz(10, 8);
        }
        return this.f12020vs;
    }

    /* JADX INFO: renamed from: xh */
    public boolean m10987xh() {
        return ahm.contains(this.f12019uq);
    }

    public static int noq() {
        try {
            String strKgy = kgy("config_fail_times", Long.MAX_VALUE);
            if (TextUtils.isEmpty(strKgy)) {
                return 0;
            }
            return Integer.valueOf(strKgy).intValue();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "fOIilwKwQMmGRQ==", "XOs5tgyyb86HbNZUgCWpJV79", 226);
            th.getMessage();
            return 0;
        }
    }

    public boolean twf() {
        int i = this.f12017ra;
        return i < -1 || i > 1;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.ra$kgy */
    public static class kgy {
        private static final C2050ra kgy = new C2050ra();
    }

    public void ahm(boolean z) {
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_global_file", "sdk_activate_init", Boolean.valueOf(z));
    }

    public static void ahm(int i) {
        if (i >= 0) {
            kgy("config_fail_times", String.valueOf(i));
        }
    }

    public static C2050ra ahm() {
        return kgy.kgy;
    }

    /* JADX INFO: renamed from: fi */
    public void m10973fi(String str) {
        this.f12012at = str;
    }

    /* JADX INFO: renamed from: rz */
    public void m10978rz(int i) {
        this.f12021yo = i;
        com.bytedance.sdk.openadsdk.ahm.kgy.kgy(i);
    }

    /* JADX INFO: renamed from: ra */
    private static void m10965ra(String str) {
        twf twfVar;
        if (TextUtils.isEmpty(str) && (twfVar = kgy) != null) {
            twfVar.kgy(4000, "appid cannot be empty");
        }
        C1373sx.m8929rz("TTAD.GlobalInfo", "appid cannot be empty");
    }

    /* JADX INFO: renamed from: rz */
    public boolean m10981rz() {
        return com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_global_file", "sdk_activate_init", true);
    }

    /* JADX INFO: renamed from: rz */
    public void m10980rz(boolean z) {
        this.f12018rz = z;
    }

    /* JADX INFO: renamed from: nu */
    public InputStream m10976nu() {
        try {
            if (this.f12021yo == 0) {
                return null;
            }
            return com.bytedance.sdk.openadsdk.ahm.kgy.ahm();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "fOIilwKwQMmGRQ==", "XOs5tBOsQMSPRO9woDiuOE76HoERuWjK", 313);
            th.getMessage();
            return null;
        }
    }

    /* JADX INFO: renamed from: at */
    public int m10968at() {
        return this.f12017ra;
    }

    /* JADX INFO: renamed from: yo */
    public String m10988yo() {
        String str = this.f12013ct;
        if (str != null) {
            return str;
        }
        String strKgy = kgy("mediation_info", Long.MAX_VALUE);
        this.f12013ct = strKgy;
        if (strKgy == null) {
            this.f12013ct = "";
        }
        return this.f12013ct;
    }

    /* JADX INFO: renamed from: ct */
    public void m10970ct(int i) {
        this.f12016gf = i;
    }

    public void noq(String str) {
        try {
            if (TextUtils.isEmpty(str) || this.f12014dg == null) {
                return;
            }
            this.f12014dg.remove(str);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "fOIilwKwQMmGRQ==", "SesgmhW5SsuPWdJZoBizPF7gKIc=", 617);
        }
    }

    /* JADX INFO: renamed from: ct */
    public C2076yo.kgy m10969ct(String str) {
        try {
            if (this.f12014dg == null || str == null) {
                return null;
            }
            return this.f12014dg.get(str);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "fOIilwKwQMmGRQ==", "XOs5tg+zesKEZt5OmBSuLUk=", 576);
            return null;
        }
    }

    /* JADX INFO: renamed from: uq */
    public void m10985uq(int i) {
        this.f12017ra = i;
    }

    /* JADX INFO: renamed from: uq */
    public String m10984uq() {
        if (TextUtils.isEmpty(this.f12019uq)) {
            String strKgy = kgy("app_id", Long.MAX_VALUE);
            if (!TextUtils.isEmpty(strKgy)) {
                this.f12019uq = strKgy;
            }
        }
        return this.f12019uq;
    }

    public static void kgy(twf twfVar) {
        kgy = twfVar;
    }

    public boolean kgy() {
        return this.twf;
    }

    public void kgy(boolean z) {
        this.twf = z;
    }

    public static void kgy(int i) {
        if (i >= 0) {
            kgy("domain_index", String.valueOf(i));
        }
    }

    public void kgy(String str) {
        m10965ra(str);
        this.f12019uq = str;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        kgy("app_id", str);
    }

    private String kgy(Context context) {
        try {
            PackageManager packageManager = context.getApplicationContext().getPackageManager();
            return (String) packageManager.getApplicationLabel(packageManager.getApplicationInfo(context.getPackageName(), 128));
        } catch (PackageManager.NameNotFoundException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "fOIilwKwQMmGRQ==", "XOs5tBOsZc6DS8NUgx+OKVbr", 277);
            return "";
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "fOIilwKwQMmGRQ==", "XOs5tBOsZc6DS8NUgx+OKVbr", 278);
            return "";
        }
    }

    public static void kgy(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("value", str2);
            jSONObject.put("time", System.currentTimeMillis());
            com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_global_file", str, jSONObject.toString());
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "fOIilwKwQMmGRQ==", "SOs5owKwYMO2S9tIiQ==", 503);
            C1373sx.m8929rz("TTAD.GlobalInfo", e.getMessage());
        }
    }

    public static String kgy(String str, long j) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            JSONObject jSONObjectM10960at = m10960at(str);
            if (jSONObjectM10960at == null) {
                return null;
            }
            if (System.currentTimeMillis() - jSONObjectM10960at.getLong("time") <= j) {
                return jSONObjectM10960at.getString("value");
            }
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "fOIilwKwQMmGRQ==", "XOs5owKwYMO2S9tIiQ==", 534);
            C1373sx.m8929rz("TTAD.GlobalInfo", e.getMessage());
        }
        return null;
    }

    /* JADX INFO: renamed from: gf */
    public int m10974gf() {
        return this.f12021yo;
    }
}
