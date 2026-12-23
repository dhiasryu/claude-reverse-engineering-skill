package com.inmobi.media;

import org.json.JSONException;
import org.json.JSONObject;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class t60 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ b70 f33323a;

    public t60(b70 b70Var) {
        this.f33323a = b70Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m23065a(C3229fj c3229fj) throws IllegalAccessException, JSONException {
        c3229fj.getClass();
        InterfaceC3047am interfaceC3047am = this.f33323a.f30440i;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21683b("HtmlVideoPlayer", fe1.m26149k(c3229fj.f31155b, "onVideoLoadFailed "));
        }
        b70 b70Var = this.f33323a;
        JSONObject jSONObjectM23105a = AbstractC3750to.m23105a(c3229fj, C3229fj.class);
        if (jSONObjectM23105a == null) {
            jSONObjectM23105a = new JSONObject();
        }
        EnumC3708sj enumC3708sj = EnumC3708sj.VIDEO_READY;
        b70Var.m21595a(jSONObjectM23105a, "VideoPlaybackError");
    }
}
