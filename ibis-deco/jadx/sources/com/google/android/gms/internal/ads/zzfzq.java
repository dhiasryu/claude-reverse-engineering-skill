package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.text.TextUtils;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfzq {
    /* JADX INFO: renamed from: a */
    public static boolean m15816a(String str) {
        if (str == null || !str.startsWith("omid-native")) {
            return false;
        }
        try {
            Uri uri = Uri.parse(str);
            if (!"omid-native".equals(uri.getScheme())) {
                return false;
            }
            try {
                String queryParameter = uri.getQueryParameter("method");
                if (TextUtils.isEmpty(queryParameter)) {
                    uri.toString();
                    return true;
                }
                if (queryParameter.hashCode() != -1407254715 || !queryParameter.equals("attest")) {
                    return true;
                }
                HashMap map = new HashMap();
                for (String str2 : uri.getQueryParameterNames()) {
                    map.put(str2, uri.getQueryParameter(str2));
                }
                try {
                    zzfxd.m15778a(zzfxw.f23721b.f23722a.getApplicationContext(), (String) map.get("mechanism"), new zzfwz(map));
                    return true;
                } catch (Exception unused) {
                    return true;
                }
            } catch (Exception unused2) {
                new StringBuilder(String.valueOf(uri.toString()).length() + 44);
                return true;
            }
        } catch (Exception unused3) {
            return false;
        }
    }
}
