package com.bytedance.sdk.openadsdk.core.model;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class lqi {
    private final int ahm;
    private final int kgy;

    /* JADX INFO: renamed from: rz */
    private final int f11909rz;

    /* JADX INFO: renamed from: uq */
    private final int f11910uq;

    public lqi(JSONObject jSONObject) {
        this.kgy = jSONObject.optInt("max_time", 0);
        this.ahm = jSONObject.optInt("auto_skip_time", -1);
        this.f11909rz = jSONObject.optInt("show_after_inactivity", 10);
        this.f11910uq = jSONObject.optInt("user_wait_time", 10);
    }

    public int ahm() {
        return this.f11909rz;
    }

    public int kgy() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: rz */
    public int m10833rz() {
        return this.f11910uq;
    }
}
