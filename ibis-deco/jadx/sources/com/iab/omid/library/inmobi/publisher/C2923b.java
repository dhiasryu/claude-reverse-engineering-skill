package com.iab.omid.library.inmobi.publisher;

import android.os.Handler;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import com.iab.omid.library.inmobi.adsession.C2899a;
import com.iab.omid.library.inmobi.adsession.VerificationScriptResource;
import com.iab.omid.library.inmobi.internal.C2913g;
import com.iab.omid.library.inmobi.internal.C2914h;
import com.iab.omid.library.inmobi.utils.C2926c;
import com.iab.omid.library.inmobi.utils.C2929f;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Map;
import java.util.Objects;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.publisher.b */
/* JADX INFO: loaded from: classes3.dex */
public class C2923b extends AdSessionStatePublisher {

    /* JADX INFO: renamed from: g */
    private WebView f29821g;

    /* JADX INFO: renamed from: h */
    private Long f29822h;

    /* JADX INFO: renamed from: i */
    private final Map<String, VerificationScriptResource> f29823i;

    /* JADX INFO: renamed from: j */
    private final String f29824j;

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.publisher.b$a */
    public class a extends WebViewClient {
        public a() {
        }

        @Override // android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            renderProcessGoneDetail.toString();
            Objects.toString(webView);
            if (C2923b.this.getWebView() == webView) {
                C2923b.this.m20977a((WebView) null);
            }
            webView.destroy();
            return true;
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.publisher.b$b */
    public class b implements Runnable {

        /* JADX INFO: renamed from: a */
        private final WebView f29826a;

        public b() {
            this.f29826a = C2923b.this.f29821g;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f29826a.destroy();
        }
    }

    public C2923b(String str, Map<String, VerificationScriptResource> map, String str2) {
        super(str);
        this.f29822h = null;
        this.f29823i = map;
        this.f29824j = str2;
    }

    /* JADX INFO: renamed from: j */
    public void m21002j() {
        WebView webView = new WebView(C2913g.m20934b().m20935a());
        this.f29821g = webView;
        webView.getSettings().setJavaScriptEnabled(true);
        this.f29821g.getSettings().setAllowContentAccess(false);
        this.f29821g.getSettings().setAllowFileAccess(false);
        this.f29821g.setWebViewClient(new a());
        m20977a(this.f29821g);
        C2914h.m20937a().m20953c(this.f29821g, this.f29824j);
        for (String str : this.f29823i.keySet()) {
            C2914h.m20937a().m20954d(this.f29821g, this.f29823i.get(str).getResourceUrl().toExternalForm(), str);
        }
        this.f29822h = Long.valueOf(C2929f.m21037b());
    }

    @Override // com.iab.omid.library.inmobi.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: a */
    public void mo20981a(C2899a c2899a, AdSessionContext adSessionContext) {
        JSONObject jSONObject = new JSONObject();
        Map<String, VerificationScriptResource> injectedResourcesMap = adSessionContext.getInjectedResourcesMap();
        for (String str : injectedResourcesMap.keySet()) {
            C2926c.m21017a(jSONObject, str, injectedResourcesMap.get(str).toJsonObject());
        }
        m20982a(c2899a, adSessionContext, jSONObject);
    }

    @Override // com.iab.omid.library.inmobi.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: b */
    public void mo20990b() {
        super.mo20990b();
        new Handler().postDelayed(new b(), Math.max(4000 - (this.f29822h == null ? 4000L : (C2929f.m21037b() - this.f29822h.longValue()) / 1000000), POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY));
        this.f29821g = null;
    }

    @Override // com.iab.omid.library.inmobi.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: i */
    public void mo20999i() {
        super.mo20999i();
        m21002j();
    }
}
