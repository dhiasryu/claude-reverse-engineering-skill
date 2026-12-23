package com.bytedance.sdk.openadsdk.core.model;

import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.internal.NativeProtocol;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class noq {

    /* JADX INFO: renamed from: yo */
    private int f11914yo;
    private String kgy = "";
    private String ahm = "";

    /* JADX INFO: renamed from: rz */
    private String f11912rz = "";

    /* JADX INFO: renamed from: uq */
    private String f11913uq = "";

    /* JADX INFO: renamed from: ct */
    private double f11911ct = -1.0d;
    private int noq = -1;

    public String ahm() {
        return this.ahm;
    }

    public void kgy(double d) {
        if (d < 1.0d || d > 5.0d) {
            this.f11911ct = -1.0d;
        } else {
            this.f11911ct = d;
        }
    }

    /* JADX INFO: renamed from: ct */
    public int m10834ct() {
        return this.noq;
    }

    /* JADX INFO: renamed from: fi */
    public JSONObject m10835fi() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(NativeProtocol.BRIDGE_ARG_APP_NAME_STRING, ahm());
            jSONObject.put("app_size", noq());
            jSONObject.put("comment_num", m10834ct());
            jSONObject.put("download_url", kgy());
            jSONObject.put("package_name", m10836rz());
            jSONObject.put("score", m10838uq());
            jSONObject.put("app_category", m10840yo());
            return jSONObject;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "ev49vA26Zg==", "T+EHpiySRsWKT9RJ", 101);
            C1373sx.m8930rz(e.toString(), new Object[0]);
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: rz */
    public String m10836rz() {
        return this.f11912rz;
    }

    /* JADX INFO: renamed from: uq */
    public double m10838uq() {
        return this.f11911ct;
    }

    /* JADX INFO: renamed from: yo */
    public String m10840yo() {
        return this.f11913uq;
    }

    public int noq() {
        return this.f11914yo;
    }

    public void ahm(String str) {
        this.ahm = str;
    }

    /* JADX INFO: renamed from: rz */
    public void m10837rz(String str) {
        this.f11912rz = str;
    }

    /* JADX INFO: renamed from: uq */
    public void m10839uq(String str) {
        this.f11913uq = str;
    }

    public void ahm(int i) {
        this.f11914yo = i;
    }

    public void kgy(String str) {
        this.kgy = str;
    }

    public String kgy() {
        return this.kgy;
    }

    public void kgy(int i) {
        if (i <= 0) {
            this.noq = -1;
        } else {
            this.noq = i;
        }
    }
}
