package com.iab.omid.library.adcolony.publisher;

import android.annotation.SuppressLint;
import android.os.Handler;
import android.webkit.WebView;
import com.iab.omid.library.adcolony.adsession.AdSessionContext;
import com.iab.omid.library.adcolony.adsession.C6074a;
import com.iab.omid.library.adcolony.adsession.VerificationScriptResource;
import com.iab.omid.library.adcolony.p047b.C6079d;
import com.iab.omid.library.adcolony.p047b.C6080e;
import com.iab.omid.library.adcolony.p049d.C6088b;
import com.iab.omid.library.adcolony.p049d.C6090d;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.adcolony.publisher.b */
/* JADX INFO: loaded from: classes2.dex */
public class C6097b extends AdSessionStatePublisher {

    /* JADX INFO: renamed from: f */
    private WebView f24567f;

    /* JADX INFO: renamed from: g */
    private Long f24568g = null;

    /* JADX INFO: renamed from: h */
    private Map<String, VerificationScriptResource> f24569h;

    /* JADX INFO: renamed from: i */
    private final String f24570i;

    /* JADX INFO: renamed from: com.iab.omid.library.adcolony.publisher.b$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        private WebView f24571a;

        a() {
            this.f24571a = C6097b.this.f24567f;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f24571a.destroy();
        }
    }

    public C6097b(Map<String, VerificationScriptResource> map, String str) {
        this.f24569h = map;
        this.f24570i = str;
    }

    @SuppressLint({"SetJavaScriptEnabled"})
    /* JADX INFO: renamed from: j */
    void m19123j() {
        WebView webView = new WebView(C6079d.m19018a().m19020b());
        this.f24567f = webView;
        webView.getSettings().setJavaScriptEnabled(true);
        m19101a(this.f24567f);
        C6080e.m19021a().m19032a(this.f24567f, this.f24570i);
        for (String str : this.f24569h.keySet()) {
            C6080e.m19021a().m19025a(this.f24567f, this.f24569h.get(str).getResourceUrl().toExternalForm(), str);
        }
        this.f24568g = Long.valueOf(C6090d.m19080a());
    }

    @Override // com.iab.omid.library.adcolony.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: a */
    public void mo19099a() {
        super.mo19099a();
        m19123j();
    }

    @Override // com.iab.omid.library.adcolony.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: a */
    public void mo19105a(C6074a c6074a, AdSessionContext adSessionContext) {
        JSONObject jSONObject = new JSONObject();
        Map<String, VerificationScriptResource> injectedResourcesMap = adSessionContext.getInjectedResourcesMap();
        for (String str : injectedResourcesMap.keySet()) {
            C6088b.m19068a(jSONObject, str, injectedResourcesMap.get(str));
        }
        m19106a(c6074a, adSessionContext, jSONObject);
    }

    @Override // com.iab.omid.library.adcolony.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: b */
    public void mo19113b() {
        super.mo19113b();
        new Handler().postDelayed(new a(), Math.max(4000 - (this.f24568g == null ? 4000L : TimeUnit.MILLISECONDS.convert(C6090d.m19080a() - this.f24568g.longValue(), TimeUnit.NANOSECONDS)), 2000L));
        this.f24567f = null;
    }
}
