package com.bytedance.sdk.openadsdk.utils;

import android.text.TextUtils;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ioy {
    public static int ahm = Integer.MIN_VALUE;
    public static int kgy = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: rz */
    public static final String[] f13093rz = {"api16-access-ttp.tiktokpangle.us", "api16-access-ttp-b.tiktokpangle.us", "api16-access-ttp.tiktokpangle-b.us", "api16-access-ttp-b.tiktokpangle-b.us"};

    public static synchronized void ahm() {
        if (ahm == 0) {
            return;
        }
        ahm = 0;
        C2050ra.ahm(0);
    }

    public static void kgy(C1349fi c1349fi, String str) {
        if (TextUtils.isEmpty(str) || c1349fi == null) {
            return;
        }
        try {
            JSONObject jSONObject = (JSONObject) C2257ct.kgy("pag_additional_headers", (Object) null, com.bytedance.sdk.openadsdk.lqi.ahm.kgy);
            HashMap map = new HashMap();
            boolean zOptBoolean = false;
            if (jSONObject != null) {
                zOptBoolean = jSONObject.optBoolean("enable", false);
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("header_value");
                if (jSONObjectOptJSONObject != null) {
                    Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        String strOptString = jSONObjectOptJSONObject.optString(next);
                        if (!TextUtils.isEmpty(next) && !TextUtils.isEmpty(strOptString)) {
                            map.put(next, strOptString);
                        }
                    }
                }
            }
            if (!zOptBoolean) {
                HashMap map2 = new HashMap();
                map2.put("Referer", TTAdConstant.REQUEST_HEAD_REFERER);
                c1349fi.kgy(str, map2);
            } else if (map.isEmpty()) {
                c1349fi.kgy(str);
            } else {
                c1349fi.kgy(str, map);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "des5oBe1ZdQ=", "V+EskTauZfCJXt9viRelOg==", 160);
            HashMap map3 = new HashMap();
            map3.put("Referer", TTAdConstant.REQUEST_HEAD_REFERER);
            c1349fi.kgy(str, map3);
        }
    }

    public static synchronized void kgy(String str) {
        if (str == null) {
            return;
        }
        int i = 0;
        while (true) {
            try {
                try {
                    String[] strArr = f13093rz;
                    if (i >= strArr.length) {
                        break;
                    }
                    if (str.contains(strArr[i])) {
                        int i2 = kgy + 1;
                        kgy = i2;
                        C2050ra.kgy(i2);
                        break;
                    }
                    i++;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "des5oBe1ZdQ=", "UuAuhwa9esKkRdpchR+JJl/rNQ==", 64);
                    th.getMessage();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (str.contains("/api/ad/union/sdk/settings/") || str.contains("/api/ad/union/sdk/strategies/adn")) {
            if (ahm == Integer.MIN_VALUE) {
                ahm = C2050ra.noq();
            }
            int i3 = ahm + 1;
            ahm = i3;
            if (i3 >= 3) {
                final String strFtg = C2081nu.ahm().ftg();
                final int i4 = ahm;
                C2081nu.ahm().m11082mh();
                ahm = 0;
                C2174uq.kgy("clear_domain", false, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.utils.ioy.1
                    @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
                    public InterfaceC2171rz kgy() throws Exception {
                        JSONObject jSONObject = new JSONObject();
                        try {
                            jSONObject.put("domain", strFtg);
                            jSONObject.put("times", i4);
                        } catch (Exception e) {
                            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "des5oBe1ZdTEGw==", "XOs5uQy7WtOBXsQ=", 86);
                        }
                        return C2172uq.ahm().kgy("clear_domain").ahm(jSONObject.toString());
                    }
                });
            }
            C2050ra.ahm(ahm);
        }
    }

    public static String kgy() {
        if (kgy == Integer.MIN_VALUE) {
            kgy = C2050ra.m10962ct();
        }
        if (kgy < 0) {
            kgy = 0;
        }
        String[] strArr = f13093rz;
        try {
            return strArr[kgy % strArr.length];
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "des5oBe1ZdQ=", "XOs5uQy/aMukRdpchR8=", 46);
            return strArr[0];
        }
    }
}
