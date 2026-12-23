package com.bytedance.sdk.openadsdk.lqi;

import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public interface ahm {
    public static final kgy<JSONObject> kgy = new kgy<JSONObject>() { // from class: com.bytedance.sdk.openadsdk.lqi.ahm.1
        @Override // com.bytedance.sdk.openadsdk.lqi.ahm.kgy
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public JSONObject ahm(String str) {
            try {
                return new JSONObject(str);
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM", "ct05hwKobMCZeNJNgwKpPFT8NNFS", "WPwolBe5", 18);
                return null;
            }
        }
    };

    public interface kgy<T> {
        T ahm(String str);
    }
}
