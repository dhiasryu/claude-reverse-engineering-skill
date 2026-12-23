package com.iab.omid.library.pubmatic.publisher;

import android.webkit.WebView;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.iab.omid.library.pubmatic.adsession.AdEvents;
import com.iab.omid.library.pubmatic.adsession.AdSessionConfiguration;
import com.iab.omid.library.pubmatic.adsession.AdSessionContext;
import com.iab.omid.library.pubmatic.adsession.C2950a;
import com.iab.omid.library.pubmatic.adsession.ErrorType;
import com.iab.omid.library.pubmatic.adsession.VerificationScriptResource;
import com.iab.omid.library.pubmatic.adsession.media.MediaEvents;
import com.iab.omid.library.pubmatic.attestation.InterfaceC2952b;
import com.iab.omid.library.pubmatic.internal.C2975g;
import com.iab.omid.library.pubmatic.internal.C2976h;
import com.iab.omid.library.pubmatic.utils.C2989a;
import com.iab.omid.library.pubmatic.utils.C2990b;
import com.iab.omid.library.pubmatic.utils.C2991c;
import com.iab.omid.library.pubmatic.utils.C2992d;
import com.iab.omid.library.pubmatic.utils.C2994f;
import com.iab.omid.library.pubmatic.weakreference.C3011b;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class AdSessionStatePublisher {

    /* JADX INFO: renamed from: a */
    private String f29975a;

    /* JADX INFO: renamed from: b */
    private C3011b f29976b;

    /* JADX INFO: renamed from: c */
    private AdEvents f29977c;

    /* JADX INFO: renamed from: d */
    private MediaEvents f29978d;

    /* JADX INFO: renamed from: e */
    private EnumC2986a f29979e;

    /* JADX INFO: renamed from: f */
    private long f29980f;

    /* JADX INFO: renamed from: com.iab.omid.library.pubmatic.publisher.AdSessionStatePublisher$a */
    public enum EnumC2986a {
        AD_STATE_IDLE,
        AD_STATE_VISIBLE,
        AD_STATE_NOTVISIBLE
    }

    public AdSessionStatePublisher(String str) {
        m21271a();
        this.f29975a = str;
        this.f29976b = new C3011b(null);
    }

    public WebView getWebView() {
        return this.f29976b.get();
    }

    /* JADX INFO: renamed from: a */
    public void m21278a(C2950a c2950a, AdSessionContext adSessionContext, JSONObject jSONObject) {
        String strM21122c = c2950a.m21122c();
        JSONObject jSONObject2 = new JSONObject();
        C2991c.m21320a(jSONObject2, "environment", "app");
        C2991c.m21320a(jSONObject2, "adSessionType", adSessionContext.getAdSessionContextType());
        C2991c.m21320a(jSONObject2, "deviceInfo", C2990b.m21311d());
        C2991c.m21320a(jSONObject2, "deviceCategory", C2989a.m21306a().toString());
        JSONArray jSONArray = new JSONArray();
        jSONArray.put("clid");
        jSONArray.put("vlid");
        C2991c.m21320a(jSONObject2, "supports", jSONArray);
        JSONObject jSONObject3 = new JSONObject();
        C2991c.m21320a(jSONObject3, "partnerName", adSessionContext.getPartner().getName());
        C2991c.m21320a(jSONObject3, "partnerVersion", adSessionContext.getPartner().getVersion());
        C2991c.m21320a(jSONObject2, "omidNativeInfo", jSONObject3);
        JSONObject jSONObject4 = new JSONObject();
        C2991c.m21320a(jSONObject4, "libraryVersion", "1.6.3-Pubmatic");
        C2991c.m21320a(jSONObject4, "appId", C2975g.m21218b().m21219a().getApplicationContext().getPackageName());
        C2991c.m21320a(jSONObject2, "app", jSONObject4);
        if (adSessionContext.getContentUrl() != null) {
            C2991c.m21320a(jSONObject2, "contentUrl", adSessionContext.getContentUrl());
        }
        if (adSessionContext.getCustomReferenceData() != null) {
            C2991c.m21320a(jSONObject2, "customReferenceData", adSessionContext.getCustomReferenceData());
        }
        if (adSessionContext.getUniversalAdId() != null) {
            C2991c.m21320a(jSONObject2, "universalAdId", adSessionContext.getUniversalAdId());
        }
        JSONObject jSONObject5 = new JSONObject();
        for (VerificationScriptResource verificationScriptResource : adSessionContext.getVerificationScriptResources()) {
            C2991c.m21320a(jSONObject5, verificationScriptResource.getVendorKey(), verificationScriptResource.getVerificationParameters());
        }
        C2976h.m21221a().m21228a(getWebView(), strM21122c, jSONObject2, jSONObject5, jSONObject);
    }

    /* JADX INFO: renamed from: b */
    public void m21289b(boolean z) {
        if (m21292e()) {
            C2976h.m21221a().m21225a(getWebView(), this.f29975a, z ? "locked" : "unlocked");
        }
    }

    /* JADX INFO: renamed from: c */
    public AdEvents m21290c() {
        return this.f29977c;
    }

    /* JADX INFO: renamed from: d */
    public MediaEvents m21291d() {
        return this.f29978d;
    }

    /* JADX INFO: renamed from: e */
    public boolean m21292e() {
        return this.f29976b.get() != null;
    }

    /* JADX INFO: renamed from: f */
    public void m21293f() {
        C2976h.m21221a().m21222a(getWebView(), this.f29975a);
    }

    /* JADX INFO: renamed from: g */
    public void m21294g() {
        C2976h.m21221a().m21233b(getWebView(), this.f29975a);
    }

    /* JADX INFO: renamed from: h */
    public void m21295h() {
        m21288b((JSONObject) null);
    }

    /* JADX INFO: renamed from: i */
    public void mo21296i() {
    }

    /* JADX INFO: renamed from: a */
    private JSONObject m21268a(InterfaceC2952b interfaceC2952b, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("mechanism", interfaceC2952b.mo21136a());
        jSONObject.put("executionEnvironment", interfaceC2952b.mo21138b().toString());
        jSONObject.put("version", str);
        return jSONObject;
    }

    /* JADX INFO: renamed from: b */
    public void m21286b(String str, long j) {
        if (j >= this.f29980f) {
            this.f29979e = EnumC2986a.AD_STATE_VISIBLE;
            C2976h.m21221a().m21234b(getWebView(), this.f29975a, str);
        }
    }

    /* JADX INFO: renamed from: a */
    private JSONObject m21269a(JSONArray jSONArray) {
        JSONObject jSONObject = new JSONObject();
        C2991c.m21320a(jSONObject, "supportedAttestationMechanisms", jSONArray);
        return jSONObject;
    }

    /* JADX INFO: renamed from: b */
    public void m21287b(List<InterfaceC2952b> list) {
        try {
            m21270a(m21269a(m21267a(list)));
        } catch (JSONException e) {
            C2992d.m21336a("Error creating JSON object publishSupportedAttestationMechanisms", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m21271a() {
        this.f29980f = C2994f.m21343b();
        this.f29979e = EnumC2986a.AD_STATE_IDLE;
    }

    /* JADX INFO: renamed from: b */
    public void m21288b(JSONObject jSONObject) {
        C2976h.m21221a().m21235b(getWebView(), this.f29975a, jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m21272a(float f) {
        C2976h.m21221a().m21223a(getWebView(), this.f29975a, f);
    }

    /* JADX INFO: renamed from: b */
    public void mo21285b() {
        this.f29976b.clear();
    }

    /* JADX INFO: renamed from: a */
    public void m21273a(WebView webView) {
        this.f29976b = new C3011b(webView);
    }

    /* JADX INFO: renamed from: a */
    public void m21274a(AdEvents adEvents) {
        this.f29977c = adEvents;
    }

    /* JADX INFO: renamed from: a */
    public void m21275a(AdSessionConfiguration adSessionConfiguration) {
        C2976h.m21221a().m21227a(getWebView(), this.f29975a, adSessionConfiguration.toJsonObject());
    }

    /* JADX INFO: renamed from: a */
    public void m21276a(ErrorType errorType, String str) {
        C2976h.m21221a().m21224a(getWebView(), this.f29975a, errorType, str);
    }

    /* JADX INFO: renamed from: a */
    public void mo21277a(C2950a c2950a, AdSessionContext adSessionContext) {
        m21278a(c2950a, adSessionContext, null);
    }

    /* JADX INFO: renamed from: a */
    private JSONArray m21267a(List<InterfaceC2952b> list) {
        JSONArray jSONArray = new JSONArray();
        for (InterfaceC2952b interfaceC2952b : list) {
            Iterator<String> it = interfaceC2952b.mo21139c().iterator();
            while (it.hasNext()) {
                jSONArray.put(m21268a(interfaceC2952b, it.next()));
            }
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: a */
    public void m21279a(MediaEvents mediaEvents) {
        this.f29978d = mediaEvents;
    }

    /* JADX INFO: renamed from: a */
    public void m21280a(String str) {
        m21282a(str, (JSONObject) null);
    }

    /* JADX INFO: renamed from: a */
    public void m21281a(String str, long j) {
        EnumC2986a enumC2986a;
        if (j < this.f29980f || this.f29979e == (enumC2986a = EnumC2986a.AD_STATE_NOTVISIBLE)) {
            return;
        }
        this.f29979e = enumC2986a;
        C2976h.m21221a().m21234b(getWebView(), this.f29975a, str);
    }

    /* JADX INFO: renamed from: a */
    public void m21282a(String str, JSONObject jSONObject) {
        C2976h.m21221a().m21226a(getWebView(), this.f29975a, str, jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m21283a(Date date) {
        if (date == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        C2991c.m21320a(jSONObject, SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, Long.valueOf(date.getTime()));
        C2976h.m21221a().m21231a(getWebView(), jSONObject);
    }

    /* JADX INFO: renamed from: a */
    private void m21270a(JSONObject jSONObject) {
        C2976h.m21221a().m21236b(getWebView(), jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m21284a(boolean z) {
        if (m21292e()) {
            C2976h.m21221a().m21237c(getWebView(), this.f29975a, z ? "foregrounded" : "backgrounded");
        }
    }
}
