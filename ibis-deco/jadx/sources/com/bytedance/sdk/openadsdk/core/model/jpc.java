package com.bytedance.sdk.openadsdk.core.model;

import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class jpc {
    private int ahm;

    /* JADX INFO: renamed from: rz */
    private int f11898rz;
    private int kgy;

    /* JADX INFO: renamed from: uq */
    private String f11899uq = "Next Ad";

    public int ahm() {
        return this.ahm;
    }

    public static jpc kgy(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        jpc jpcVar = new jpc();
        try {
            int iMax = Math.max(jSONObject.optInt("endcard_show_time", 0), 0);
            int iOptInt = jSONObject.optInt("is_allow_pause", 0);
            int iOptInt2 = jSONObject.optInt("landing_type", 0);
            String strOptString = jSONObject.optString("endcard_next_ad_text", "Next Ad");
            jpcVar.m10821rz(iMax);
            jpcVar.ahm(iOptInt);
            jpcVar.kgy(strOptString);
            jpcVar.kgy(iOptInt2);
            return jpcVar;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "dvshgQqdbfSDT9lY", "WPwolBe5RNKMXt58iCKjLVXr", 75);
            return jpcVar;
        }
    }

    /* JADX INFO: renamed from: rz */
    public String m10820rz() {
        return this.f11899uq;
    }

    /* JADX INFO: renamed from: uq */
    public int m10822uq() {
        return this.kgy;
    }

    public void ahm(int i) {
        this.ahm = i;
    }

    /* JADX INFO: renamed from: rz */
    public void m10821rz(int i) {
        this.kgy = i;
    }

    public void kgy(int i) {
        this.f11898rz = i;
    }

    public void kgy(String str) {
        this.f11899uq = str;
    }

    public int kgy() {
        return this.f11898rz;
    }
}
