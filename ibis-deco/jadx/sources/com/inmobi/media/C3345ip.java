package com.inmobi.media;

import com.pubmatic.sdk.common.POBCommonConstants;
import org.json.JSONObject;
import p000.InterfaceC5461sp;

/* JADX INFO: renamed from: com.inmobi.media.ip */
/* JADX INFO: loaded from: classes3.dex */
public final class C3345ip extends t70 {

    /* JADX INFO: renamed from: b */
    public final JSONObject f31630b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3345ip(JSONObject jSONObject) {
        super(0);
        jSONObject.getClass();
        this.f31630b = jSONObject;
    }

    @Override // com.inmobi.media.t70
    /* JADX INFO: renamed from: a */
    public final void mo21495a(InterfaceC5461sp interfaceC5461sp) {
        interfaceC5461sp.getClass();
        String string = this.f31630b.toString();
        string.getClass();
        interfaceC5461sp.writeUtf8(string);
    }

    @Override // com.inmobi.media.t70
    /* JADX INFO: renamed from: a */
    public final String mo21494a() {
        return POBCommonConstants.RESPONSE_HEADER_CONTENT_TYPE_JSON;
    }
}
