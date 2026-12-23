package com.bytedance.sdk.openadsdk.fpz.ahm;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private final int ahm;
    private final int kgy;

    /* JADX INFO: renamed from: rz */
    private final float f12482rz;

    public kgy(int i, int i2, float f) {
        this.kgy = i;
        this.ahm = i2;
        this.f12482rz = f;
    }

    public static JSONObject kgy(kgy kgyVar) throws Throwable {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("width", kgyVar.kgy);
        jSONObject.put("height", kgyVar.ahm);
        jSONObject.put("alpha", kgyVar.f12482rz);
        return jSONObject;
    }
}
