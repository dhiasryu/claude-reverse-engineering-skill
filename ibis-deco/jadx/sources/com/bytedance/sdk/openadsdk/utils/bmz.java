package com.bytedance.sdk.openadsdk.utils;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import java.util.Iterator;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class bmz {
    public void ahm() {
        try {
            final JSONObject jSONObject = (JSONObject) C2257ct.kgy("detect_cls_config", (Object) null, com.bytedance.sdk.openadsdk.lqi.ahm.kgy);
            if (jSONObject.optBoolean("enable", false)) {
                com.bytedance.sdk.openadsdk.core.kus.ahm().postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.utils.bmz.1
                    @Override // java.lang.Runnable
                    public void run() {
                        try {
                            bmz.this.kgy(jSONObject);
                        } catch (Throwable unused) {
                        }
                    }
                }, jSONObject.optLong(POBCTAOverlayData.KEY_CTA_DELAY, 5000L));
            }
        } catch (Throwable unused) {
        }
    }

    private void kgy(String str, JSONArray jSONArray) {
        if (TextUtils.isEmpty(str) || jSONArray == null || jSONArray.length() == 0) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int length = jSONArray.length();
        boolean z = false;
        boolean z2 = false;
        for (int i = 0; i < length; i++) {
            String strOptString = jSONArray.optString(i);
            if (TextUtils.isEmpty(strOptString) || kgy(strOptString)) {
                if (i == length - 1) {
                    z2 = true;
                }
            } else {
                kgy(str, z, SystemClock.elapsedRealtime() - jElapsedRealtime);
            }
        }
        z = z2;
        kgy(str, z, SystemClock.elapsedRealtime() - jElapsedRealtime);
    }

    private bmz() {
    }

    public static final class kgy {
        static final bmz kgy = new bmz();
    }

    public static bmz kgy() {
        return kgy.kgy;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(JSONObject jSONObject) {
        if (jSONObject == null || jSONObject.length() == 0) {
            return;
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            try {
                String next = itKeys.next();
                if (!TextUtils.isEmpty(next) && !"enable".equalsIgnoreCase(next) && !POBCTAOverlayData.KEY_CTA_DELAY.equalsIgnoreCase(next)) {
                    kgy(next, jSONObject.optJSONArray(next));
                }
            } catch (Throwable unused) {
            }
        }
    }

    private void kgy(final String str, final boolean z, final long j) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        C2174uq.kgy("detect_some_sdk", false, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.utils.bmz.2
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.putOpt("name", str);
                jSONObject.putOpt(VastDefinitions.ATTR_ICON_DURATION, Long.valueOf(j));
                jSONObject.putOpt("exist", Integer.valueOf(z ? 1 : 0));
                return C2172uq.ahm().kgy("detect_some_sdk").ahm(jSONObject.toString());
            }
        });
    }

    private static boolean kgy(String str) {
        try {
            Class.forName(str).toString();
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }
}
