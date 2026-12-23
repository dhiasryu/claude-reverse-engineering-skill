package com.inmobi.media;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class m60 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ b70 f32142a;

    public m60(b70 b70Var) {
        this.f32142a = b70Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m22510a(JSONObject jSONObject) {
        InterfaceC3047am interfaceC3047am = this.f32142a.f30440i;
        if (interfaceC3047am != null) {
            String str = b70.f30366k1;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "onCCTLifeCycleEvent");
        }
        this.f32142a.m21618c(jSONObject);
    }
}
