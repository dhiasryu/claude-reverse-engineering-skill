package com.inmobi.media;

import com.applovin.shadow.okhttp3.internal.http.StatusLine;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import p000.AbstractC5618wx;
import p000.fe1;
import p000.gw2;
import p000.zn3;

/* JADX INFO: loaded from: classes3.dex */
public final class i70 extends d70 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ j70 f31549a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ vm0 f31550b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ c80 f31551c;

    public i70(j70 j70Var, vm0 vm0Var, c80 c80Var) {
        this.f31549a = j70Var;
        this.f31550b = vm0Var;
        this.f31551c = c80Var;
    }

    /* JADX INFO: renamed from: a */
    public static final void m22172a(vm0 vm0Var, c80 c80Var, j70 j70Var, b70 b70Var) {
        String str = c80Var.f30618a;
        vm0Var.getClass();
        str.getClass();
        b70 b70Var2 = (b70) vm0Var.f33753b.get(str);
        if (b70Var2 == null) {
            InterfaceC3047am logger = j70Var.getLogger();
            if (logger != null) {
                ((C3084bm) logger).m21683b(j70Var.f31689o1, AbstractC5618wx.m33253l("Source RenderView not found for id: ", c80Var.f30618a));
                return;
            }
            return;
        }
        Integer numM23028a = b70Var.getWvStateMachine().m23028a(3);
        if (numM23028a != null) {
            int iIntValue = numM23028a.intValue();
            InterfaceC3047am logger2 = j70Var.getLogger();
            if (logger2 != null) {
                ((C3084bm) logger2).m21683b(j70Var.f31689o1, fe1.m26149k(iIntValue, "Failed to transition to FIRE_AD_FAILED state: "));
            }
            b70Var2.m21611b(s70.m22988a(b70Var.getRoute().f30619b, iIntValue), "loadWebView");
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m22173b(vm0 vm0Var, c80 c80Var, j70 j70Var, b70 b70Var) throws JSONException {
        String str = c80Var.f30618a;
        vm0Var.getClass();
        str.getClass();
        b70 b70Var2 = (b70) vm0Var.f33753b.get(str);
        if (b70Var2 == null) {
            InterfaceC3047am logger = j70Var.getLogger();
            if (logger != null) {
                ((C3084bm) logger).m21683b(j70Var.f31689o1, AbstractC5618wx.m33253l("Source RenderView not found for id: ", c80Var.f30618a));
                return;
            }
            return;
        }
        Integer numM23028a = b70Var.getWvStateMachine().m23028a(2);
        if (numM23028a == null) {
            j70Var.m21604b(b70Var2, c80Var.f30619b);
            return;
        }
        int iIntValue = numM23028a.intValue();
        InterfaceC3047am logger2 = j70Var.getLogger();
        if (logger2 != null) {
            ((C3084bm) logger2).m21683b(j70Var.f31689o1, fe1.m26149k(iIntValue, "Failed to transition to FIRE_AD_READY state: "));
        }
        b70Var2.m21611b(s70.m22988a(b70Var.getRoute().f30619b, iIntValue), "loadWebView");
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: i */
    public final void mo21709i(b70 b70Var) {
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: c */
    public final void mo21879c() {
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: e */
    public final void mo21882e(b70 b70Var) {
        b70 adRenderView = this.f31549a.getAdRenderView();
        if (adRenderView != null) {
            adRenderView.getListener().mo21882e(adRenderView);
        }
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: f */
    public final void mo21883f(b70 b70Var) {
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: g */
    public final void mo21884g(b70 b70Var) {
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: h */
    public final void mo21885h(b70 b70Var) {
        b70Var.getClass();
        ExecutorC3312hs executorC3312hs = (ExecutorC3312hs) AbstractC3593pf.f32615e.getValue();
        zn3 zn3Var = new zn3(this.f31550b, this.f31551c, this.f31549a, b70Var, 0);
        executorC3312hs.getClass();
        executorC3312hs.f31482a.post(zn3Var);
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: j */
    public final void mo21886j(b70 b70Var) {
        b70 adRenderView = this.f31549a.getAdRenderView();
        if (adRenderView != null) {
            adRenderView.getListener().mo21886j(adRenderView);
        }
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: a */
    public final void mo21872a(b70 b70Var, boolean z) {
        ExecutorC3312hs executorC3312hs = (ExecutorC3312hs) AbstractC3593pf.f32615e.getValue();
        gw2 gw2Var = new gw2(this.f31549a, this.f31551c, z, 2);
        executorC3312hs.getClass();
        executorC3312hs.f31482a.post(gw2Var);
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: a */
    public final void mo21870a(b70 b70Var, String str) {
        b70Var.getClass();
        str.getClass();
        ExecutorC3312hs executorC3312hs = (ExecutorC3312hs) AbstractC3593pf.f32615e.getValue();
        zn3 zn3Var = new zn3(this.f31550b, this.f31551c, this.f31549a, b70Var, 1);
        executorC3312hs.getClass();
        executorC3312hs.f31482a.post(zn3Var);
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: a */
    public final void mo21873a(qe0 qe0Var) {
        d70 listener;
        qe0Var.getClass();
        b70 adRenderView = this.f31549a.getAdRenderView();
        if (adRenderView == null || (listener = adRenderView.getListener()) == null) {
            return;
        }
        listener.mo21873a(qe0Var);
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: b */
    public final void mo21878b(b70 b70Var) {
        b70Var.getClass();
        b70 adRenderView = this.f31549a.getAdRenderView();
        if (adRenderView != null) {
            adRenderView.getListener().mo21878b(adRenderView);
        }
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: a */
    public final void mo21876a(HashMap map) {
        b70 adRenderView = this.f31549a.getAdRenderView();
        if (adRenderView != null) {
            adRenderView.m21594a(map);
        }
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: a */
    public final void mo21875a(String str, HashMap map) {
        d70 listener;
        b70 adRenderView = this.f31549a.getAdRenderView();
        if (adRenderView == null || (listener = adRenderView.getListener()) == null) {
            return;
        }
        listener.mo21875a(str, map);
    }

    @Override // com.inmobi.media.d70, com.inmobi.media.kg0
    /* JADX INFO: renamed from: a */
    public final void mo21869a() {
        d70 listener;
        b70 adRenderView = this.f31549a.getAdRenderView();
        if (adRenderView == null || (listener = adRenderView.getListener()) == null) {
            return;
        }
        listener.mo21869a();
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: a */
    public final void mo21871a(b70 b70Var, String str, Map map) {
        str.getClass();
        map.getClass();
        b70 adRenderView = this.f31549a.getAdRenderView();
        if (adRenderView != null) {
            adRenderView.getListener().mo21871a(adRenderView, str, map);
        }
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: a */
    public final void mo21705a(EnumC3399k6 enumC3399k6) {
        d70 listener;
        b70 adRenderView = this.f31549a.getAdRenderView();
        if (adRenderView == null || (listener = adRenderView.getListener()) == null) {
            return;
        }
        listener.mo21705a(enumC3399k6);
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: a */
    public final void mo21706a(boolean z) {
        d70 listener;
        b70 adRenderView = this.f31549a.getAdRenderView();
        if (adRenderView == null || (listener = adRenderView.getListener()) == null) {
            return;
        }
        listener.mo21706a(z);
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: a */
    public final void mo21874a(String str) {
        d70 listener;
        b70 adRenderView = this.f31549a.getAdRenderView();
        if (adRenderView == null || (listener = adRenderView.getListener()) == null) {
            return;
        }
        listener.mo21874a(str);
    }

    /* JADX INFO: renamed from: a */
    public static final void m22171a(j70 j70Var, c80 c80Var, boolean z) {
        if (j70Var.getWvStateMachine().m23028a(4) != null) {
            j70Var.m21611b(s70.m22988a(c80Var.f30619b, StatusLine.HTTP_TEMP_REDIRECT), "loadWebView");
        }
        b70 adRenderView = j70Var.getAdRenderView();
        if (adRenderView != null) {
            adRenderView.getListener().mo21872a(adRenderView, z);
        }
    }
}
