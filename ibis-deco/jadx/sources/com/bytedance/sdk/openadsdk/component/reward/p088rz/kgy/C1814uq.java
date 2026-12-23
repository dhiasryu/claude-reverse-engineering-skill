package com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy;

import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.rz.kgy.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1814uq {

    /* JADX INFO: renamed from: ct */
    private float f10987ct;

    /* JADX INFO: renamed from: fi */
    private String f10988fi;

    /* JADX INFO: renamed from: gf */
    private JSONObject f10989gf;

    /* JADX INFO: renamed from: nu */
    private int f10990nu;

    /* JADX INFO: renamed from: ra */
    private String f10991ra;

    /* JADX INFO: renamed from: rz */
    private String f10992rz;

    /* JADX INFO: renamed from: uq */
    private float f10993uq;

    /* JADX INFO: renamed from: yo */
    private float f10994yo;
    private int kgy;
    private float noq;
    private boolean ahm = true;

    public static C1814uq ahm(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        C1814uq c1814uq = new C1814uq();
        c1814uq.ahm(jSONObject.optString("url"));
        c1814uq.kgy(jSONObject.optInt("materialPosition"));
        c1814uq.ahm(jSONObject.optInt("showType"));
        c1814uq.kgy(jSONObject.optBoolean("lpClickable", true));
        float fAhm = gbb.ahm(C2159xh.kgy(), (float) jSONObject.optDouble("x"));
        float fAhm2 = gbb.ahm(C2159xh.kgy(), (float) jSONObject.optDouble("y"));
        float fAhm3 = gbb.ahm(C2159xh.kgy(), (float) jSONObject.optDouble("width"));
        float fAhm4 = gbb.ahm(C2159xh.kgy(), (float) jSONObject.optDouble("height"));
        c1814uq.kgy(fAhm);
        c1814uq.ahm(fAhm2);
        c1814uq.m9955rz(fAhm3);
        c1814uq.m9957uq(fAhm4);
        c1814uq.m9956rz(jSONObject.optString("tag"));
        c1814uq.kgy(jSONObject.optString(SDKConstants.PARAM_SESSION_ID));
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("materialDict");
        if (jSONObjectOptJSONObject != null) {
            c1814uq.kgy(jSONObjectOptJSONObject);
        }
        return c1814uq;
    }

    public boolean kgy(float f, float f2) {
        if (!(f >= noq())) {
            return false;
        }
        if (!(f <= m9951fi() + noq()) || !(f2 >= m9959yo())) {
            return false;
        }
        return f2 <= m9952gf() + m9959yo();
    }

    /* JADX INFO: renamed from: ct */
    public String m9950ct() {
        return this.f10992rz;
    }

    /* JADX INFO: renamed from: fi */
    public float m9951fi() {
        return this.noq;
    }

    /* JADX INFO: renamed from: gf */
    public float m9952gf() {
        return this.f10994yo;
    }

    /* JADX INFO: renamed from: ra */
    public String m9953ra() {
        return this.f10988fi;
    }

    /* JADX INFO: renamed from: rz */
    public int m9954rz() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: uq */
    public boolean m9958uq() {
        return this.ahm;
    }

    /* JADX INFO: renamed from: yo */
    public float m9959yo() {
        return this.f10987ct;
    }

    public float noq() {
        return this.f10993uq;
    }

    /* JADX INFO: renamed from: rz */
    public void m9955rz(float f) {
        this.noq = f;
    }

    /* JADX INFO: renamed from: uq */
    public void m9957uq(float f) {
        this.f10994yo = f;
    }

    /* JADX INFO: renamed from: rz */
    public void m9956rz(String str) {
        this.f10988fi = str;
    }

    public void kgy(int i) {
        this.f10990nu = i;
    }

    public void kgy(String str) {
        this.f10991ra = str;
    }

    public void kgy(boolean z) {
        this.ahm = z;
    }

    public void kgy(float f) {
        this.f10993uq = f;
    }

    public void kgy(JSONObject jSONObject) {
        this.f10989gf = jSONObject;
    }

    public int kgy() {
        return this.f10990nu;
    }

    public void ahm(int i) {
        this.kgy = i;
    }

    public void ahm(String str) {
        this.f10992rz = str;
    }

    public void ahm(float f) {
        this.f10987ct = f;
    }

    public String ahm() {
        return this.f10991ra;
    }
}
