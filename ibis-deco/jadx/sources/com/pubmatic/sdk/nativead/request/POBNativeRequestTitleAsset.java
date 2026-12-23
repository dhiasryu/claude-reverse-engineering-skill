package com.pubmatic.sdk.nativead.request;

import com.pubmatic.sdk.common.log.POBLog;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeRequestTitleAsset extends POBBaseNativeRequestAsset {

    /* JADX INFO: renamed from: c */
    private final int f35286c;

    public POBNativeRequestTitleAsset(int i, boolean z) {
        super(1, z);
        this.f35286c = i;
    }

    public int getLength() {
        return this.f35286c;
    }

    @Override // com.pubmatic.sdk.openwrap.core.nativead.POBCoreNativeRequestAsset
    public JSONObject getRTBJSON() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("id", getId());
            jSONObject.put("required", getIsRequired() ? 1 : 0);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("len", this.f35286c);
            jSONObject.put("title", jSONObject2);
            return jSONObject;
        } catch (JSONException e) {
            POBLog.error("POBNativeReqTitleAsset", "JSON exception encountered while creating the JSONObject of %s class. Exception message: %s", "POBNativeReqTitleAsset", e.getMessage());
            return jSONObject;
        }
    }
}
