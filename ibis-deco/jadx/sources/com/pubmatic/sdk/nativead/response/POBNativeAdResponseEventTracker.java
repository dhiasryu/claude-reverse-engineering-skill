package com.pubmatic.sdk.nativead.response;

import com.pubmatic.sdk.common.viewability.POBVerificationScriptResource;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeEventTrackingMethod;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeEventType;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;
import p000.ml0;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeAdResponseEventTracker implements POBVerificationScriptResource {

    /* JADX INFO: renamed from: a */
    private final String f35313a;

    /* JADX INFO: renamed from: b */
    private final POBNativeEventType f35314b;

    /* JADX INFO: renamed from: c */
    private final POBNativeEventTrackingMethod f35315c;

    /* JADX INFO: renamed from: d */
    private JSONObject f35316d;

    /* JADX INFO: renamed from: e */
    private final List f35317e;

    public POBNativeAdResponseEventTracker(String str, POBNativeEventType pOBNativeEventType, POBNativeEventTrackingMethod pOBNativeEventTrackingMethod) {
        this.f35313a = str;
        this.f35314b = pOBNativeEventType;
        this.f35315c = pOBNativeEventTrackingMethod;
        ArrayList arrayList = new ArrayList();
        this.f35317e = arrayList;
        arrayList.add(str);
    }

    public JSONObject getExt() {
        return this.f35316d;
    }

    @Override // com.pubmatic.sdk.common.viewability.POBVerificationScriptResource
    public List<String> getJavaScriptResource() {
        return this.f35317e;
    }

    public POBNativeEventTrackingMethod getTrackingMethod() {
        return this.f35315c;
    }

    public POBNativeEventType getType() {
        return this.f35314b;
    }

    public String getUrl() {
        return this.f35313a;
    }

    @Override // com.pubmatic.sdk.common.viewability.POBVerificationScriptResource
    public String getVendorKey() {
        JSONObject jSONObject = this.f35316d;
        if (jSONObject != null) {
            return jSONObject.optString("vendorKey");
        }
        return null;
    }

    @Override // com.pubmatic.sdk.common.viewability.POBVerificationScriptResource
    public String getVerificationParameter() {
        JSONObject jSONObject = this.f35316d;
        if (jSONObject != null) {
            return jSONObject.optString("verification_parameters");
        }
        return null;
    }

    public void setExt(JSONObject jSONObject) {
        this.f35316d = jSONObject;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("{\n Event Type: ");
        sb.append(this.f35314b);
        sb.append("\nEvent Tracking Method: ");
        sb.append(this.f35315c);
        sb.append("\nUrl: ");
        return ml0.m30048o(sb, this.f35313a, " \n}");
    }
}
