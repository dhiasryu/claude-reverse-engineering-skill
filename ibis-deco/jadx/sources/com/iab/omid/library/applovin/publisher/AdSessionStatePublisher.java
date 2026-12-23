package com.iab.omid.library.applovin.publisher;

import android.webkit.WebView;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.iab.omid.library.applovin.adsession.AdEvents;
import com.iab.omid.library.applovin.adsession.AdSessionConfiguration;
import com.iab.omid.library.applovin.adsession.AdSessionContext;
import com.iab.omid.library.applovin.adsession.C2714a;
import com.iab.omid.library.applovin.adsession.ErrorType;
import com.iab.omid.library.applovin.adsession.VerificationScriptResource;
import com.iab.omid.library.applovin.adsession.media.MediaEvents;
import com.iab.omid.library.applovin.attestation.InterfaceC2716b;
import com.iab.omid.library.applovin.internal.C2739g;
import com.iab.omid.library.applovin.internal.C2740h;
import com.iab.omid.library.applovin.utils.C2753a;
import com.iab.omid.library.applovin.utils.C2754b;
import com.iab.omid.library.applovin.utils.C2755c;
import com.iab.omid.library.applovin.utils.C2756d;
import com.iab.omid.library.applovin.utils.C2758f;
import com.iab.omid.library.applovin.weakreference.C2775b;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class AdSessionStatePublisher {

    /* JADX INFO: renamed from: a */
    private String f29373a;

    /* JADX INFO: renamed from: b */
    private C2775b f29374b;

    /* JADX INFO: renamed from: c */
    private AdEvents f29375c;

    /* JADX INFO: renamed from: d */
    private MediaEvents f29376d;

    /* JADX INFO: renamed from: e */
    private EnumC2750a f29377e;

    /* JADX INFO: renamed from: f */
    private long f29378f;

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.publisher.AdSessionStatePublisher$a */
    public enum EnumC2750a {
        AD_STATE_IDLE,
        AD_STATE_VISIBLE,
        AD_STATE_NOTVISIBLE
    }

    public AdSessionStatePublisher(String str) {
        m20153a();
        this.f29373a = str;
        this.f29374b = new C2775b(null);
    }

    public WebView getWebView() {
        return this.f29374b.get();
    }

    /* JADX INFO: renamed from: a */
    public void m20160a(C2714a c2714a, AdSessionContext adSessionContext, JSONObject jSONObject) {
        String strM20004c = c2714a.m20004c();
        JSONObject jSONObject2 = new JSONObject();
        C2755c.m20202a(jSONObject2, "environment", "app");
        C2755c.m20202a(jSONObject2, "adSessionType", adSessionContext.getAdSessionContextType());
        C2755c.m20202a(jSONObject2, "deviceInfo", C2754b.m20193d());
        C2755c.m20202a(jSONObject2, "deviceCategory", C2753a.m20188a().toString());
        JSONArray jSONArray = new JSONArray();
        jSONArray.put("clid");
        jSONArray.put("vlid");
        C2755c.m20202a(jSONObject2, "supports", jSONArray);
        JSONObject jSONObject3 = new JSONObject();
        C2755c.m20202a(jSONObject3, "partnerName", adSessionContext.getPartner().getName());
        C2755c.m20202a(jSONObject3, "partnerVersion", adSessionContext.getPartner().getVersion());
        C2755c.m20202a(jSONObject2, "omidNativeInfo", jSONObject3);
        JSONObject jSONObject4 = new JSONObject();
        C2755c.m20202a(jSONObject4, "libraryVersion", "1.6.2-Applovin");
        C2755c.m20202a(jSONObject4, "appId", C2739g.m20100b().m20101a().getApplicationContext().getPackageName());
        C2755c.m20202a(jSONObject2, "app", jSONObject4);
        if (adSessionContext.getContentUrl() != null) {
            C2755c.m20202a(jSONObject2, "contentUrl", adSessionContext.getContentUrl());
        }
        if (adSessionContext.getCustomReferenceData() != null) {
            C2755c.m20202a(jSONObject2, "customReferenceData", adSessionContext.getCustomReferenceData());
        }
        if (adSessionContext.getUniversalAdId() != null) {
            C2755c.m20202a(jSONObject2, "universalAdId", adSessionContext.getUniversalAdId());
        }
        JSONObject jSONObject5 = new JSONObject();
        for (VerificationScriptResource verificationScriptResource : adSessionContext.getVerificationScriptResources()) {
            C2755c.m20202a(jSONObject5, verificationScriptResource.getVendorKey(), verificationScriptResource.getVerificationParameters());
        }
        C2740h.m20103a().m20110a(getWebView(), strM20004c, jSONObject2, jSONObject5, jSONObject);
    }

    /* JADX INFO: renamed from: b */
    public void m20171b(boolean z) {
        if (m20174e()) {
            C2740h.m20103a().m20107a(getWebView(), this.f29373a, z ? "locked" : "unlocked");
        }
    }

    /* JADX INFO: renamed from: c */
    public AdEvents m20172c() {
        return this.f29375c;
    }

    /* JADX INFO: renamed from: d */
    public MediaEvents m20173d() {
        return this.f29376d;
    }

    /* JADX INFO: renamed from: e */
    public boolean m20174e() {
        return this.f29374b.get() != null;
    }

    /* JADX INFO: renamed from: f */
    public void m20175f() {
        C2740h.m20103a().m20104a(getWebView(), this.f29373a);
    }

    /* JADX INFO: renamed from: g */
    public void m20176g() {
        C2740h.m20103a().m20115b(getWebView(), this.f29373a);
    }

    /* JADX INFO: renamed from: h */
    public void m20177h() {
        m20170b((JSONObject) null);
    }

    /* JADX INFO: renamed from: i */
    public void mo20178i() {
    }

    /* JADX INFO: renamed from: a */
    private JSONObject m20150a(InterfaceC2716b interfaceC2716b, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("mechanism", interfaceC2716b.mo20018a());
        jSONObject.put("executionEnvironment", interfaceC2716b.mo20020b().toString());
        jSONObject.put("version", str);
        return jSONObject;
    }

    /* JADX INFO: renamed from: b */
    public void m20168b(String str, long j) {
        if (j >= this.f29378f) {
            this.f29377e = EnumC2750a.AD_STATE_VISIBLE;
            C2740h.m20103a().m20116b(getWebView(), this.f29373a, str);
        }
    }

    /* JADX INFO: renamed from: a */
    private JSONObject m20151a(JSONArray jSONArray) {
        JSONObject jSONObject = new JSONObject();
        C2755c.m20202a(jSONObject, "supportedAttestationMechanisms", jSONArray);
        return jSONObject;
    }

    /* JADX INFO: renamed from: b */
    public void m20169b(List<InterfaceC2716b> list) {
        try {
            m20152a(m20151a(m20149a(list)));
        } catch (JSONException e) {
            C2756d.m20218a("Error creating JSON object publishSupportedAttestationMechanisms", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m20153a() {
        this.f29378f = C2758f.m20225b();
        this.f29377e = EnumC2750a.AD_STATE_IDLE;
    }

    /* JADX INFO: renamed from: b */
    public void m20170b(JSONObject jSONObject) {
        C2740h.m20103a().m20117b(getWebView(), this.f29373a, jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m20154a(float f) {
        C2740h.m20103a().m20105a(getWebView(), this.f29373a, f);
    }

    /* JADX INFO: renamed from: b */
    public void mo20167b() {
        this.f29374b.clear();
    }

    /* JADX INFO: renamed from: a */
    public void m20155a(WebView webView) {
        this.f29374b = new C2775b(webView);
    }

    /* JADX INFO: renamed from: a */
    public void m20156a(AdEvents adEvents) {
        this.f29375c = adEvents;
    }

    /* JADX INFO: renamed from: a */
    public void m20157a(AdSessionConfiguration adSessionConfiguration) {
        C2740h.m20103a().m20109a(getWebView(), this.f29373a, adSessionConfiguration.toJsonObject());
    }

    /* JADX INFO: renamed from: a */
    public void m20158a(ErrorType errorType, String str) {
        C2740h.m20103a().m20106a(getWebView(), this.f29373a, errorType, str);
    }

    /* JADX INFO: renamed from: a */
    public void mo20159a(C2714a c2714a, AdSessionContext adSessionContext) {
        m20160a(c2714a, adSessionContext, null);
    }

    /* JADX INFO: renamed from: a */
    private JSONArray m20149a(List<InterfaceC2716b> list) {
        JSONArray jSONArray = new JSONArray();
        for (InterfaceC2716b interfaceC2716b : list) {
            Iterator<String> it = interfaceC2716b.mo20021c().iterator();
            while (it.hasNext()) {
                jSONArray.put(m20150a(interfaceC2716b, it.next()));
            }
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: a */
    public void m20161a(MediaEvents mediaEvents) {
        this.f29376d = mediaEvents;
    }

    /* JADX INFO: renamed from: a */
    public void m20162a(String str) {
        m20164a(str, (JSONObject) null);
    }

    /* JADX INFO: renamed from: a */
    public void m20163a(String str, long j) {
        EnumC2750a enumC2750a;
        if (j < this.f29378f || this.f29377e == (enumC2750a = EnumC2750a.AD_STATE_NOTVISIBLE)) {
            return;
        }
        this.f29377e = enumC2750a;
        C2740h.m20103a().m20116b(getWebView(), this.f29373a, str);
    }

    /* JADX INFO: renamed from: a */
    public void m20164a(String str, JSONObject jSONObject) {
        C2740h.m20103a().m20108a(getWebView(), this.f29373a, str, jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m20165a(Date date) {
        if (date == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        C2755c.m20202a(jSONObject, SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, Long.valueOf(date.getTime()));
        C2740h.m20103a().m20113a(getWebView(), jSONObject);
    }

    /* JADX INFO: renamed from: a */
    private void m20152a(JSONObject jSONObject) {
        C2740h.m20103a().m20118b(getWebView(), jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m20166a(boolean z) {
        if (m20174e()) {
            C2740h.m20103a().m20119c(getWebView(), this.f29373a, z ? "foregrounded" : "backgrounded");
        }
    }
}
