package com.bytedance.sdk.openadsdk.core.settings;

import com.bytedance.sdk.component.utils.C1367gm;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends AbstractC2082ra {
    public kgy() {
        super(new AbstractC2082ra.kgy() { // from class: com.bytedance.sdk.openadsdk.core.settings.kgy.1
            @Override // com.bytedance.sdk.openadsdk.core.settings.AbstractC2082ra.kgy
            public void ahm() {
            }

            @Override // com.bytedance.sdk.openadsdk.core.settings.AbstractC2082ra.kgy
            public void kgy() {
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.core.settings.InterfaceC2077ct
    public void kgy(JSONObject jSONObject) {
        InterfaceC2077ct.kgy kgyVarAhm = ahm();
        if (jSONObject.has("apm_url")) {
            kgyVarAhm.kgy("apm_url", jSONObject.optString("apm_url"));
        }
        if (jSONObject.has("perf_con")) {
            try {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("perf_con");
                if (jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.has("perf_con_apm")) {
                    kgyVarAhm.kgy("perf_con_apm", jSONObjectOptJSONObject.optInt("perf_con_apm"));
                }
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "et4Apgaofc6OTcQ=", "SO87kDC5e9GFWPNcmBA=", 63);
            }
        }
        kgyVarAhm.kgy();
        m11118ct();
    }

    @Override // com.bytedance.sdk.openadsdk.core.settings.AbstractC2082ra
    public String kgy() {
        try {
            if (C2159xh.kgy() == null || C1367gm.kgy(C2159xh.kgy())) {
                return "tt_set_apm.prop";
            }
            return "tt_set_apm_" + C1367gm.m8924rz(C2159xh.kgy()) + ".prop";
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "et4Apgaofc6OTcQ=", "XOs5uQy/aMumQ9tYohCtLQ==", 38);
            return "tt_set_apm";
        }
    }
}
