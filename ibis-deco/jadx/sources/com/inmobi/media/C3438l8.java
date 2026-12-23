package com.inmobi.media;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.l8 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3438l8 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3475m8 f31987a;

    public C3438l8(C3475m8 c3475m8) {
        this.f31987a = c3475m8;
    }

    /* JADX INFO: renamed from: a */
    public final void m22422a(boolean z) throws JSONException {
        m60 m60Var;
        if (z && (m60Var = (m60) this.f31987a.f32157k.get()) != null) {
            b70.f30364i1.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("browser", "IN_NATIVE_BROWSER");
            jSONObject.put("event", "onInteraction");
            m60Var.m22510a(jSONObject);
        }
        m60 m60Var2 = (m60) this.f31987a.f32157k.get();
        if (m60Var2 != null) {
            b70.f30364i1.getClass();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("browser", "IN_NATIVE_BROWSER");
            jSONObject2.put("event", "onClose");
            m60Var2.m22510a(jSONObject2);
        }
    }
}
