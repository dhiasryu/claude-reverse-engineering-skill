package com.inmobi.media;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class x60 implements a10 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ b70 f33965a;

    public x60(b70 b70Var) {
        this.f33965a = b70Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m23402a(String str, int i, String str2, long j, int i2) throws JSONException {
        str.getClass();
        b70.f30366k1.getClass();
        JSONObject jSONObjectM23333a = w60.m23333a(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, i);
        if (str2 != null) {
            jSONObjectM23333a.put(SDKConstants.PARAM_DEBUG_MESSAGE, str2);
        }
        jSONObjectM23333a.put("retryCount", i2);
        String string = jSONObjectM23333a.toString();
        string.getClass();
        this.f33965a.m21633h("window.imraidview.broadcastEvent('onPingComplete', '" + str + "', " + j + ", '" + string + "');");
    }
}
