package com.bytedance.sdk.openadsdk.core.model;

import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.model.ay */
/* JADX INFO: loaded from: classes.dex */
public class C2020ay {
    private String kgy = "horizontal";
    private int ahm = 1;

    /* JADX INFO: renamed from: rz */
    private int f11715rz = 1;

    /* JADX INFO: renamed from: uq */
    private int f11716uq = 0;

    /* JADX INFO: renamed from: ct */
    private int f11711ct = 0;
    private int noq = 0;

    /* JADX INFO: renamed from: yo */
    private int f11717yo = 0;

    /* JADX INFO: renamed from: fi */
    private int f11712fi = 5000;

    /* JADX INFO: renamed from: gf */
    private int f11713gf = 500;

    /* JADX INFO: renamed from: ra */
    private int f11714ra = 0;

    public int ahm() {
        return this.ahm;
    }

    public static C2020ay kgy(JSONObject jSONObject) {
        if (jSONObject == null) {
            return new C2020ay();
        }
        C2020ay c2020ay = new C2020ay();
        c2020ay.kgy = jSONObject.optString("direction", "horizontal");
        c2020ay.ahm = jSONObject.optInt("auto_loop", 1);
        c2020ay.f11715rz = jSONObject.optInt("allow_manual_loop", 1);
        c2020ay.f11716uq = jSONObject.optInt("unlimited_loop", 0);
        c2020ay.f11711ct = jSONObject.optInt("left_margin", 0);
        c2020ay.noq = jSONObject.optInt("right_margin", 0);
        c2020ay.f11717yo = jSONObject.optInt("ad_margin", 0);
        c2020ay.f11712fi = jSONObject.optInt("loop_interval_time", 5000);
        c2020ay.f11713gf = jSONObject.optInt("flip_speed", 500);
        c2020ay.f11714ra = jSONObject.optInt("stop_auto_loop", 0);
        return c2020ay;
    }

    /* JADX INFO: renamed from: ct */
    public int m10537ct() {
        return this.f11711ct;
    }

    /* JADX INFO: renamed from: fi */
    public int m10538fi() {
        return this.f11712fi;
    }

    /* JADX INFO: renamed from: gf */
    public int m10539gf() {
        return this.f11713gf;
    }

    /* JADX INFO: renamed from: ra */
    public int m10540ra() {
        return this.f11714ra;
    }

    /* JADX INFO: renamed from: rz */
    public int m10541rz() {
        return this.f11715rz;
    }

    /* JADX INFO: renamed from: uq */
    public int m10542uq() {
        return this.f11716uq;
    }

    /* JADX INFO: renamed from: yo */
    public int m10543yo() {
        return this.f11717yo;
    }

    public int noq() {
        return this.noq;
    }

    public String kgy() {
        return this.kgy;
    }
}
