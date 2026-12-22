package com.iab.omid.library.fluctjp.publisher;

import android.webkit.WebView;
import androidx.annotation.NonNull;
import com.iab.omid.library.fluctjp.adsession.AdEvents;
import com.iab.omid.library.fluctjp.adsession.AdSessionConfiguration;
import com.iab.omid.library.fluctjp.adsession.AdSessionContext;
import com.iab.omid.library.fluctjp.adsession.C6117a;
import com.iab.omid.library.fluctjp.adsession.ErrorType;
import com.iab.omid.library.fluctjp.adsession.VerificationScriptResource;
import com.iab.omid.library.fluctjp.adsession.media.MediaEvents;
import com.iab.omid.library.fluctjp.p053b.C6122d;
import com.iab.omid.library.fluctjp.p053b.C6123e;
import com.iab.omid.library.fluctjp.p055d.C6130a;
import com.iab.omid.library.fluctjp.p055d.C6131b;
import com.iab.omid.library.fluctjp.p055d.C6133d;
import com.iab.omid.library.fluctjp.p056e.C6137b;
import com.tapjoy.TapjoyConstants;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public abstract class AdSessionStatePublisher {

    /* JADX INFO: renamed from: a */
    private C6137b f24671a;

    /* JADX INFO: renamed from: b */
    private AdEvents f24672b;

    /* JADX INFO: renamed from: c */
    private MediaEvents f24673c;

    /* JADX INFO: renamed from: d */
    private EnumC6138a f24674d;

    /* JADX INFO: renamed from: e */
    private long f24675e;

    /* JADX INFO: renamed from: com.iab.omid.library.fluctjp.publisher.AdSessionStatePublisher$a */
    enum EnumC6138a {
        AD_STATE_IDLE,
        AD_STATE_VISIBLE,
        AD_STATE_NOTVISIBLE
    }

    public AdSessionStatePublisher() {
        m19330i();
        this.f24671a = new C6137b(null);
    }

    public WebView getWebView() {
        return this.f24671a.get();
    }

    /* JADX INFO: renamed from: a */
    public void m19309a(float f9) {
        C6123e.m19230a().m19232a(getWebView(), f9);
    }

    /* JADX INFO: renamed from: a */
    void m19310a(WebView webView) {
        this.f24671a = new C6137b(webView);
    }

    /* JADX INFO: renamed from: a */
    public void m19311a(AdEvents adEvents) {
        this.f24672b = adEvents;
    }

    /* JADX INFO: renamed from: a */
    public void m19312a(AdSessionConfiguration adSessionConfiguration) {
        C6123e.m19230a().m19239a(getWebView(), adSessionConfiguration.toJsonObject());
    }

    /* JADX INFO: renamed from: a */
    public void m19313a(ErrorType errorType, String str) {
        C6123e.m19230a().m19233a(getWebView(), errorType, str);
    }

    /* JADX INFO: renamed from: a */
    protected void m19315a(C6117a c6117a, AdSessionContext adSessionContext, JSONObject jSONObject) {
        String adSessionId = c6117a.getAdSessionId();
        JSONObject jSONObject2 = new JSONObject();
        C6131b.m19277a(jSONObject2, "environment", TapjoyConstants.TJC_APP_PLACEMENT);
        C6131b.m19277a(jSONObject2, "adSessionType", adSessionContext.getAdSessionContextType());
        C6131b.m19277a(jSONObject2, "deviceInfo", C6130a.m19270d());
        JSONArray jSONArray = new JSONArray();
        jSONArray.put("clid");
        jSONArray.put("vlid");
        C6131b.m19277a(jSONObject2, "supports", jSONArray);
        JSONObject jSONObject3 = new JSONObject();
        C6131b.m19277a(jSONObject3, "partnerName", adSessionContext.getPartner().getName());
        C6131b.m19277a(jSONObject3, "partnerVersion", adSessionContext.getPartner().getVersion());
        C6131b.m19277a(jSONObject2, "omidNativeInfo", jSONObject3);
        JSONObject jSONObject4 = new JSONObject();
        C6131b.m19277a(jSONObject4, "libraryVersion", "1.3.19-Fluctjp");
        C6131b.m19277a(jSONObject4, "appId", C6122d.m19227a().m19229b().getApplicationContext().getPackageName());
        C6131b.m19277a(jSONObject2, TapjoyConstants.TJC_APP_PLACEMENT, jSONObject4);
        if (adSessionContext.getContentUrl() != null) {
            C6131b.m19277a(jSONObject2, "contentUrl", adSessionContext.getContentUrl());
        }
        if (adSessionContext.getCustomReferenceData() != null) {
            C6131b.m19277a(jSONObject2, "customReferenceData", adSessionContext.getCustomReferenceData());
        }
        JSONObject jSONObject5 = new JSONObject();
        for (VerificationScriptResource verificationScriptResource : adSessionContext.getVerificationScriptResources()) {
            C6131b.m19277a(jSONObject5, verificationScriptResource.getVendorKey(), verificationScriptResource.getVerificationParameters());
        }
        C6123e.m19230a().m19236a(getWebView(), adSessionId, jSONObject2, jSONObject5, jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m19316a(MediaEvents mediaEvents) {
        this.f24673c = mediaEvents;
    }

    /* JADX INFO: renamed from: a */
    public void m19317a(String str) {
        C6123e.m19230a().m19235a(getWebView(), str, (JSONObject) null);
    }

    /* JADX INFO: renamed from: a */
    public void m19318a(String str, long j9) {
        if (j9 >= this.f24675e) {
            this.f24674d = EnumC6138a.AD_STATE_VISIBLE;
            C6123e.m19230a().m19243b(getWebView(), str);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m19319a(String str, JSONObject jSONObject) {
        C6123e.m19230a().m19235a(getWebView(), str, jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m19320a(@NonNull JSONObject jSONObject) {
        C6123e.m19230a().m19244b(getWebView(), jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m19321a(boolean z8) {
        if (m19326e()) {
            C6123e.m19230a().m19246c(getWebView(), z8 ? "foregrounded" : "backgrounded");
        }
    }

    /* JADX INFO: renamed from: b */
    public void m19323b(String str, long j9) {
        EnumC6138a enumC6138a;
        if (j9 < this.f24675e || this.f24674d == (enumC6138a = EnumC6138a.AD_STATE_NOTVISIBLE)) {
            return;
        }
        this.f24674d = enumC6138a;
        C6123e.m19230a().m19243b(getWebView(), str);
    }

    /* JADX INFO: renamed from: c */
    public AdEvents m19324c() {
        return this.f24672b;
    }

    /* JADX INFO: renamed from: d */
    public MediaEvents m19325d() {
        return this.f24673c;
    }

    /* JADX INFO: renamed from: e */
    public boolean m19326e() {
        return this.f24671a.get() != null;
    }

    /* JADX INFO: renamed from: f */
    public void m19327f() {
        C6123e.m19230a().m19231a(getWebView());
    }

    /* JADX INFO: renamed from: g */
    public void m19328g() {
        C6123e.m19230a().m19242b(getWebView());
    }

    /* JADX INFO: renamed from: h */
    public void m19329h() {
        C6123e.m19230a().m19245c(getWebView());
    }

    /* JADX INFO: renamed from: i */
    public void m19330i() {
        this.f24675e = C6133d.m19289a();
        this.f24674d = EnumC6138a.AD_STATE_IDLE;
    }

    /* JADX INFO: renamed from: a */
    public void mo19308a() {
    }

    /* JADX INFO: renamed from: a */
    public void mo19314a(C6117a c6117a, AdSessionContext adSessionContext) {
        m19315a(c6117a, adSessionContext, null);
    }

    /* JADX INFO: renamed from: b */
    public void mo19322b() {
        this.f24671a.clear();
    }
}
