package com.bytedance.sdk.openadsdk.core.twf;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.HashSet;
import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.twf.ra */
/* JADX INFO: loaded from: classes.dex */
public class C2103ra {
    private final URL ahm;
    private final String kgy;

    /* JADX INFO: renamed from: rz */
    private final String f12195rz;

    /* JADX INFO: renamed from: uq */
    private final String f12196uq;

    private C2103ra(String str, String str2, String str3, String str4) throws MalformedURLException {
        this.kgy = str2;
        this.ahm = new URL(str);
        this.f12195rz = str3;
        this.f12196uq = str4;
    }

    public String ahm() {
        return this.f12195rz;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2103ra)) {
            return false;
        }
        C2103ra c2103ra = (C2103ra) obj;
        if (kgy(this.kgy, c2103ra.kgy) && kgy(this.ahm, c2103ra.ahm) && kgy(this.f12195rz, c2103ra.f12195rz)) {
            return kgy(this.f12196uq, c2103ra.f12196uq);
        }
        return false;
    }

    public int hashCode() {
        String str = this.kgy;
        int iHashCode = (this.ahm.hashCode() + ((str != null ? str.hashCode() : 0) * 31)) * 31;
        String str2 = this.f12195rz;
        String str3 = this.f12196uq;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + (str3 != null ? str3.hashCode() : 0);
    }

    public static C2103ra kgy(JSONObject jSONObject) {
        try {
            String strOptString = jSONObject.optString("apiFramework");
            String strOptString2 = jSONObject.optString("javascriptResourceUrl");
            if ("omid".equalsIgnoreCase(strOptString) && !TextUtils.isEmpty(strOptString2)) {
                return new C2103ra(strOptString2, jSONObject.optString("vendorKey"), jSONObject.optString("verificationParameters"), jSONObject.optString("verificationNotExecuted"));
            }
            return null;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw==", "becoggK+YMuJXs5riR+kJ0k=", "WPwolBe5X8KOTthPqgOvJXH9Ips=", 135);
            return null;
        }
    }

    /* JADX INFO: renamed from: rz */
    public URL m11148rz() {
        return this.ahm;
    }

    private boolean kgy(Object obj, Object obj2) {
        return Objects.equals(obj, obj2);
    }

    public static C2103ra kgy(String str, String str2, String str3, String str4) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            return new C2103ra(str, str2, str3, str4);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw==", "becoggK+YMuJXs5riR+kJ0k=", "WPwolBe5X8KOTthP", 117);
            return null;
        }
    }

    public String kgy() {
        return this.kgy;
    }

    public static HashSet<C2103ra> kgy(JSONArray jSONArray) {
        HashSet<C2103ra> hashSet = new HashSet<>();
        if (jSONArray != null) {
            for (int i = 0; i < jSONArray.length(); i++) {
                try {
                    hashSet.add(kgy(jSONArray.getJSONObject(i)));
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw==", "becoggK+YMuJXs5riR+kJ0k=", "WPwolBe5X8KOTthPvxS0DknhIL8Qs2c=", 149);
                    return hashSet;
                }
            }
        }
        return hashSet;
    }
}
