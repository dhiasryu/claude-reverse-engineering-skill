package com.iab.omid.library.inmobi.publisher;

import android.annotation.SuppressLint;
import android.os.Handler;
import android.webkit.WebView;
import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import com.iab.omid.library.inmobi.adsession.C6160a;
import com.iab.omid.library.inmobi.adsession.VerificationScriptResource;
import com.iab.omid.library.inmobi.p059b.C6165d;
import com.iab.omid.library.inmobi.p059b.C6166e;
import com.iab.omid.library.inmobi.p061d.C6174b;
import com.iab.omid.library.inmobi.p061d.C6176d;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.publisher.b */
/* JADX INFO: loaded from: classes2.dex */
public class C6183b extends AdSessionStatePublisher {

    /* JADX INFO: renamed from: a */
    private WebView f24793a;

    /* JADX INFO: renamed from: b */
    private Long f24794b = null;

    /* JADX INFO: renamed from: c */
    private final Map<String, VerificationScriptResource> f24795c;

    /* JADX INFO: renamed from: d */
    private final String f24796d;

    public C6183b(Map<String, VerificationScriptResource> map, String str) {
        this.f24795c = map;
        this.f24796d = str;
    }

    @SuppressLint({"SetJavaScriptEnabled"})
    /* JADX INFO: renamed from: j */
    void m19541j() {
        WebView webView = new WebView(C6165d.m19436a().m19438b());
        this.f24793a = webView;
        webView.getSettings().setJavaScriptEnabled(true);
        m19519a(this.f24793a);
        C6166e.m19439a().m19450a(this.f24793a, this.f24796d);
        for (String str : this.f24795c.keySet()) {
            C6166e.m19439a().m19443a(this.f24793a, this.f24795c.get(str).getResourceUrl().toExternalForm(), str);
        }
        this.f24794b = Long.valueOf(C6176d.m19498a());
    }

    @Override // com.iab.omid.library.inmobi.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: a */
    public void mo19517a() {
        super.mo19517a();
        m19541j();
    }

    @Override // com.iab.omid.library.inmobi.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: a */
    public void mo19523a(C6160a c6160a, AdSessionContext adSessionContext) {
        JSONObject jSONObject = new JSONObject();
        Map<String, VerificationScriptResource> injectedResourcesMap = adSessionContext.getInjectedResourcesMap();
        for (String str : injectedResourcesMap.keySet()) {
            C6174b.m19486a(jSONObject, str, injectedResourcesMap.get(str));
        }
        m19524a(c6160a, adSessionContext, jSONObject);
    }

    @Override // com.iab.omid.library.inmobi.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: b */
    public void mo19531b() {
        super.mo19531b();
        new Handler().postDelayed(new Runnable() { // from class: com.iab.omid.library.inmobi.publisher.b.1

            /* JADX INFO: renamed from: b */
            private final WebView f24798b;

            {
                this.f24798b = C6183b.this.f24793a;
            }

            @Override // java.lang.Runnable
            public void run() {
                this.f24798b.destroy();
            }
        }, Math.max(4000 - (this.f24794b == null ? 4000L : TimeUnit.MILLISECONDS.convert(C6176d.m19498a() - this.f24794b.longValue(), TimeUnit.NANOSECONDS)), 2000L));
        this.f24793a = null;
    }
}
