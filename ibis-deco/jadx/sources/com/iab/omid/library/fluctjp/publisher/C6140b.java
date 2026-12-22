package com.iab.omid.library.fluctjp.publisher;

import android.annotation.SuppressLint;
import android.os.Handler;
import android.webkit.WebView;
import com.iab.omid.library.fluctjp.adsession.AdSessionContext;
import com.iab.omid.library.fluctjp.adsession.C6117a;
import com.iab.omid.library.fluctjp.adsession.VerificationScriptResource;
import com.iab.omid.library.fluctjp.p053b.C6122d;
import com.iab.omid.library.fluctjp.p053b.C6123e;
import com.iab.omid.library.fluctjp.p055d.C6131b;
import com.iab.omid.library.fluctjp.p055d.C6133d;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.publisher.b */
/* JADX INFO: loaded from: classes2.dex */
public class C6140b extends AdSessionStatePublisher {

    /* JADX INFO: renamed from: a */
    private WebView f24680a;

    /* JADX INFO: renamed from: b */
    private Long f24681b = null;

    /* JADX INFO: renamed from: c */
    private final Map<String, VerificationScriptResource> f24682c;

    /* JADX INFO: renamed from: d */
    private final String f24683d;

    public C6140b(Map<String, VerificationScriptResource> map, String str) {
        this.f24682c = map;
        this.f24683d = str;
    }

    @SuppressLint({"SetJavaScriptEnabled"})
    /* JADX INFO: renamed from: j */
    void m19332j() {
        WebView webView = new WebView(C6122d.m19227a().m19229b());
        this.f24680a = webView;
        webView.getSettings().setJavaScriptEnabled(true);
        m19310a(this.f24680a);
        C6123e.m19230a().m19241a(this.f24680a, this.f24683d);
        for (String str : this.f24682c.keySet()) {
            C6123e.m19230a().m19234a(this.f24680a, this.f24682c.get(str).getResourceUrl().toExternalForm(), str);
        }
        this.f24681b = Long.valueOf(C6133d.m19289a());
    }

    @Override // com.iab.omid.library.fluctjp.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: a */
    public void mo19308a() {
        super.mo19308a();
        m19332j();
    }

    @Override // com.iab.omid.library.fluctjp.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: a */
    public void mo19314a(C6117a c6117a, AdSessionContext adSessionContext) {
        JSONObject jSONObject = new JSONObject();
        Map<String, VerificationScriptResource> injectedResourcesMap = adSessionContext.getInjectedResourcesMap();
        for (String str : injectedResourcesMap.keySet()) {
            C6131b.m19277a(jSONObject, str, injectedResourcesMap.get(str));
        }
        m19315a(c6117a, adSessionContext, jSONObject);
    }

    @Override // com.iab.omid.library.fluctjp.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: b */
    public void mo19322b() {
        super.mo19322b();
        new Handler().postDelayed(new Runnable() { // from class: com.iab.omid.library.fluctjp.publisher.b.1

            /* JADX INFO: renamed from: b */
            private final WebView f24685b;

            {
                this.f24685b = C6140b.this.f24680a;
            }

            @Override // java.lang.Runnable
            public void run() {
                this.f24685b.destroy();
            }
        }, Math.max(4000 - (this.f24681b == null ? 4000L : TimeUnit.MILLISECONDS.convert(C6133d.m19289a() - this.f24681b.longValue(), TimeUnit.NANOSECONDS)), 2000L));
        this.f24680a = null;
    }
}
