package com.bytedance.sdk.openadsdk.core.model;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    private String ahm;

    /* JADX INFO: renamed from: ct */
    private String f11681ct;
    private String kgy;
    private String noq;

    /* JADX INFO: renamed from: rz */
    private String f11682rz;

    /* JADX INFO: renamed from: uq */
    private String f11683uq;

    /* JADX INFO: renamed from: yo */
    private boolean f11684yo;

    public String ahm() {
        return this.ahm;
    }

    public void kgy(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        this.kgy = jSONObject.optString("icon");
        this.ahm = jSONObject.optString("text");
        this.f11682rz = jSONObject.optString("privacy_url");
        this.f11683uq = jSONObject.optString("iab_privacy_url");
        this.f11681ct = jSONObject.optString("privacy_title");
        this.noq = jSONObject.optString("iab_privacy_bar_text");
    }

    /* JADX INFO: renamed from: ct */
    public String m10514ct() {
        return this.noq;
    }

    /* JADX INFO: renamed from: fi */
    public JSONObject m10515fi() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("privacy_url", this.f11682rz);
            jSONObject.put("iab_privacy_url", this.f11683uq);
            jSONObject.put("privacy_title", this.f11681ct);
            jSONObject.put("text", this.ahm);
            jSONObject.put("icon", this.kgy);
            return jSONObject;
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "euoBlAG5ZQ==", "T+EHhgyyRsWK", 82);
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: rz */
    public String m10516rz() {
        return this.f11682rz;
    }

    /* JADX INFO: renamed from: uq */
    public String m10517uq() {
        return TextUtils.isEmpty(this.f11683uq) ? this.f11682rz : this.f11683uq;
    }

    /* JADX INFO: renamed from: yo */
    public boolean m10518yo() {
        return this.f11684yo;
    }

    public String noq() {
        return this.f11681ct;
    }

    public String kgy() {
        return this.kgy;
    }

    public void kgy(boolean z) {
        this.f11684yo = z;
    }
}
