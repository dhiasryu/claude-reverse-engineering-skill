package com.iab.omid.library.applovin.publisher;

import android.content.Context;
import android.os.Handler;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.iab.omid.library.applovin.adsession.AdSessionContext;
import com.iab.omid.library.applovin.adsession.C2714a;
import com.iab.omid.library.applovin.adsession.VerificationScriptResource;
import com.iab.omid.library.applovin.attestation.C2717c;
import com.iab.omid.library.applovin.attestation.C2721g;
import com.iab.omid.library.applovin.internal.C2739g;
import com.iab.omid.library.applovin.internal.C2740h;
import com.iab.omid.library.applovin.utils.C2755c;
import com.iab.omid.library.applovin.utils.C2758f;
import com.iab.omid.library.applovin.webviewclient.C2776a;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Map;
import java.util.Objects;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.publisher.b */
/* JADX INFO: loaded from: classes3.dex */
public class C2752b extends AdSessionStatePublisher {

    /* JADX INFO: renamed from: g */
    private WebView f29383g;

    /* JADX INFO: renamed from: h */
    private Long f29384h;

    /* JADX INFO: renamed from: i */
    private final Map<String, VerificationScriptResource> f29385i;

    /* JADX INFO: renamed from: j */
    private final String f29386j;

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.publisher.b$a */
    public class a extends WebViewClient {
        public a() {
        }

        @Override // android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            return C2752b.this.m20181a(webView, renderProcessGoneDetail);
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
            return C2776a.m20305a(webResourceRequest.getUrl().toString());
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            return C2776a.m20305a(str);
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.publisher.b$b */
    public class b extends WebViewClient {
        public b() {
        }

        @Override // android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            return C2752b.this.m20181a(webView, renderProcessGoneDetail);
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.publisher.b$c */
    public class c implements Runnable {

        /* JADX INFO: renamed from: a */
        private final WebView f29389a;

        public c() {
            this.f29389a = C2752b.this.f29383g;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f29389a.destroy();
        }
    }

    public C2752b(String str, Map<String, VerificationScriptResource> map, String str2) {
        super(str);
        this.f29384h = null;
        this.f29385i = map;
        this.f29386j = str2;
    }

    /* JADX INFO: renamed from: c */
    private WebViewClient m20184c(boolean z) {
        return z ? m20186k() : m20185j();
    }

    /* JADX INFO: renamed from: j */
    private WebViewClient m20185j() {
        return new b();
    }

    /* JADX INFO: renamed from: k */
    private WebViewClient m20186k() {
        return new a();
    }

    /* JADX INFO: renamed from: l */
    public void m20187l() {
        Context contextM20101a = C2739g.m20100b().m20101a();
        WebView webView = new WebView(contextM20101a);
        this.f29383g = webView;
        webView.getSettings().setJavaScriptEnabled(true);
        this.f29383g.getSettings().setAllowContentAccess(false);
        this.f29383g.getSettings().setAllowFileAccess(false);
        this.f29383g.setWebViewClient(m20184c(m20183a(C2721g.m20031a(this.f29383g), contextM20101a)));
        m20155a(this.f29383g);
        C2740h.m20103a().m20120c(this.f29383g, this.f29386j);
        for (String str : this.f29385i.keySet()) {
            C2740h.m20103a().m20121d(this.f29383g, this.f29385i.get(str).getResourceUrl().toExternalForm(), str);
        }
        this.f29384h = Long.valueOf(C2758f.m20225b());
    }

    @Override // com.iab.omid.library.applovin.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: a */
    public void mo20159a(C2714a c2714a, AdSessionContext adSessionContext) {
        JSONObject jSONObject = new JSONObject();
        Map<String, VerificationScriptResource> injectedResourcesMap = adSessionContext.getInjectedResourcesMap();
        for (String str : injectedResourcesMap.keySet()) {
            C2755c.m20202a(jSONObject, str, injectedResourcesMap.get(str).toJsonObject());
        }
        m20160a(c2714a, adSessionContext, jSONObject);
    }

    @Override // com.iab.omid.library.applovin.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: b */
    public void mo20167b() {
        super.mo20167b();
        new Handler().postDelayed(new c(), Math.max(4000 - (this.f29384h == null ? 4000L : (C2758f.m20225b() - this.f29384h.longValue()) / 1000000), POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY));
        this.f29383g = null;
    }

    @Override // com.iab.omid.library.applovin.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: i */
    public void mo20178i() {
        super.mo20178i();
        m20187l();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public boolean m20181a(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        renderProcessGoneDetail.toString();
        Objects.toString(webView);
        if (getWebView() == webView) {
            m20155a((WebView) null);
        }
        if (webView == null) {
            return true;
        }
        webView.destroy();
        return true;
    }

    /* JADX INFO: renamed from: a */
    private boolean m20183a(boolean z, Context context) {
        return !z && C2717c.m20022a(context).m20026b();
    }
}
