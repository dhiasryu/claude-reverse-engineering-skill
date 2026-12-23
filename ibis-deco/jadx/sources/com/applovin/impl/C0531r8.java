package com.applovin.impl;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.network.C0587e;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinPostbackListener;
import com.applovin.sdk.AppLovinSdkUtils;
import com.facebook.share.internal.ShareConstants;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import p000.AbstractC5618wx;
import p000.C4560i6;
import p000.hh3;
import p000.nl3;
import p000.to3;
import p000.wh3;

/* JADX INFO: renamed from: com.applovin.impl.r8 */
/* JADX INFO: loaded from: classes.dex */
public class C0531r8 {

    /* JADX INFO: renamed from: a */
    private final C0568l f6274a;

    /* JADX INFO: renamed from: b */
    private final C0589p f6275b;

    /* JADX INFO: renamed from: c */
    private WebView f6276c;

    /* JADX INFO: renamed from: d */
    private boolean f6277d;

    /* JADX INFO: renamed from: e */
    private final Set f6278e = Collections.synchronizedSet(new HashSet());

    public C0531r8(C0568l c0568l) {
        this.f6274a = c0568l;
        this.f6275b = c0568l.m5953Q();
    }

    /* JADX INFO: renamed from: a */
    private WebView m5326a(String str, boolean z) {
        AbstractC0614u7.m6597b();
        WebView webViewM6593b = AbstractC0614u7.m6593b(C0568l.m5926p(), "web tracker");
        if (webViewM6593b == null) {
            return null;
        }
        webViewM6593b.getSettings().setJavaScriptEnabled(true);
        webViewM6593b.setWebViewClient(new a(z && m5340c()));
        webViewM6593b.loadData("<html><head><link rel=\"icon\" href=\"data:,\">" + str + "</head><body></body></html>", POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8);
        return webViewM6593b;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m5337b(C0587e c0587e, AppLovinPostbackListener appLovinPostbackListener) {
        String strAppendQueryParameters = StringUtils.appendQueryParameters(c0587e.m6219f(), c0587e.m6222i(), ((Boolean) this.f6274a.m5969a(C0334c5.f4665s3)).booleanValue());
        if (this.f6276c == null) {
            WebView webViewM5326a = m5326a("<script>window.al_firePostback = function(url) {\n    setTimeout(function() {\n        var img = new Image();\n        img.src = url;\n    }, 100);\n}\n</script>", true);
            this.f6276c = webViewM5326a;
            if (webViewM5326a == null) {
                if (C0589p.m6360a()) {
                    this.f6275b.m6374b("WebTrackerManager", "Failed to fire postback since web view could not be created");
                }
                appLovinPostbackListener.onPostbackFailure(strAppendQueryParameters, -1);
                return;
            }
        }
        if (!m5340c() || this.f6277d) {
            AbstractC0605t8.m6467a(this.f6276c, AbstractC5618wx.m33254m("al_firePostback('", strAppendQueryParameters, "')"), this.f6274a).m7018a(this.f6274a.m6025s0().m3956a("evaluateJavascriptPromise"), (C0641x4.b) new C4560i6(21, this, appLovinPostbackListener, strAppendQueryParameters));
            return;
        }
        if (C0589p.m6360a()) {
            this.f6275b.m6374b("WebTrackerManager", "Failed to fire postback since web view was not initialized in time");
        }
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("top_main_method", "firePostback");
        mapHashMap.put(ShareConstants.FEED_SOURCE_PARAM, "webViewNotInitialized");
        mapHashMap.put("url", strAppendQueryParameters);
        this.f6274a.m5934E().m3886d(C0381h2.f5208q1, mapHashMap);
        appLovinPostbackListener.onPostbackFailure(strAppendQueryParameters, -1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m5339c(String str) {
        WebView webViewM5325a = m5325a(str);
        if (webViewM5325a != null) {
            this.f6278e.add(webViewM5325a);
            AppLovinSdkUtils.runOnUiThreadDelayed(new to3(this, 27, webViewM5325a), ((Integer) this.f6274a.m5969a(C0334c5.f4456U2)).intValue());
        } else if (C0589p.m6360a()) {
            this.f6275b.m6374b("WebTrackerManager", "Failed to fire tracker since web view could not be created");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.r8$a */
    public class a extends AbstractC0651y4 {

        /* JADX INFO: renamed from: a */
        private final boolean f6279a;

        public a(boolean z) {
            this.f6279a = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public /* synthetic */ void m5346b() {
            C0531r8.this.f6276c.destroy();
            C0531r8.this.f6276c = null;
        }

        @Override // com.applovin.impl.AbstractC0651y4
        /* JADX INFO: renamed from: a */
        public Map mo3029a() {
            return CollectionUtils.hashMap("name", "WebTrackerManagerWebViewClient");
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            if (this.f6279a) {
                C0589p unused = C0531r8.this.f6275b;
                if (C0589p.m6360a()) {
                    C0531r8.this.f6275b.m6371a("WebTrackerManager", "Successfully initialized web view for postbacks");
                }
                C0531r8.this.f6277d = true;
            }
        }

        @Override // com.applovin.impl.AbstractC0651y4, android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            if (webView == C0531r8.this.f6276c) {
                AppLovinSdkUtils.runOnUiThread(new RunnableC0665z8(this, 0));
            } else {
                C0531r8.this.m5334b(webView);
            }
            return super.onRenderProcessGone(webView, renderProcessGoneDetail);
        }
    }

    /* JADX INFO: renamed from: c */
    private boolean m5340c() {
        return ((Boolean) this.f6274a.m5969a(C0334c5.f4496Z2)).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5328a() {
        WebView webViewM5326a = m5326a("<script>window.al_firePostback = function(url) {\n    setTimeout(function() {\n        var img = new Image();\n        img.src = url;\n    }, 100);\n}\n</script>", true);
        this.f6276c = webViewM5326a;
        if (webViewM5326a == null && C0589p.m6360a()) {
            this.f6275b.m6374b("WebTrackerManager", "Failed to preload postback web view");
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5343a(C0587e c0587e, AppLovinPostbackListener appLovinPostbackListener) {
        AppLovinSdkUtils.runOnUiThread(new wh3(23, this, c0587e, appLovinPostbackListener));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5331a(AppLovinPostbackListener appLovinPostbackListener, String str, boolean z, String str2, String str3) {
        if (z) {
            appLovinPostbackListener.onPostbackSuccess(str);
            return;
        }
        appLovinPostbackListener.onPostbackFailure(str, -1);
        Map map = CollectionUtils.map("top_main_method", "firePostback");
        map.put(ShareConstants.FEED_SOURCE_PARAM, "evaluateJavascriptFailed");
        map.put("url", str);
        CollectionUtils.putStringIfValid("error_message", str3, map);
        this.f6274a.m5934E().m3886d(C0381h2.f5208q1, map);
    }

    /* JADX INFO: renamed from: a */
    private WebView m5325a(String str) {
        return m5326a(str, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void m5334b(WebView webView) {
        if (webView == null || !this.f6278e.remove(webView)) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new hh3(webView, 2));
    }

    /* JADX INFO: renamed from: b */
    public void m5344b() {
        AppLovinSdkUtils.runOnUiThread(new nl3(this, 14));
    }

    /* JADX INFO: renamed from: b */
    public void m5345b(String str) {
        if (!AppLovinSdkUtils.isValidString(str)) {
            if (C0589p.m6360a()) {
                this.f6275b.m6374b("WebTrackerManager", "Failed to fire tracker due to empty script string");
            }
        } else {
            if (!str.startsWith("<script")) {
                if (C0589p.m6360a()) {
                    this.f6275b.m6374b("WebTrackerManager", "Failed to fire tracker due to improperly formatted script tag");
                    return;
                }
                return;
            }
            AppLovinSdkUtils.runOnUiThread(new to3(this, 28, str));
        }
    }
}
