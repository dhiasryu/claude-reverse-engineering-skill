package com.iab.omid.library.inmobi.publisher;

import android.webkit.WebView;
import androidx.annotation.NonNull;
import com.iab.omid.library.inmobi.adsession.AdEvents;
import com.iab.omid.library.inmobi.adsession.AdSessionConfiguration;
import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import com.iab.omid.library.inmobi.adsession.C6160a;
import com.iab.omid.library.inmobi.adsession.ErrorType;
import com.iab.omid.library.inmobi.adsession.VerificationScriptResource;
import com.iab.omid.library.inmobi.adsession.media.MediaEvents;
import com.iab.omid.library.inmobi.p059b.C6165d;
import com.iab.omid.library.inmobi.p059b.C6166e;
import com.iab.omid.library.inmobi.p061d.C6173a;
import com.iab.omid.library.inmobi.p061d.C6174b;
import com.iab.omid.library.inmobi.p061d.C6176d;
import com.iab.omid.library.inmobi.p062e.C6180b;
import com.tapjoy.TapjoyConstants;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public abstract class AdSessionStatePublisher {

    /* JADX INFO: renamed from: a */
    private C6180b f24784a;

    /* JADX INFO: renamed from: b */
    private AdEvents f24785b;

    /* JADX INFO: renamed from: c */
    private MediaEvents f24786c;

    /* JADX INFO: renamed from: d */
    private EnumC6181a f24787d;

    /* JADX INFO: renamed from: e */
    private long f24788e;

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.publisher.AdSessionStatePublisher$a */
    enum EnumC6181a {
        AD_STATE_IDLE,
        AD_STATE_VISIBLE,
        AD_STATE_NOTVISIBLE
    }

    public AdSessionStatePublisher() {
        m19539i();
        this.f24784a = new C6180b(null);
    }

    public WebView getWebView() {
        return this.f24784a.get();
    }

    /* JADX INFO: renamed from: a */
    public void m19518a(float f9) {
        C6166e.m19439a().m19441a(getWebView(), f9);
    }

    /* JADX INFO: renamed from: a */
    void m19519a(WebView webView) {
        this.f24784a = new C6180b(webView);
    }

    /* JADX INFO: renamed from: a */
    public void m19520a(AdEvents adEvents) {
        this.f24785b = adEvents;
    }

    /* JADX INFO: renamed from: a */
    public void m19521a(AdSessionConfiguration adSessionConfiguration) {
        C6166e.m19439a().m19448a(getWebView(), adSessionConfiguration.toJsonObject());
    }

    /* JADX INFO: renamed from: a */
    public void m19522a(ErrorType errorType, String str) {
        C6166e.m19439a().m19442a(getWebView(), errorType, str);
    }

    /* JADX INFO: renamed from: a */
    protected void m19524a(C6160a c6160a, AdSessionContext adSessionContext, JSONObject jSONObject) {
        String adSessionId = c6160a.getAdSessionId();
        JSONObject jSONObject2 = new JSONObject();
        C6174b.m19486a(jSONObject2, "environment", TapjoyConstants.TJC_APP_PLACEMENT);
        C6174b.m19486a(jSONObject2, "adSessionType", adSessionContext.getAdSessionContextType());
        C6174b.m19486a(jSONObject2, "deviceInfo", C6173a.m19479d());
        JSONArray jSONArray = new JSONArray();
        jSONArray.put("clid");
        jSONArray.put("vlid");
        C6174b.m19486a(jSONObject2, "supports", jSONArray);
        JSONObject jSONObject3 = new JSONObject();
        C6174b.m19486a(jSONObject3, "partnerName", adSessionContext.getPartner().getName());
        C6174b.m19486a(jSONObject3, "partnerVersion", adSessionContext.getPartner().getVersion());
        C6174b.m19486a(jSONObject2, "omidNativeInfo", jSONObject3);
        JSONObject jSONObject4 = new JSONObject();
        C6174b.m19486a(jSONObject4, "libraryVersion", "1.3.17-Inmobi");
        C6174b.m19486a(jSONObject4, "appId", C6165d.m19436a().m19438b().getApplicationContext().getPackageName());
        C6174b.m19486a(jSONObject2, TapjoyConstants.TJC_APP_PLACEMENT, jSONObject4);
        if (adSessionContext.getContentUrl() != null) {
            C6174b.m19486a(jSONObject2, "contentUrl", adSessionContext.getContentUrl());
        }
        if (adSessionContext.getCustomReferenceData() != null) {
            C6174b.m19486a(jSONObject2, "customReferenceData", adSessionContext.getCustomReferenceData());
        }
        JSONObject jSONObject5 = new JSONObject();
        for (VerificationScriptResource verificationScriptResource : adSessionContext.getVerificationScriptResources()) {
            C6174b.m19486a(jSONObject5, verificationScriptResource.getVendorKey(), verificationScriptResource.getVerificationParameters());
        }
        C6166e.m19439a().m19445a(getWebView(), adSessionId, jSONObject2, jSONObject5, jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m19525a(MediaEvents mediaEvents) {
        this.f24786c = mediaEvents;
    }

    /* JADX INFO: renamed from: a */
    public void m19526a(String str) {
        C6166e.m19439a().m19444a(getWebView(), str, (JSONObject) null);
    }

    /* JADX INFO: renamed from: a */
    public void m19527a(String str, long j9) {
        if (j9 >= this.f24788e) {
            this.f24787d = EnumC6181a.AD_STATE_VISIBLE;
            C6166e.m19439a().m19452b(getWebView(), str);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m19528a(String str, JSONObject jSONObject) {
        C6166e.m19439a().m19444a(getWebView(), str, jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m19529a(@NonNull JSONObject jSONObject) {
        C6166e.m19439a().m19453b(getWebView(), jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m19530a(boolean z8) {
        if (m19535e()) {
            C6166e.m19439a().m19455c(getWebView(), z8 ? "foregrounded" : "backgrounded");
        }
    }

    /* JADX INFO: renamed from: b */
    public void m19532b(String str, long j9) {
        EnumC6181a enumC6181a;
        if (j9 < this.f24788e || this.f24787d == (enumC6181a = EnumC6181a.AD_STATE_NOTVISIBLE)) {
            return;
        }
        this.f24787d = enumC6181a;
        C6166e.m19439a().m19452b(getWebView(), str);
    }

    /* JADX INFO: renamed from: c */
    public AdEvents m19533c() {
        return this.f24785b;
    }

    /* JADX INFO: renamed from: d */
    public MediaEvents m19534d() {
        return this.f24786c;
    }

    /* JADX INFO: renamed from: e */
    public boolean m19535e() {
        return this.f24784a.get() != null;
    }

    /* JADX INFO: renamed from: f */
    public void m19536f() {
        C6166e.m19439a().m19440a(getWebView());
    }

    /* JADX INFO: renamed from: g */
    public void m19537g() {
        C6166e.m19439a().m19451b(getWebView());
    }

    /* JADX INFO: renamed from: h */
    public void m19538h() {
        C6166e.m19439a().m19454c(getWebView());
    }

    /* JADX INFO: renamed from: i */
    public void m19539i() {
        this.f24788e = C6176d.m19498a();
        this.f24787d = EnumC6181a.AD_STATE_IDLE;
    }

    /* JADX INFO: renamed from: a */
    public void mo19517a() {
    }

    /* JADX INFO: renamed from: a */
    public void mo19523a(C6160a c6160a, AdSessionContext adSessionContext) {
        m19524a(c6160a, adSessionContext, null);
    }

    /* JADX INFO: renamed from: b */
    public void mo19531b() {
        this.f24784a.clear();
    }
}
