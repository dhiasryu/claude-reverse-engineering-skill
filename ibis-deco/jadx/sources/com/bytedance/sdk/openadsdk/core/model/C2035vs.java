package com.bytedance.sdk.openadsdk.core.model;

import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.model.vs */
/* JADX INFO: loaded from: classes.dex */
public class C2035vs {
    private final int ahm;
    private final int kgy;

    public C2035vs(JSONObject jSONObject) {
        this.kgy = jSONObject.optInt("auto_click", 0);
        this.ahm = jSONObject.optInt("hidden_bar", 0);
    }

    public boolean ahm() {
        return this.ahm == 1;
    }

    public static boolean kgy(ioy ioyVar) {
        if (ioyVar == null || !ioyVar.m10746ug() || ioyVar.m10688kp() == null) {
            return false;
        }
        return ioyVar.m10688kp().ahm();
    }

    public int kgy() {
        return this.kgy;
    }
}
