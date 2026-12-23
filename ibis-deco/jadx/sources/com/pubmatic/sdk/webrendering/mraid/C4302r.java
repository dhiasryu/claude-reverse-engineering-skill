package com.pubmatic.sdk.webrendering.mraid;

import com.pubmatic.sdk.common.POBError;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.r */
/* JADX INFO: loaded from: classes4.dex */
class C4302r implements InterfaceC4291g {
    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4291g
    /* JADX INFO: renamed from: a */
    public POBError mo25051a(JSONObject jSONObject, InterfaceC4298n interfaceC4298n, boolean z) {
        interfaceC4298n.unload();
        return null;
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4291g
    /* JADX INFO: renamed from: b */
    public String mo25053b() {
        return "unload";
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4291g
    /* JADX INFO: renamed from: a */
    public boolean mo25052a() {
        return false;
    }
}
