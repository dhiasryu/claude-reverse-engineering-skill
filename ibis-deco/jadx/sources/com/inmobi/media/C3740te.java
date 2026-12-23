package com.inmobi.media;

import android.app.Activity;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.view.ViewParent;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.facebook.share.internal.ShareConstants;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.pubmatic.sdk.common.POBCommonConstants;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.C5547v;
import p000.ay0;
import p000.cy0;
import p000.eh3;
import p000.i63;
import p000.qy0;
import p000.vm1;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.te */
/* JADX INFO: loaded from: classes3.dex */
public final class C3740te extends AbstractC3696s7 {

    /* JADX INFO: renamed from: f */
    public final String f33345f;

    /* JADX INFO: renamed from: g */
    public final ay0 f33346g;

    /* JADX INFO: renamed from: h */
    public final cy0 f33347h;

    /* JADX INFO: renamed from: i */
    public final qy0 f33348i;

    /* JADX INFO: renamed from: j */
    public final InterfaceC3709sk f33349j;

    /* JADX INFO: renamed from: k */
    public C3273gq f33350k;

    /* JADX INFO: renamed from: l */
    public C3199eq f33351l;

    /* JADX INFO: renamed from: m */
    public final b90 f33352m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3740te(String str, ay0 ay0Var, cy0 cy0Var, qy0 qy0Var, InterfaceC3047am interfaceC3047am, InterfaceC3709sk interfaceC3709sk, long j) {
        super(interfaceC3047am);
        ay0Var.getClass();
        cy0Var.getClass();
        qy0Var.getClass();
        this.f33345f = str;
        this.f33346g = ay0Var;
        this.f33347h = cy0Var;
        this.f33348i = qy0Var;
        this.f33349j = interfaceC3709sk;
        this.f33352m = new b90(j, interfaceC3047am, new C5547v(this, 21));
    }

