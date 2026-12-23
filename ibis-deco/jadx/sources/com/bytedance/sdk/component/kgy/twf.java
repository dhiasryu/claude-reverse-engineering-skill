package com.bytedance.sdk.component.kgy;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class twf {
    private final Map<String, Object> kgy = new ConcurrentHashMap();

    private twf() {
    }

    public String ahm() {
        JSONObject jSONObject = new JSONObject();
        try {
            for (Map.Entry<String, Object> entry : this.kgy.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
            return jSONObject.toString();
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VqjtZ", "ce87lFGWeuqTTQ==", "T+EHhgyyWtOSQ9la", 37);
            return "";
        }
    }

    public twf kgy(String str, Object obj) {
        if (!TextUtils.isEmpty(str) && obj != null) {
            this.kgy.put(str, obj);
        }
        return this;
    }

    public static twf kgy() {
        return new twf();
    }
}
