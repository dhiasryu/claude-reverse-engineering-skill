package com.inmobi.media;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.j8 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3364j8 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3475m8 f31692a;

    public C3364j8(C3475m8 c3475m8) {
        this.f31692a = c3475m8;
    }

    /* JADX INFO: renamed from: a */
    public final void m22270a() throws JSONException {
        C3475m8 c3475m8 = this.f31692a;
        if (c3475m8.f32156j) {
            return;
        }
        c3475m8.f32156j = true;
        m60 m60Var = (m60) c3475m8.f32157k.get();
        if (m60Var != null) {
            b70.f30364i1.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("browser", "IN_NATIVE_BROWSER");
            jSONObject.put("event", "onScroll");
            m60Var.m22510a(jSONObject);
        }
    }
}