    /* JADX INFO: renamed from: a */
    public final boolean m23085a(WebView webView, String str) throws JSONException {
        String str2;
        Integer num;
        int i;
        InterfaceC3703se interfaceC3703se;
        kg0 userLeftApplicationListener;
        if (this.f33136e.get()) {
            return true;
        }
        InterfaceC3047am interfaceC3047am = this.f33132a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("EmbeddedBrowserViewClient", AbstractC5618wx.m33253l("onShouldOverrideUrlLoading: ", str));
        }
        b90 b90Var = this.f33352m;
        if (!b90Var.f30486f) {
            b90Var.f30487g = z80.REDIRECTING;
        }
        b90Var.f30488h = true;
        b90Var.m21658a();
        if (webView instanceof AbstractC3659r7) {
            str2 = str;
            C3088bq c3088bqM21785a = C3126cq.m21785a(((AbstractC3659r7) webView).getLandingPageHandler(), this.f33345f, (String) null, str2, this.f33350k, 16);
            num = c3088bqM21785a.f30565b;
            i = c3088bqM21785a.f30564a;
        } else {
            str2 = str;
            num = null;
            i = 0;
        }
        if (i == 0) {
            b90 b90Var2 = this.f33352m;
            b90Var2.getClass();
            b90Var2.f30487g = z80.RESOLVE_IN_WEB_VIEW;
            return false;
        }
        if (i != 1) {
            if (i != 2 && i != 3) {
                return false;
            }
            Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : 10);
            C3199eq c3199eq = this.f33351l;
            if (c3199eq != null) {
                c3199eq.m21987a(3, false, str2, numValueOf);
            }
            return true;
        }
        b90 b90Var3 = this.f33352m;
        b90Var3.getClass();
        b90Var3.f30487g = z80.EXTERNAL;
        boolean z = webView instanceof C3777ue;
        if (z) {
            ViewParent parent = ((C3777ue) webView).getParent();
            if ((parent instanceof C3592pe) && (userLeftApplicationListener = ((C3592pe) parent).getUserLeftApplicationListener()) != null) {
                userLeftApplicationListener.mo21869a();
            }
        }
        String str3 = this.f33345f;
        b70.f30364i1.getClass();
        str3.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("browser", str3);
        jSONObject.put("event", "onNavigatingAway");
        this.f33347h.invoke(jSONObject);
        m22985a(webView);
        Uri uri = Uri.parse(str2);
        uri.getClass();
        if (!AbstractC3735t9.m23073a(uri) || POBCommonConstants.PLAY_STORE_DOMAIN.equals(uri.getHost()) || "market.android.com".equals(uri.getHost()) || "market".equals(uri.getScheme())) {
            if (webView.canGoBack()) {
                webView.goBack();
            } else if (z) {
                ViewParent parent2 = ((C3777ue) webView).getParent();
                if ((parent2 instanceof C3592pe) && (interfaceC3703se = ((C3592pe) parent2).f32605d) != null) {
                    C3894xk.m23428a(((C3857wk) interfaceC3703se).f33876a);
                }
            }
            InterfaceC3709sk interfaceC3709sk = this.f33349j;
            if (interfaceC3709sk != null) {
                b70.m21538a(((p60) interfaceC3709sk).f32570a);
            }
        }
        m23084a(this, 2, false, str2, 8);
        return true;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageCommitVisible(WebView webView, String str) {
        String str2;
        InterfaceC3047am interfaceC3047am = this.f33132a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("EmbeddedBrowserViewClient", AbstractC5618wx.m33253l("onPageCommitVisible: ", str));
        }
        b90 b90Var = this.f33352m;
        if (b90Var.f30486f || b90Var.f30481a <= 0) {
            str2 = str;
        } else {
            long j = b90Var.f30485e;
            b90Var.m21658a();
            str2 = str;
            b90Var.f30489i = eh3.m25811r(b90Var.f30484d, null, new a90(b90Var, j, str2, webView, null), 3);
        }
        m23084a(this, 4, true, str2, 8);
    }

    @Override // com.inmobi.media.AbstractC3696s7, android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        InterfaceC3047am interfaceC3047am = this.f33132a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("EmbeddedBrowserViewClient", AbstractC5618wx.m33253l("onPageFinished: ", str));
        }
        m23084a(this, 2, true, str, 8);
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) throws JSONException {
        super.onPageStarted(webView, str, bitmap);
        b90 b90Var = this.f33352m;
        if (!b90Var.f30486f && b90Var.f30481a > 0) {
            b90Var.f30485e++;
            b90Var.f30486f = false;
            b90Var.f30487g = z80.LOADING;
            b90Var.f30488h = false;
            b90Var.m21658a();
        }
        InterfaceC3047am interfaceC3047am = this.f33132a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("EmbeddedBrowserViewClient", AbstractC5618wx.m33253l("onPageStarted: ", str));
        }
        String str2 = this.f33345f;
        b70.f30364i1.getClass();
        str2.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("browser", str2);
        jSONObject.put("event", "onPageStart");
        this.f33347h.invoke(jSONObject);
        m23084a(this, 1, true, str, 8);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        webView.getClass();
        webResourceRequest.getClass();
        webResourceError.getClass();
        InterfaceC3047am interfaceC3047am = this.f33132a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("EmbeddedBrowserViewClient", "onReceivedError: " + webResourceRequest.getUrl());
        }
        if (webResourceRequest.isForMainFrame()) {
            Integer numValueOf = Integer.valueOf(webResourceError.getErrorCode());
            String string = webResourceRequest.getUrl().toString();
            C3199eq c3199eq = this.f33351l;
            if (c3199eq != null) {
                c3199eq.m21987a(3, true, string, numValueOf);
            }
            b90 b90Var = this.f33352m;
            String string2 = webResourceRequest.getUrl().toString();
            b90Var.getClass();
            b90Var.m21659a("RECEIVED_ERROR", string2);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
            return;
        }
        b90 b90Var = this.f33352m;
        String string = webResourceRequest.getUrl().toString();
        b90Var.getClass();
        b90Var.m21659a("RECEIVED_HTTP_ERROR", string);
    }

    @Override // com.inmobi.media.AbstractC3696s7, android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        webView.getClass();
        renderProcessGoneDetail.getClass();
        boolean zOnRenderProcessGone = super.onRenderProcessGone(webView, renderProcessGoneDetail);
        if (Build.VERSION.SDK_INT >= 26) {
            C3199eq c3199eq = this.f33351l;
            if (c3199eq != null) {
                c3199eq.m21987a(3, true, null, 8007);
            }
            ge0.m22070a("WebViewRenderProcessGoneEvent", vm1.m33018T(new w02(ShareConstants.FEED_SOURCE_PARAM, "embedded_browser"), new w02("isCrashed", Boolean.valueOf(renderProcessGoneDetail.didCrash()))));
        }
        b90 b90Var = this.f33352m;
        String url = webView.getUrl();
        b90Var.getClass();
        b90Var.m21659a("RENDER_PROCESS_GONE", url);
        return zOnRenderProcessGone;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        String string;
        Uri url;
        InterfaceC3047am interfaceC3047am = this.f33132a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("EmbeddedBrowserViewClient", "shouldOverrideUrlLoading Called");
        }
        C3776ud.f33503a.getClass();
        if (!C3776ud.m23196x()) {
            return false;
        }
        if (webResourceRequest == null || (url = webResourceRequest.getUrl()) == null || (string = url.toString()) == null) {
            string = "";
        }
        if (webView == null || string.length() <= 0) {
            return false;
        }
        return m23085a(webView, string);
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        InterfaceC3047am interfaceC3047am = this.f33132a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("EmbeddedBrowserViewClient", "shouldOverrideUrlLoading Called");
        }
        if (webView == null || str == null) {
            return false;
        }
        return m23085a(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        webView.getClass();
        str.getClass();
        str2.getClass();
        Integer numValueOf = Integer.valueOf(i);
        C3199eq c3199eq = this.f33351l;
        if (c3199eq != null) {
            c3199eq.m21987a(3, false, str2, numValueOf);
        }
        b90 b90Var = this.f33352m;
        b90Var.getClass();
        b90Var.m21659a("RECEIVED_ERROR", str2);
        InterfaceC3047am interfaceC3047am = this.f33132a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("EmbeddedBrowserViewClient", "onReceivedError: ".concat(str2));
        }
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m23083a(C3740te c3740te, String str) {
        str.getClass();
        InterfaceC3709sk interfaceC3709sk = c3740te.f33349j;
        if (interfaceC3709sk != null) {
            p60 p60Var = (p60) interfaceC3709sk;
            if (p60Var.f32570a.getFullScreenActivity() instanceof InMobiAdActivity) {
                Activity fullScreenActivity = p60Var.f32570a.getFullScreenActivity();
                fullScreenActivity.getClass();
                ((InMobiAdActivity) fullScreenActivity).m21457a(str);
            }
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static void m23084a(C3740te c3740te, int i, boolean z, String str, int i2) {
        if ((i2 & 4) != 0) {
            str = null;
        }
        C3199eq c3199eq = c3740te.f33351l;
        if (c3199eq != null) {
            c3199eq.m21987a(i, z, str, null);
        }
    }
}
