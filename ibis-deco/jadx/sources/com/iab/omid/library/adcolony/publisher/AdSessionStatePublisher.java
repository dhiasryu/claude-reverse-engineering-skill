package com.iab.omid.library.adcolony.publisher;

import android.webkit.WebView;
import androidx.annotation.NonNull;
import com.iab.omid.library.adcolony.adsession.AdEvents;
import com.iab.omid.library.adcolony.adsession.AdSessionConfiguration;
import com.iab.omid.library.adcolony.adsession.AdSessionContext;
import com.iab.omid.library.adcolony.adsession.C6074a;
import com.iab.omid.library.adcolony.adsession.ErrorType;
import com.iab.omid.library.adcolony.adsession.VerificationScriptResource;
import com.iab.omid.library.adcolony.adsession.media.MediaEvents;
import com.iab.omid.library.adcolony.p047b.C6079d;
import com.iab.omid.library.adcolony.p047b.C6080e;
import com.iab.omid.library.adcolony.p049d.C6087a;
import com.iab.omid.library.adcolony.p049d.C6088b;
import com.iab.omid.library.adcolony.p049d.C6090d;
import com.iab.omid.library.adcolony.p050e.C6094b;
import com.tapjoy.TapjoyConstants;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public abstract class AdSessionStatePublisher {

    /* JADX INFO: renamed from: a */
    private C6094b f24558a;

    /* JADX INFO: renamed from: b */
    private AdEvents f24559b;

    /* JADX INFO: renamed from: c */
    private MediaEvents f24560c;

    /* JADX INFO: renamed from: d */
    private EnumC6095a f24561d;

    /* JADX INFO: renamed from: e */
    private long f24562e;

    /* JADX INFO: renamed from: com.iab.omid.library.adcolony.publisher.AdSessionStatePublisher$a */
    enum EnumC6095a {
        AD_STATE_IDLE,
        AD_STATE_VISIBLE,
        AD_STATE_NOTVISIBLE
    }

    public AdSessionStatePublisher() {
        m19121i();
        this.f24558a = new C6094b(null);
    }

    public WebView getWebView() {
        return this.f24558a.get();
    }

    /* JADX INFO: renamed from: a */
    public void m19100a(float f9) {
        C6080e.m19021a().m19023a(getWebView(), f9);
    }

    /* JADX INFO: renamed from: a */
    void m19101a(WebView webView) {
        this.f24558a = new C6094b(webView);
    }

    /* JADX INFO: renamed from: a */
    public void m19102a(AdEvents adEvents) {
        this.f24559b = adEvents;
    }

    /* JADX INFO: renamed from: a */
    public void m19103a(AdSessionConfiguration adSessionConfiguration) {
        C6080e.m19021a().m19030a(getWebView(), adSessionConfiguration.toJsonObject());
    }

    /* JADX INFO: renamed from: a */
    public void m19104a(ErrorType errorType, String str) {
        C6080e.m19021a().m19024a(getWebView(), errorType, str);
    }

    /* JADX INFO: renamed from: a */
    protected void m19106a(C6074a c6074a, AdSessionContext adSessionContext, JSONObject jSONObject) {
        String adSessionId = c6074a.getAdSessionId();
        JSONObject jSONObject2 = new JSONObject();
        C6088b.m19068a(jSONObject2, "environment", TapjoyConstants.TJC_APP_PLACEMENT);
        C6088b.m19068a(jSONObject2, "adSessionType", adSessionContext.getAdSessionContextType());
        C6088b.m19068a(jSONObject2, "deviceInfo", C6087a.m19061d());
        JSONArray jSONArray = new JSONArray();
        jSONArray.put("clid");
        jSONArray.put("vlid");
        C6088b.m19068a(jSONObject2, "supports", jSONArray);
        JSONObject jSONObject3 = new JSONObject();
        C6088b.m19068a(jSONObject3, "partnerName", adSessionContext.getPartner().getName());
        C6088b.m19068a(jSONObject3, "partnerVersion", adSessionContext.getPartner().getVersion());
        C6088b.m19068a(jSONObject2, "omidNativeInfo", jSONObject3);
        JSONObject jSONObject4 = new JSONObject();
        C6088b.m19068a(jSONObject4, "libraryVersion", "1.3.11-Adcolony");
        C6088b.m19068a(jSONObject4, "appId", C6079d.m19018a().m19020b().getApplicationContext().getPackageName());
        C6088b.m19068a(jSONObject2, TapjoyConstants.TJC_APP_PLACEMENT, jSONObject4);
        if (adSessionContext.getContentUrl() != null) {
            C6088b.m19068a(jSONObject2, "contentUrl", adSessionContext.getContentUrl());
        }
        if (adSessionContext.getCustomReferenceData() != null) {
            C6088b.m19068a(jSONObject2, "customReferenceData", adSessionContext.getCustomReferenceData());
        }
        JSONObject jSONObject5 = new JSONObject();
        for (VerificationScriptResource verificationScriptResource : adSessionContext.getVerificationScriptResources()) {
            C6088b.m19068a(jSONObject5, verificationScriptResource.getVendorKey(), verificationScriptResource.getVerificationParameters());
        }
        C6080e.m19021a().m19027a(getWebView(), adSessionId, jSONObject2, jSONObject5, jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m19107a(MediaEvents mediaEvents) {
        this.f24560c = mediaEvents;
    }

    /* JADX INFO: renamed from: a */
    public void m19108a(String str) {
        C6080e.m19021a().m19026a(getWebView(), str, (JSONObject) null);
    }

    /* JADX INFO: renamed from: a */
    public void m19109a(String str, long j9) {
        if (j9 >= this.f24562e) {
            this.f24561d = EnumC6095a.AD_STATE_VISIBLE;
            C6080e.m19021a().m19034b(getWebView(), str);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m19110a(String str, JSONObject jSONObject) {
        C6080e.m19021a().m19026a(getWebView(), str, jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m19111a(@NonNull JSONObject jSONObject) {
        C6080e.m19021a().m19035b(getWebView(), jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m19112a(boolean z8) {
        if (m19117e()) {
            C6080e.m19021a().m19037c(getWebView(), z8 ? "foregrounded" : "backgrounded");
        }
    }

    /* JADX INFO: renamed from: b */
    public void m19114b(String str, long j9) {
        EnumC6095a enumC6095a;
        if (j9 < this.f24562e || this.f24561d == (enumC6095a = EnumC6095a.AD_STATE_NOTVISIBLE)) {
            return;
        }
        this.f24561d = enumC6095a;
        C6080e.m19021a().m19034b(getWebView(), str);
    }

    /* JADX INFO: renamed from: c */
    public AdEvents m19115c() {
        return this.f24559b;
    }

    /* JADX INFO: renamed from: d */
    public MediaEvents m19116d() {
        return this.f24560c;
    }

    /* JADX INFO: renamed from: e */
    public boolean m19117e() {
        return this.f24558a.get() != null;
    }

    /* JADX INFO: renamed from: f */
    public void m19118f() {
        C6080e.m19021a().m19022a(getWebView());
    }

    /* JADX INFO: renamed from: g */
    public void m19119g() {
        C6080e.m19021a().m19033b(getWebView());
    }

    /* JADX INFO: renamed from: h */
    public void m19120h() {
        C6080e.m19021a().m19036c(getWebView());
    }

    /* JADX INFO: renamed from: i */
    public void m19121i() {
        this.f24562e = C6090d.m19080a();
        this.f24561d = EnumC6095a.AD_STATE_IDLE;
    }

    /* JADX INFO: renamed from: a */
    public void mo19099a() {
    }

    /* JADX INFO: renamed from: a */
    public void mo19105a(C6074a c6074a, AdSessionContext adSessionContext) {
        m19106a(c6074a, adSessionContext, null);
    }

    /* JADX INFO: renamed from: b */
    public void mo19113b() {
        this.f24558a.clear();
    }
}
