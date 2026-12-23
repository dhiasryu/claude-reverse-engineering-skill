package com.iab.omid.library.bytedance2.publisher;

import android.webkit.WebView;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.iab.omid.library.bytedance2.adsession.AdEvents;
import com.iab.omid.library.bytedance2.adsession.AdSessionConfiguration;
import com.iab.omid.library.bytedance2.adsession.AdSessionContext;
import com.iab.omid.library.bytedance2.adsession.C2781a;
import com.iab.omid.library.bytedance2.adsession.ErrorType;
import com.iab.omid.library.bytedance2.adsession.VerificationScriptResource;
import com.iab.omid.library.bytedance2.adsession.media.MediaEvents;
import com.iab.omid.library.bytedance2.internal.C2795g;
import com.iab.omid.library.bytedance2.internal.C2796h;
import com.iab.omid.library.bytedance2.utils.C2805a;
import com.iab.omid.library.bytedance2.utils.C2806b;
import com.iab.omid.library.bytedance2.utils.C2807c;
import com.iab.omid.library.bytedance2.utils.C2810f;
import com.iab.omid.library.bytedance2.weakreference.C2827b;
import java.util.Date;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class AdSessionStatePublisher {

    /* JADX INFO: renamed from: a */
    private String f29505a;

    /* JADX INFO: renamed from: b */
    private C2827b f29506b;

    /* JADX INFO: renamed from: c */
    private AdEvents f29507c;

    /* JADX INFO: renamed from: d */
    private MediaEvents f29508d;

    /* JADX INFO: renamed from: e */
    private EnumC2802a f29509e;

    /* JADX INFO: renamed from: f */
    private long f29510f;

    /* JADX INFO: renamed from: com.iab.omid.library.bytedance2.publisher.AdSessionStatePublisher$a */
    public enum EnumC2802a {
        AD_STATE_IDLE,
        AD_STATE_VISIBLE,
        AD_STATE_NOTVISIBLE
    }

    public AdSessionStatePublisher(String str) {
        m20413a();
        this.f29505a = str;
        this.f29506b = new C2827b(null);
    }

    public WebView getWebView() {
        return this.f29506b.get();
    }

    /* JADX INFO: renamed from: a */
    public void m20420a(C2781a c2781a, AdSessionContext adSessionContext, JSONObject jSONObject) {
        String adSessionId = c2781a.getAdSessionId();
        JSONObject jSONObject2 = new JSONObject();
        C2807c.m20453a(jSONObject2, "environment", "app");
        C2807c.m20453a(jSONObject2, "adSessionType", adSessionContext.getAdSessionContextType());
        C2807c.m20453a(jSONObject2, "deviceInfo", C2806b.m20444d());
        C2807c.m20453a(jSONObject2, "deviceCategory", C2805a.m20439a().toString());
        JSONArray jSONArray = new JSONArray();
        jSONArray.put("clid");
        jSONArray.put("vlid");
        C2807c.m20453a(jSONObject2, "supports", jSONArray);
        JSONObject jSONObject3 = new JSONObject();
        C2807c.m20453a(jSONObject3, "partnerName", adSessionContext.getPartner().getName());
        C2807c.m20453a(jSONObject3, "partnerVersion", adSessionContext.getPartner().getVersion());
        C2807c.m20453a(jSONObject2, "omidNativeInfo", jSONObject3);
        JSONObject jSONObject4 = new JSONObject();
        C2807c.m20453a(jSONObject4, "libraryVersion", "1.4.12-Bytedance2");
        C2807c.m20453a(jSONObject4, "appId", C2795g.m20379b().m20380a().getApplicationContext().getPackageName());
        C2807c.m20453a(jSONObject2, "app", jSONObject4);
        if (adSessionContext.getContentUrl() != null) {
            C2807c.m20453a(jSONObject2, "contentUrl", adSessionContext.getContentUrl());
        }
        if (adSessionContext.getCustomReferenceData() != null) {
            C2807c.m20453a(jSONObject2, "customReferenceData", adSessionContext.getCustomReferenceData());
        }
        JSONObject jSONObject5 = new JSONObject();
        for (VerificationScriptResource verificationScriptResource : adSessionContext.getVerificationScriptResources()) {
            C2807c.m20453a(jSONObject5, verificationScriptResource.getVendorKey(), verificationScriptResource.getVerificationParameters());
        }
        C2796h.m20382a().m20389a(getWebView(), adSessionId, jSONObject2, jSONObject5, jSONObject);
    }

    /* JADX INFO: renamed from: b */
    public void m20429b(String str, long j) {
        if (j >= this.f29510f) {
            this.f29509e = EnumC2802a.AD_STATE_VISIBLE;
            C2796h.m20382a().m20386a(getWebView(), this.f29505a, str);
        }
    }

    /* JADX INFO: renamed from: c */
    public AdEvents m20430c() {
        return this.f29507c;
    }

    /* JADX INFO: renamed from: d */
    public MediaEvents m20431d() {
        return this.f29508d;
    }

    /* JADX INFO: renamed from: e */
    public boolean m20432e() {
        return this.f29506b.get() != null;
    }

    /* JADX INFO: renamed from: f */
    public void m20433f() {
        C2796h.m20382a().m20383a(getWebView(), this.f29505a);
    }

    /* JADX INFO: renamed from: g */
    public void m20434g() {
        C2796h.m20382a().m20394b(getWebView(), this.f29505a);
    }

    /* JADX INFO: renamed from: h */
    public void m20435h() {
        m20426a((JSONObject) null);
    }

    /* JADX INFO: renamed from: i */
    public void mo20436i() {
    }

    /* JADX INFO: renamed from: a */
    public void m20414a(float f) {
        C2796h.m20382a().m20384a(getWebView(), this.f29505a, f);
    }

    /* JADX INFO: renamed from: b */
    public void mo20428b() {
        this.f29506b.clear();
    }

    /* JADX INFO: renamed from: a */
    public void m20415a(WebView webView) {
        this.f29506b = new C2827b(webView);
    }

    /* JADX INFO: renamed from: a */
    public void m20416a(AdEvents adEvents) {
        this.f29507c = adEvents;
    }

    /* JADX INFO: renamed from: a */
    public void m20417a(AdSessionConfiguration adSessionConfiguration) {
        C2796h.m20382a().m20388a(getWebView(), this.f29505a, adSessionConfiguration.toJsonObject());
    }

    /* JADX INFO: renamed from: a */
    public void m20418a(ErrorType errorType, String str) {
        C2796h.m20382a().m20385a(getWebView(), this.f29505a, errorType, str);
    }

    /* JADX INFO: renamed from: a */
    public void mo20419a(C2781a c2781a, AdSessionContext adSessionContext) {
        m20420a(c2781a, adSessionContext, null);
    }

    /* JADX INFO: renamed from: a */
    public void m20413a() {
        this.f29510f = C2810f.m20472b();
        this.f29509e = EnumC2802a.AD_STATE_IDLE;
    }

    /* JADX INFO: renamed from: a */
    public void m20421a(MediaEvents mediaEvents) {
        this.f29508d = mediaEvents;
    }

    /* JADX INFO: renamed from: a */
    public void m20422a(String str) {
        m20424a(str, (JSONObject) null);
    }

    /* JADX INFO: renamed from: a */
    public void m20423a(String str, long j) {
        EnumC2802a enumC2802a;
        if (j < this.f29510f || this.f29509e == (enumC2802a = EnumC2802a.AD_STATE_NOTVISIBLE)) {
            return;
        }
        this.f29509e = enumC2802a;
        C2796h.m20382a().m20386a(getWebView(), this.f29505a, str);
    }

    /* JADX INFO: renamed from: a */
    public void m20424a(String str, JSONObject jSONObject) {
        C2796h.m20382a().m20387a(getWebView(), this.f29505a, str, jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m20425a(Date date) {
        if (date == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        C2807c.m20453a(jSONObject, SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, Long.valueOf(date.getTime()));
        C2796h.m20382a().m20392a(getWebView(), jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m20426a(JSONObject jSONObject) {
        C2796h.m20382a().m20396b(getWebView(), this.f29505a, jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m20427a(boolean z) {
        if (m20432e()) {
            C2796h.m20382a().m20395b(getWebView(), this.f29505a, z ? "foregrounded" : "backgrounded");
        }
    }
}
