package com.pubmatic.sdk.webrendering.mraid;

import com.facebook.internal.NativeProtocol;
import com.pubmatic.sdk.common.POBError;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.k */
/* JADX INFO: loaded from: classes4.dex */
class C4295k implements InterfaceC4291g {
    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4291g
    /* JADX INFO: renamed from: a */
    public POBError mo25051a(JSONObject jSONObject, InterfaceC4298n interfaceC4298n, boolean z) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(NativeProtocol.WEB_DIALOG_PARAMS);
        if (jSONObjectOptJSONObject == null) {
            return new POBError(POBError.RENDER_ERROR, "Invalid MRAID command for orientation event");
        }
        interfaceC4298n.resize(jSONObjectOptJSONObject.optInt("width", 0), jSONObjectOptJSONObject.optInt("height", 0), jSONObjectOptJSONObject.optInt("offsetX", 0), jSONObjectOptJSONObject.optInt("offsetY", 0), jSONObjectOptJSONObject.optBoolean("allowOffscreen", false), z);
        return null;
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4291g
    /* JADX INFO: renamed from: b */
    public String mo25053b() {
        return "resize";
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4291g
    /* JADX INFO: renamed from: a */
    public boolean mo25052a() {
        return true;
    }
}
