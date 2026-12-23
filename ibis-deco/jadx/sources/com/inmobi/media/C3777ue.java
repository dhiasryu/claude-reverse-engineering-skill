package com.inmobi.media;

import android.content.Context;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.ViewParent;
import android.webkit.CookieManager;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C5547v;
import p000.cy0;
import p000.i63;
import p000.is0;
import p000.vf2;

/* JADX INFO: renamed from: com.inmobi.media.ue */
/* JADX INFO: loaded from: classes3.dex */
public final class C3777ue extends AbstractC3659r7 implements f50 {

    /* JADX INFO: renamed from: b */
    public long f33522b;

    /* JADX INFO: renamed from: c */
    public final String f33523c;

    /* JADX INFO: renamed from: d */
    public final String f33524d;

    /* JADX INFO: renamed from: e */
    public final String f33525e;

    /* JADX INFO: renamed from: f */
    public final cy0 f33526f;

    /* JADX INFO: renamed from: g */
    public final InterfaceC3047am f33527g;

    /* JADX INFO: renamed from: h */
    public C3740te f33528h;

    /* JADX INFO: renamed from: i */
    public final String f33529i;

    /* JADX INFO: renamed from: j */
    public C3273gq f33530j;

    /* JADX INFO: renamed from: k */
    public boolean f33531k;

    /* JADX INFO: renamed from: l */
    public boolean f33532l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3777ue(Context context, long j, String str, String str2, String str3, cy0 cy0Var, InterfaceC3047am interfaceC3047am) {
        super(context);
        context.getClass();
        cy0Var.getClass();
        this.f33522b = j;
        this.f33523c = str;
        this.f33524d = str2;
        this.f33525e = str3;
        this.f33526f = cy0Var;
        this.f33527g = interfaceC3047am;
        this.f33529i = "ue";
        setImportantForAccessibility(2);
        getSettings().setJavaScriptEnabled(true);
        setVerticalScrollBarEnabled(false);
        setHorizontalScrollBarEnabled(false);
        getSettings().setMediaPlaybackRequiresUserGesture(false);
        m23204e();
        if (getAdConfig().getEnableCookiesOnInAppBrowser()) {
            CookieManager cookieManager = CookieManager.getInstance();
            cookieManager.setAcceptCookie(true);
            cookieManager.setAcceptThirdPartyCookies(this, true);
        }
    }

    private final AdConfig getAdConfig() {
        return (AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class);
    }

    public final C3273gq getLandingPageTelemetryControlInfo() {
        return this.f33530j;
    }

    private final AdConfig.RenderingConfig getRenderingConfig() {
        return ((AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class)).getRendering();
    }

    @Override // com.inmobi.media.f50
    public long getViewTouchTimestamp() {
        return this.f33522b;
    }

    @Override // android.webkit.WebView
    public final void loadData(String str, String str2, String str3) {
        str.getClass();
        super.loadData(str, str2, str3);
        C3740te c3740te = this.f33528h;
        if (c3740te != null) {
            c3740te.f33135d = true;
        }
    }

