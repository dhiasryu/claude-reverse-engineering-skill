package com.bytedance.sdk.openadsdk.core.kus.p107rz;

import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    public static void kgy(ioy ioyVar, long j, long j2) {
        if (ioyVar != null) {
            if (C2031uf.m10901rz(ioyVar) || C2031uf.ahm(ioyVar)) {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("loadzip_success_time", j);
                    jSONObject.put("unzip_success_time", j2);
                } catch (JSONException e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKlXNJTmA==", "VOAegAC/bNST", 53);
                    C1373sx.kgy("PlayableEvent", "onSuccess json error", e);
                }
                C2364rz.ahm(ioyVar, "playable_preload", "preload_success", jSONObject);
            }
        }
    }

    public static void kgy(ioy ioyVar) {
        if (C2031uf.ahm(ioyVar)) {
            C2364rz.ahm(ioyVar, "playable_preload", "preload_start", (JSONObject) null);
        }
    }

    public static void kgy(ioy ioyVar, int i, String str) {
        if (ioyVar != null) {
            if (C2031uf.m10901rz(ioyVar) || C2031uf.ahm(ioyVar)) {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("error_code", i);
                    jSONObject.put("error_reason", str);
                } catch (JSONException e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKlXNJTmA==", "VOALlAqw", 69);
                    C1373sx.kgy("PlayableEvent", "onFail json error", e);
                }
                C2364rz.ahm(ioyVar, "playable_preload", "preload_fail", jSONObject);
            }
        }
    }
}
