package com.inmobi.media;

import android.content.ComponentName;
import android.content.Intent;
import java.util.Map;
import p000.AbstractC5618wx;
import p000.eh3;

/* JADX INFO: renamed from: com.inmobi.media.vu */
/* JADX INFO: loaded from: classes3.dex */
public final class C3830vu implements InterfaceC3751tp {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3904xu f33767a;

    public C3830vu(C3904xu c3904xu) {
        this.f33767a = c3904xu;
    }

    @Override // com.inmobi.media.InterfaceC3751tp
    /* JADX INFO: renamed from: a */
    public final void mo22769a() {
        InterfaceC3047am interfaceC3047am = this.f33767a.f34054a.f34209g;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("PublisherViewClickHandler", "User left application");
        }
        AbstractC3283h abstractC3283h = (AbstractC3283h) this.f33767a.f34054a.f34208f;
        abstractC3283h.getClass();
        o90 o90Var = ((C3570ot) abstractC3283h).f32518c;
        q70 q70Var = o90Var instanceof q70 ? (q70) o90Var : null;
        if (q70Var != null) {
            C3084bm c3084bm = q70Var.f31038a.f30890a.f33469c;
            if (c3084bm != null) {
                c3084bm.m21679a("AUM-RenderedState", "onUserLeftApplication");
            }
            eh3.m25811r(AbstractC3526nm.f32371g, null, new p70(q70Var, null), 3);
        }
    }

    @Override // com.inmobi.media.InterfaceC3751tp
    /* JADX INFO: renamed from: b */
    public final void mo22773b(String str, String str2, String str3) {
    }

    @Override // com.inmobi.media.InterfaceC3751tp
    /* JADX INFO: renamed from: a */
    public final void mo22772a(String str, Map map) {
        str.getClass();
        map.getClass();
    }

    @Override // com.inmobi.media.InterfaceC3751tp
    /* JADX INFO: renamed from: a */
    public final void mo22771a(String str, String str2, String str3) {
        str2.getClass();
        InterfaceC3047am interfaceC3047am = this.f33767a.f34054a.f34209g;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21683b("PublisherViewClickHandler", p000.ml0.m30045l("Landing page error: ", str2, " ", str3));
        }
    }

    @Override // com.inmobi.media.InterfaceC3751tp
    /* JADX INFO: renamed from: a */
    public final void mo22770a(Intent intent) {
        InterfaceC3047am interfaceC3047am = this.f33767a.f34054a.f34209g;
        if (interfaceC3047am != null) {
            ComponentName component = intent.getComponent();
            ((C3084bm) interfaceC3047am).m21679a("PublisherViewClickHandler", AbstractC5618wx.m33253l("Starting activity: ", component != null ? component.getClassName() : null));
        }
        this.f33767a.m23463a(intent);
    }
}
