package com.pubmatic.sdk.webrendering.mraid;

import com.facebook.internal.NativeProtocol;
import com.pubmatic.sdk.common.POBError;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.m */
/* JADX INFO: loaded from: classes4.dex */
class C4297m implements InterfaceC4291g {
    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4291g
    /* JADX INFO: renamed from: a */
    public POBError mo25051a(JSONObject jSONObject, InterfaceC4298n interfaceC4298n, boolean z) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(NativeProtocol.WEB_DIALOG_PARAMS);
        if (jSONObjectOptJSONObject == null) {
            return new POBError(POBError.RENDER_ERROR, "Invalid MRAID command for storepicture event");
        }
        interfaceC4298n.storePicture(jSONObjectOptJSONObject.optString("storePicture", jSONObjectOptJSONObject.optString("url")), z);
        return null;
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4291g
    /* JADX INFO: renamed from: b */
    public String mo25053b() {
        return "storePicture";
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4291g
    /* JADX INFO: renamed from: a */
    public boolean mo25052a() {
        return true;
    }
}
