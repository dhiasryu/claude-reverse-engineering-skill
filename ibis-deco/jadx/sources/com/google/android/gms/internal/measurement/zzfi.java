package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import p000.dc2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfi {

    /* JADX INFO: renamed from: a */
    public final HashMap f27295a;

    public zzfi(Map map) {
        HashMap map2 = new HashMap();
        this.f27295a = map2;
        map2.putAll(map);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzfi) {
            return m18123a().equalsIgnoreCase(((zzfi) obj).m18123a());
        }
        return false;
    }

    public final int hashCode() {
        return m18123a().hashCode();
    }

    /* JADX INFO: renamed from: a */
    public final String m18123a() {
        StringBuilder sb = new StringBuilder();
        dc2 dc2Var = zzfk.f27299p;
        int i = dc2Var.f36745d;
        for (int i2 = 0; i2 < i; i2++) {
            String str = (String) dc2Var.get(i2);
            HashMap map = this.f27295a;
            if (map.containsKey(str)) {
                if (sb.length() > 0) {
                    sb.append(';');
                }
                sb.append(str);
                sb.append('=');
                sb.append((String) map.get(str));
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public final Bundle m18124b() {
        HashMap map = this.f27295a;
        if ("1".equals(map.get("gdprApplies")) && "1".equals(map.get("EnableAdvertiserConsentMode"))) {
            String str = "denied";
            if (map.get("Version") == null) {
                if (!"1".equals(map.get("GoogleConsent"))) {
                    return Bundle.EMPTY;
                }
                int iM18125c = m18125c();
                if (iM18125c < 0) {
                    return Bundle.EMPTY;
                }
                String str2 = (String) map.get("PurposeConsents");
                if (TextUtils.isEmpty(str2)) {
                    return Bundle.EMPTY;
                }
                Bundle bundle = new Bundle();
                if (str2.length() > 0) {
                    bundle.putString("ad_storage", str2.charAt(0) == '1' ? "granted" : "denied");
                }
                if (str2.length() > 3) {
                    bundle.putString("ad_personalization", (str2.charAt(2) == '1' && str2.charAt(3) == '1') ? "granted" : "denied");
                }
                if (str2.length() > 6 && iM18125c >= 4) {
                    if (str2.charAt(0) == '1' && str2.charAt(6) == '1') {
                        str = "granted";
                    }
                    bundle.putString("ad_user_data", str);
                }
                return bundle;
            }
            if (m18125c() >= 0) {
                Bundle bundle2 = new Bundle();
                bundle2.putString("ad_storage", true != Objects.equals(map.get("AuthorizePurpose1"), "1") ? "denied" : "granted");
                bundle2.putString("ad_personalization", (Objects.equals(map.get("AuthorizePurpose3"), "1") && Objects.equals(map.get("AuthorizePurpose4"), "1")) ? "granted" : "denied");
                if (m18125c() >= 4) {
                    if (Objects.equals(map.get("AuthorizePurpose1"), "1") && Objects.equals(map.get("AuthorizePurpose7"), "1")) {
                        str = "granted";
                    }
                    bundle2.putString("ad_user_data", str);
                }
                return bundle2;
            }
        }
        return Bundle.EMPTY;
    }

    /* JADX INFO: renamed from: c */
    public final int m18125c() {
        try {
            String str = (String) this.f27295a.get("PolicyVersion");
            if (TextUtils.isEmpty(str)) {
                return -1;
            }
            return Integer.parseInt(str);
        } catch (NumberFormatException unused) {
            return -1;
        }
    }

    public final String toString() {
        return m18123a();
    }
}
