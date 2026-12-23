package com.iab.omid.library.bytedance2.publisher;

import android.os.Handler;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.iab.omid.library.bytedance2.adsession.AdSessionContext;
import com.iab.omid.library.bytedance2.adsession.C2781a;
import com.iab.omid.library.bytedance2.adsession.VerificationScriptResource;
import com.iab.omid.library.bytedance2.internal.C2795g;
import com.iab.omid.library.bytedance2.internal.C2796h;
import com.iab.omid.library.bytedance2.utils.C2807c;
import com.iab.omid.library.bytedance2.utils.C2810f;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Map;
import java.util.Objects;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.publisher.b */
/* JADX INFO: loaded from: classes3.dex */
public class C2804b extends AdSessionStatePublisher {

    /* JADX INFO: renamed from: g */
    private WebView f29515g;

    /* JADX INFO: renamed from: h */
    private Long f29516h;

    /* JADX INFO: renamed from: i */
    private final Map<String, VerificationScriptResource> f29517i;

    /* JADX INFO: renamed from: j */
    private final String f29518j;

    /* JADX INFO: renamed from: com.iab.omid.library.bytedance2.publisher.b$a */
    public class a extends WebViewClient {
        public a() {
        }

        @Override // android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            renderProcessGoneDetail.toString();
            Objects.toString(webView);
            if (C2804b.this.getWebView() == webView) {
                C2804b.this.m20415a((WebView) null);
            }
            webView.destroy();
            return true;
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.bytedance2.publisher.b$b */
    public class b implements Runnable {

        /* JADX INFO: renamed from: a */
        private final WebView f29520a;

        public b() {
            this.f29520a = C2804b.this.f29515g;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f29520a.destroy();
        }
    }

    public C2804b(String str, Map<String, VerificationScriptResource> map, String str2) {
        super(str);
        this.f29516h = null;
        this.f29517i = map;
        this.f29518j = str2;
    }

    /* JADX INFO: renamed from: j */
    public void m20438j() {
        WebView webView = new WebView(C2795g.m20379b().m20380a());
        this.f29515g = webView;
        webView.getSettings().setJavaScriptEnabled(true);
        this.f29515g.getSettings().setAllowContentAccess(false);
        this.f29515g.getSettings().setAllowFileAccess(false);
        this.f29515g.setWebViewClient(new a());
        m20415a(this.f29515g);
        C2796h.m20382a().m20398c(this.f29515g, this.f29518j);
        for (String str : this.f29517i.keySet()) {
            C2796h.m20382a().m20397c(this.f29515g, this.f29517i.get(str).getResourceUrl().toExternalForm(), str);
        }
        this.f29516h = Long.valueOf(C2810f.m20472b());
    }

    @Override // com.iab.omid.library.bytedance2.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: a */
    public void mo20419a(C2781a c2781a, AdSessionContext adSessionContext) {
        JSONObject jSONObject = new JSONObject();
        Map<String, VerificationScriptResource> injectedResourcesMap = adSessionContext.getInjectedResourcesMap();
        for (String str : injectedResourcesMap.keySet()) {
            C2807c.m20453a(jSONObject, str, injectedResourcesMap.get(str).toJsonObject());
        }
        m20420a(c2781a, adSessionContext, jSONObject);
    }

    @Override // com.iab.omid.library.bytedance2.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: b */
    public void mo20428b() {
        super.mo20428b();
        new Handler().postDelayed(new b(), Math.max(4000 - (this.f29516h == null ? 4000L : (C2810f.m20472b() - this.f29516h.longValue()) / 1000000), POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY));
        this.f29515g = null;
    }

    @Override // com.iab.omid.library.bytedance2.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: i */
    public void mo20436i() {
        super.mo20436i();
        m20438j();
    }
}
