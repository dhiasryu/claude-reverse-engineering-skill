package com.tiktok.appevents.edp;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class TTAppLaunchEvent {
    private JSONObject prop;

    /* JADX INFO: renamed from: ts */
    private long f36222ts;

    public TTAppLaunchEvent(JSONObject jSONObject, long j) {
        this.prop = jSONObject;
        this.f36222ts = j;
    }

    public JSONObject getProp() {
        return this.prop;
    }

    public long getTs() {
        return this.f36222ts;
    }

    public void setProp(JSONObject jSONObject) {
        this.prop = jSONObject;
    }

    public void setTs(long j) {
        this.f36222ts = j;
    }
}
