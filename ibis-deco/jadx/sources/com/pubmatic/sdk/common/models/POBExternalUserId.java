package com.pubmatic.sdk.common.models;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class POBExternalUserId {

    /* JADX INFO: renamed from: a */
    private final String f34861a;

    /* JADX INFO: renamed from: b */
    private final String f34862b;

    /* JADX INFO: renamed from: d */
    private JSONObject f34864d;

    /* JADX INFO: renamed from: c */
    private int f34863c = 0;

    public POBExternalUserId(String str, String str2) {
        this.f34861a = str;
        this.f34862b = str2;
    }

    public int getAtype() {
        return this.f34863c;
    }

    public JSONObject getExtension() {
        return this.f34864d;
    }

    public String getId() {
        return this.f34862b;
    }

    public String getSource() {
        return this.f34861a;
    }

    public void setAtype(int i) {
        this.f34863c = i;
    }

    public void setExtension(JSONObject jSONObject) {
        this.f34864d = jSONObject;
    }
}
