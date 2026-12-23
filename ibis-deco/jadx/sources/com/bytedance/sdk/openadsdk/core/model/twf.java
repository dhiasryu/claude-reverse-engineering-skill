package com.bytedance.sdk.openadsdk.core.model;

import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class twf {
    private String ahm;
    private String kgy;

    /* JADX INFO: renamed from: rz */
    private int f11967rz;

    public String ahm() {
        return this.ahm;
    }

    public String kgy() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: rz */
    public int m10889rz() {
        return this.f11967rz;
    }

    /* JADX INFO: renamed from: uq */
    public JSONObject m10890uq() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("u", this.kgy);
            jSONObject.put("ft", this.f11967rz);
            jSONObject.put("fu", this.ahm);
            return jSONObject;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "f+sohS+1Z8w=", "T+EHpiyS", 47);
            return null;
        }
    }

    public void ahm(String str) {
        this.ahm = str;
    }

    public void kgy(String str) {
        this.kgy = str;
    }

    public void kgy(int i) {
        this.f11967rz = i;
    }
}
