package com.iab.omid.library.fluctjp.publisher;

import android.content.Context;
import android.os.Handler;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.iab.omid.library.fluctjp.adsession.AdSessionContext;
import com.iab.omid.library.fluctjp.adsession.C2831a;
import com.iab.omid.library.fluctjp.adsession.VerificationScriptResource;
import com.iab.omid.library.fluctjp.attestation.C2834c;
import com.iab.omid.library.fluctjp.attestation.C2838g;
import com.iab.omid.library.fluctjp.internal.C2856g;
import com.iab.omid.library.fluctjp.internal.C2857h;
import com.iab.omid.library.fluctjp.utils.C2872c;
import com.iab.omid.library.fluctjp.utils.C2875f;
import com.iab.omid.library.fluctjp.webviewclient.C2893a;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Map;
import java.util.Objects;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.publisher.b */
/* JADX INFO: loaded from: classes3.dex */
public class C2869b extends AdSessionStatePublisher {

    /* JADX INFO: renamed from: g */
    private WebView f29678g;

    /* JADX INFO: renamed from: h */
    private Long f29679h;

    /* JADX INFO: renamed from: i */
    private final Map<String, VerificationScriptResource> f29680i;

    /* JADX INFO: renamed from: j */
    private final String f29681j;

    /* JADX INFO: renamed from: com.iab.omid.library.fluctjp.publisher.b$a */
    public class a extends WebViewClient {
        public a() {
        }

        @Override // android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            return C2869b.this.m20730a(webView, renderProcessGoneDetail);
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
            return C2893a.m20854a(webResourceRequest.getUrl().toString());
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            return C2893a.m20854a(str);
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.fluctjp.publisher.b$b */
    public class b extends WebViewClient {
        public b() {
        }

        @Override // android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            return C2869b.this.m20730a(webView, renderProcessGoneDetail);
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.fluctjp.publisher.b$c */
    public class c implements Runnable {

        /* JADX INFO: renamed from: a */
        private final WebView f29684a;

        public c() {
            this.f29684a = C2869b.this.f29678g;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f29684a.destroy();
        }
    }

    public C2869b(String str, Map<String, VerificationScriptResource> map, String str2) {
        super(str);
        this.f29679h = null;
        this.f29680i = map;
        this.f29681j = str2;
    }

    /* JADX INFO: renamed from: c */
    private WebViewClient m20733c(boolean z) {
        return z ? m20735k() : m20734j();
    }

    /* JADX INFO: renamed from: j */
    private WebViewClient m20734j() {
        return new b();
    }

    /* JADX INFO: renamed from: k */
    private WebViewClient m20735k() {
        return new a();
    }

    /* JADX INFO: renamed from: l */
    public void m20736l() {
        Context contextM20650a = C2856g.m20649b().m20650a();
        WebView webView = new WebView(contextM20650a);
        this.f29678g = webView;
        webView.getSettings().setJavaScriptEnabled(true);
        this.f29678g.getSettings().setAllowContentAccess(false);
        this.f29678g.getSettings().setAllowFileAccess(false);
        this.f29678g.setWebViewClient(m20733c(m20732a(C2838g.m20580a(this.f29678g), contextM20650a)));
        m20704a(this.f29678g);
        C2857h.m20652a().m20669c(this.f29678g, this.f29681j);
        for (String str : this.f29680i.keySet()) {
            C2857h.m20652a().m20670d(this.f29678g, this.f29680i.get(str).getResourceUrl().toExternalForm(), str);
        }
        this.f29679h = Long.valueOf(C2875f.m20774b());
    }

    @Override // com.iab.omid.library.fluctjp.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: a */
    public void mo20708a(C2831a c2831a, AdSessionContext adSessionContext) {
        JSONObject jSONObject = new JSONObject();
        Map<String, VerificationScriptResource> injectedResourcesMap = adSessionContext.getInjectedResourcesMap();
        for (String str : injectedResourcesMap.keySet()) {
            C2872c.m20751a(jSONObject, str, injectedResourcesMap.get(str).toJsonObject());
        }
        m20709a(c2831a, adSessionContext, jSONObject);
    }

    @Override // com.iab.omid.library.fluctjp.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: b */
    public void mo20716b() {
        super.mo20716b();
        new Handler().postDelayed(new c(), Math.max(4000 - (this.f29679h == null ? 4000L : (C2875f.m20774b() - this.f29679h.longValue()) / 1000000), POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY));
        this.f29678g = null;
    }

    @Override // com.iab.omid.library.fluctjp.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: i */
    public void mo20727i() {
        super.mo20727i();
        m20736l();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public boolean m20730a(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        renderProcessGoneDetail.toString();
        Objects.toString(webView);
        if (getWebView() == webView) {
            m20704a((WebView) null);
        }
        if (webView == null) {
            return true;
        }
        webView.destroy();
        return true;
    }

    /* JADX INFO: renamed from: a */
    private boolean m20732a(boolean z, Context context) {
        return !z && C2834c.m20571a(context).m20575b();
    }
}
