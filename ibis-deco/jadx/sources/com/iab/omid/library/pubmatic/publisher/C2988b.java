package com.iab.omid.library.pubmatic.publisher;

import android.content.Context;
import android.os.Handler;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.iab.omid.library.pubmatic.adsession.AdSessionContext;
import com.iab.omid.library.pubmatic.adsession.C2950a;
import com.iab.omid.library.pubmatic.adsession.VerificationScriptResource;
import com.iab.omid.library.pubmatic.attestation.C2953c;
import com.iab.omid.library.pubmatic.attestation.C2957g;
import com.iab.omid.library.pubmatic.internal.C2975g;
import com.iab.omid.library.pubmatic.internal.C2976h;
import com.iab.omid.library.pubmatic.utils.C2991c;
import com.iab.omid.library.pubmatic.utils.C2994f;
import com.iab.omid.library.pubmatic.webviewclient.C3012a;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Map;
import java.util.Objects;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.publisher.b */
/* JADX INFO: loaded from: classes3.dex */
public class C2988b extends AdSessionStatePublisher {

    /* JADX INFO: renamed from: g */
    private WebView f29985g;

    /* JADX INFO: renamed from: h */
    private Long f29986h;

    /* JADX INFO: renamed from: i */
    private final Map<String, VerificationScriptResource> f29987i;

    /* JADX INFO: renamed from: j */
    private final String f29988j;

    /* JADX INFO: renamed from: com.iab.omid.library.pubmatic.publisher.b$a */
    public class a extends WebViewClient {
        public a() {
        }

        @Override // android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            return C2988b.this.m21299a(webView, renderProcessGoneDetail);
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
            return C3012a.m21423a(webResourceRequest.getUrl().toString());
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            return C3012a.m21423a(str);
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.pubmatic.publisher.b$b */
    public class b extends WebViewClient {
        public b() {
        }

        @Override // android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            return C2988b.this.m21299a(webView, renderProcessGoneDetail);
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.pubmatic.publisher.b$c */
    public class c implements Runnable {

        /* JADX INFO: renamed from: a */
        private final WebView f29991a;

        public c() {
            this.f29991a = C2988b.this.f29985g;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f29991a.destroy();
        }
    }

    public C2988b(String str, Map<String, VerificationScriptResource> map, String str2) {
        super(str);
        this.f29986h = null;
        this.f29987i = map;
        this.f29988j = str2;
    }

    /* JADX INFO: renamed from: c */
    private WebViewClient m21302c(boolean z) {
        return z ? m21304k() : m21303j();
    }

    /* JADX INFO: renamed from: j */
    private WebViewClient m21303j() {
        return new b();
    }

    /* JADX INFO: renamed from: k */
    private WebViewClient m21304k() {
        return new a();
    }

    /* JADX INFO: renamed from: l */
    public void m21305l() {
        Context contextM21219a = C2975g.m21218b().m21219a();
        WebView webView = new WebView(contextM21219a);
        this.f29985g = webView;
        webView.getSettings().setJavaScriptEnabled(true);
        this.f29985g.getSettings().setAllowContentAccess(false);
        this.f29985g.getSettings().setAllowFileAccess(false);
        this.f29985g.setWebViewClient(m21302c(m21301a(C2957g.m21149a(this.f29985g), contextM21219a)));
        m21273a(this.f29985g);
        C2976h.m21221a().m21238c(this.f29985g, this.f29988j);
        for (String str : this.f29987i.keySet()) {
            C2976h.m21221a().m21239d(this.f29985g, this.f29987i.get(str).getResourceUrl().toExternalForm(), str);
        }
        this.f29986h = Long.valueOf(C2994f.m21343b());
    }

    @Override // com.iab.omid.library.pubmatic.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: a */
    public void mo21277a(C2950a c2950a, AdSessionContext adSessionContext) {
        JSONObject jSONObject = new JSONObject();
        Map<String, VerificationScriptResource> injectedResourcesMap = adSessionContext.getInjectedResourcesMap();
        for (String str : injectedResourcesMap.keySet()) {
            C2991c.m21320a(jSONObject, str, injectedResourcesMap.get(str).toJsonObject());
        }
        m21278a(c2950a, adSessionContext, jSONObject);
    }

    @Override // com.iab.omid.library.pubmatic.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: b */
    public void mo21285b() {
        super.mo21285b();
        new Handler().postDelayed(new c(), Math.max(4000 - (this.f29986h == null ? 4000L : (C2994f.m21343b() - this.f29986h.longValue()) / 1000000), POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY));
        this.f29985g = null;
    }

    @Override // com.iab.omid.library.pubmatic.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: i */
    public void mo21296i() {
        super.mo21296i();
        m21305l();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public boolean m21299a(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        renderProcessGoneDetail.toString();
        Objects.toString(webView);
        if (getWebView() == webView) {
            m21273a((WebView) null);
        }
        if (webView == null) {
            return true;
        }
        webView.destroy();
        return true;
    }

    /* JADX INFO: renamed from: a */
    private boolean m21301a(boolean z, Context context) {
        return !z && C2953c.m21140a(context).m21144b();
    }
}