    @Override // android.webkit.WebView
    public final void loadUrl(String str) {
        str.getClass();
        super.loadUrl(str);
        C3740te c3740te = this.f33528h;
        if (c3740te != null) {
            c3740te.f33135d = true;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m23204e() {
        C3740te c3740te = new C3740te("IN_CUSTOM_EXPAND", new is0(this, 18), new C5547v(this, 23), new vf2(this, 4), this.f33527g, null, 0L);
        setWebViewClient(c3740te);
        this.f33528h = c3740te;
    }

    @Override // com.inmobi.media.f50
    /* JADX INFO: renamed from: a */
    public final boolean mo21598a() {
        this.f33529i.getClass();
        return !getRenderingConfig().getAutoRedirectionEnforcement() || ((getViewTouchTimestamp() > (-1L) ? 1 : (getViewTouchTimestamp() == (-1L) ? 0 : -1)) != 0 && ((SystemClock.elapsedRealtime() - getViewTouchTimestamp()) > getRenderingConfig().getUserTouchResetTime() ? 1 : ((SystemClock.elapsedRealtime() - getViewTouchTimestamp()) == getRenderingConfig().getUserTouchResetTime() ? 0 : -1)) < 0);
    }

    @Override // com.inmobi.media.f50
    /* JADX INFO: renamed from: c */
    public final boolean mo21620c() {
        this.f33529i.getClass();
        return !getRenderingConfig().getAutoRedirectionEnforcement() || ((getViewTouchTimestamp() > (-1L) ? 1 : (getViewTouchTimestamp() == (-1L) ? 0 : -1)) != 0 && ((SystemClock.elapsedRealtime() - getViewTouchTimestamp()) > getRenderingConfig().getUserTouchResetTime() ? 1 : ((SystemClock.elapsedRealtime() - getViewTouchTimestamp()) == getRenderingConfig().getUserTouchResetTime() ? 0 : -1)) < 0);
    }

    @Override // com.inmobi.media.AbstractC3659r7
    /* JADX INFO: renamed from: d */
    public final C3126cq mo21621d() {
        boolean z = true;
        C3162dq c3162dq = new C3162dq(z, null, getAdConfig().getCctEnabled(), 18);
        Context context = getContext();
        context.getClass();
        return new C3126cq(context, c3162dq, null, this, null, this.f33527g, 140);
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) throws JSONException {
        if (!this.f33532l) {
            this.f33532l = true;
            b70.f30364i1.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("browser", "IN_CUSTOM_EXPAND");
            jSONObject.put("event", "onScroll");
            this.f33526f.invoke(jSONObject);
        }
        super.onScrollChanged(i, i2, i3, i4);
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) throws JSONException {
        setViewTouchTimestamp(SystemClock.elapsedRealtime());
        if (!this.f33531k) {
            this.f33531k = true;
            b70.f30364i1.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("browser", "IN_CUSTOM_EXPAND");
            jSONObject.put("event", "onInteraction");
            this.f33526f.invoke(jSONObject);
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setLandingPageTelemetryControlInfo(C3273gq c3273gq) {
        this.f33530j = c3273gq;
        C3740te c3740te = this.f33528h;
        if (c3740te != null) {
            c3740te.f33350k = c3273gq;
            c3740te.f33351l = new C3199eq(c3273gq, c3740te);
        }
    }

    public void setViewTouchTimestamp(long j) {
        this.f33522b = j;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m23203a(C3777ue c3777ue, JSONObject jSONObject) {
        jSONObject.getClass();
        c3777ue.f33526f.invoke(jSONObject);
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m23202a(C3777ue c3777ue, String str, Map map) {
        InterfaceC3703se interfaceC3703se;
        str.getClass();
        map.getClass();
        ViewParent parent = c3777ue.getParent();
        C3592pe c3592pe = parent instanceof C3592pe ? (C3592pe) parent : null;
        if (c3592pe != null && (interfaceC3703se = c3592pe.f32605d) != null) {
            InterfaceC3356j0 interfaceC3356j0 = ((C3857wk) interfaceC3703se).f33876a.f34017b;
            b70 b70Var = interfaceC3356j0 instanceof b70 ? (b70) interfaceC3356j0 : null;
            if (b70Var != null) {
                b70Var.m21609b(str, map);
            }
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m23201a(C3777ue c3777ue) {
        InterfaceC3703se interfaceC3703se;
        ViewParent parent = c3777ue.getParent();
        C3592pe c3592pe = parent instanceof C3592pe ? (C3592pe) parent : null;
        if (c3592pe != null && (interfaceC3703se = c3592pe.f32605d) != null) {
            InterfaceC3356j0 interfaceC3356j0 = ((C3857wk) interfaceC3703se).f33876a.f34017b;
            b70 b70Var = interfaceC3356j0 instanceof b70 ? (b70) interfaceC3356j0 : null;
            if (b70Var != null) {
                b70Var.m21552F();
            }
        }
        return i63.f41533a;
    }

    @Override // com.inmobi.media.f50
    /* JADX INFO: renamed from: a */
    public final void mo21588a(String str) {
        str.getClass();
        HashMap map = new HashMap();
        map.put("creativeId", this.f33525e);
        map.put("trigger", str);
        map.put("impressionId", this.f33524d);
        map.put("adType", this.f33523c);
        ge0.m22070a("BlockAutoRedirection", map);
    }
}
