package com.iab.omid.library.fluctjp.publisher;

import android.webkit.WebView;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.iab.omid.library.fluctjp.adsession.AdEvents;
import com.iab.omid.library.fluctjp.adsession.AdSessionConfiguration;
import com.iab.omid.library.fluctjp.adsession.AdSessionContext;
import com.iab.omid.library.fluctjp.adsession.C2831a;
import com.iab.omid.library.fluctjp.adsession.ErrorType;
import com.iab.omid.library.fluctjp.adsession.VerificationScriptResource;
import com.iab.omid.library.fluctjp.adsession.media.MediaEvents;
import com.iab.omid.library.fluctjp.attestation.InterfaceC2833b;
import com.iab.omid.library.fluctjp.internal.C2856g;
import com.iab.omid.library.fluctjp.internal.C2857h;
import com.iab.omid.library.fluctjp.utils.C2870a;
import com.iab.omid.library.fluctjp.utils.C2871b;
import com.iab.omid.library.fluctjp.utils.C2872c;
import com.iab.omid.library.fluctjp.utils.C2873d;
import com.iab.omid.library.fluctjp.utils.C2875f;
import com.iab.omid.library.fluctjp.weakreference.C2892b;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class AdSessionStatePublisher {

    /* JADX INFO: renamed from: a */
    private String f29668a;

    /* JADX INFO: renamed from: b */
    private C2892b f29669b;

    /* JADX INFO: renamed from: c */
    private AdEvents f29670c;

    /* JADX INFO: renamed from: d */
    private MediaEvents f29671d;

    /* JADX INFO: renamed from: e */
    private EnumC2867a f29672e;

    /* JADX INFO: renamed from: f */
    private long f29673f;

    /* JADX INFO: renamed from: com.iab.omid.library.fluctjp.publisher.AdSessionStatePublisher$a */
    public enum EnumC2867a {
        AD_STATE_IDLE,
        AD_STATE_VISIBLE,
        AD_STATE_NOTVISIBLE
    }

    public AdSessionStatePublisher(String str) {
        m20702a();
        this.f29668a = str;
        this.f29669b = new C2892b(null);
    }

    public WebView getWebView() {
        return this.f29669b.get();
    }

    /* JADX INFO: renamed from: a */
    public void m20709a(C2831a c2831a, AdSessionContext adSessionContext, JSONObject jSONObject) {
        String strM20553c = c2831a.m20553c();
        JSONObject jSONObject2 = new JSONObject();
        C2872c.m20751a(jSONObject2, "environment", "app");
        C2872c.m20751a(jSONObject2, "adSessionType", adSessionContext.getAdSessionContextType());
        C2872c.m20751a(jSONObject2, "deviceInfo", C2871b.m20742d());
        C2872c.m20751a(jSONObject2, "deviceCategory", C2870a.m20737a().toString());
        JSONArray jSONArray = new JSONArray();
        jSONArray.put("clid");
        jSONArray.put("vlid");
        C2872c.m20751a(jSONObject2, "supports", jSONArray);
        JSONObject jSONObject3 = new JSONObject();
        C2872c.m20751a(jSONObject3, "partnerName", adSessionContext.getPartner().getName());
        C2872c.m20751a(jSONObject3, "partnerVersion", adSessionContext.getPartner().getVersion());
        C2872c.m20751a(jSONObject2, "omidNativeInfo", jSONObject3);
        JSONObject jSONObject4 = new JSONObject();
        C2872c.m20751a(jSONObject4, "libraryVersion", "1.6.2-Fluctjp");
        C2872c.m20751a(jSONObject4, "appId", C2856g.m20649b().m20650a().getApplicationContext().getPackageName());
        C2872c.m20751a(jSONObject2, "app", jSONObject4);
        if (adSessionContext.getContentUrl() != null) {
            C2872c.m20751a(jSONObject2, "contentUrl", adSessionContext.getContentUrl());
        }
        if (adSessionContext.getCustomReferenceData() != null) {
            C2872c.m20751a(jSONObject2, "customReferenceData", adSessionContext.getCustomReferenceData());
        }
        if (adSessionContext.getUniversalAdId() != null) {
            C2872c.m20751a(jSONObject2, "universalAdId", adSessionContext.getUniversalAdId());
        }
        JSONObject jSONObject5 = new JSONObject();
        for (VerificationScriptResource verificationScriptResource : adSessionContext.getVerificationScriptResources()) {
            C2872c.m20751a(jSONObject5, verificationScriptResource.getVendorKey(), verificationScriptResource.getVerificationParameters());
        }
        C2857h.m20652a().m20659a(getWebView(), strM20553c, jSONObject2, jSONObject5, jSONObject);
    }

    /* JADX INFO: renamed from: b */
    public void m20720b(boolean z) {
        if (m20723e()) {
            C2857h.m20652a().m20656a(getWebView(), this.f29668a, z ? "locked" : "unlocked");
        }
    }

    /* JADX INFO: renamed from: c */
    public AdEvents m20721c() {
        return this.f29670c;
    }

    /* JADX INFO: renamed from: d */
    public MediaEvents m20722d() {
        return this.f29671d;
    }

    /* JADX INFO: renamed from: e */
    public boolean m20723e() {
        return this.f29669b.get() != null;
    }

    /* JADX INFO: renamed from: f */
    public void m20724f() {
        C2857h.m20652a().m20653a(getWebView(), this.f29668a);
    }

    /* JADX INFO: renamed from: g */
    public void m20725g() {
        C2857h.m20652a().m20664b(getWebView(), this.f29668a);
    }

    /* JADX INFO: renamed from: h */
    public void m20726h() {
        m20719b((JSONObject) null);
    }

    /* JADX INFO: renamed from: i */
    public void mo20727i() {
    }

    /* JADX INFO: renamed from: a */
    private JSONObject m20699a(InterfaceC2833b interfaceC2833b, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("mechanism", interfaceC2833b.mo20567a());
        jSONObject.put("executionEnvironment", interfaceC2833b.mo20569b().toString());
        jSONObject.put("version", str);
        return jSONObject;
    }

    /* JADX INFO: renamed from: b */
    public void m20717b(String str, long j) {
        if (j >= this.f29673f) {
            this.f29672e = EnumC2867a.AD_STATE_VISIBLE;
            C2857h.m20652a().m20665b(getWebView(), this.f29668a, str);
        }
    }

    /* JADX INFO: renamed from: a */
    private JSONObject m20700a(JSONArray jSONArray) {
        JSONObject jSONObject = new JSONObject();
        C2872c.m20751a(jSONObject, "supportedAttestationMechanisms", jSONArray);
        return jSONObject;
    }

    /* JADX INFO: renamed from: b */
    public void m20718b(List<InterfaceC2833b> list) {
        try {
            m20701a(m20700a(m20698a(list)));
        } catch (JSONException e) {
            C2873d.m20767a("Error creating JSON object publishSupportedAttestationMechanisms", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m20702a() {
        this.f29673f = C2875f.m20774b();
        this.f29672e = EnumC2867a.AD_STATE_IDLE;
    }

    /* JADX INFO: renamed from: b */
    public void m20719b(JSONObject jSONObject) {
        C2857h.m20652a().m20666b(getWebView(), this.f29668a, jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m20703a(float f) {
        C2857h.m20652a().m20654a(getWebView(), this.f29668a, f);
    }

    /* JADX INFO: renamed from: b */
    public void mo20716b() {
        this.f29669b.clear();
    }

    /* JADX INFO: renamed from: a */
    public void m20704a(WebView webView) {
        this.f29669b = new C2892b(webView);
    }

    /* JADX INFO: renamed from: a */
    public void m20705a(AdEvents adEvents) {
        this.f29670c = adEvents;
    }

    /* JADX INFO: renamed from: a */
    public void m20706a(AdSessionConfiguration adSessionConfiguration) {
        C2857h.m20652a().m20658a(getWebView(), this.f29668a, adSessionConfiguration.toJsonObject());
    }

    /* JADX INFO: renamed from: a */
    public void m20707a(ErrorType errorType, String str) {
        C2857h.m20652a().m20655a(getWebView(), this.f29668a, errorType, str);
    }

    /* JADX INFO: renamed from: a */
    public void mo20708a(C2831a c2831a, AdSessionContext adSessionContext) {
        m20709a(c2831a, adSessionContext, null);
    }

    /* JADX INFO: renamed from: a */
    private JSONArray m20698a(List<InterfaceC2833b> list) {
        JSONArray jSONArray = new JSONArray();
        for (InterfaceC2833b interfaceC2833b : list) {
            Iterator<String> it = interfaceC2833b.mo20570c().iterator();
            while (it.hasNext()) {
                jSONArray.put(m20699a(interfaceC2833b, it.next()));
            }
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: a */
    public void m20710a(MediaEvents mediaEvents) {
        this.f29671d = mediaEvents;
    }

    /* JADX INFO: renamed from: a */
    public void m20711a(String str) {
        m20713a(str, (JSONObject) null);
    }

    /* JADX INFO: renamed from: a */
    public void m20712a(String str, long j) {
        EnumC2867a enumC2867a;
        if (j < this.f29673f || this.f29672e == (enumC2867a = EnumC2867a.AD_STATE_NOTVISIBLE)) {
            return;
        }
        this.f29672e = enumC2867a;
        C2857h.m20652a().m20665b(getWebView(), this.f29668a, str);
    }

    /* JADX INFO: renamed from: a */
    public void m20713a(String str, JSONObject jSONObject) {
        C2857h.m20652a().m20657a(getWebView(), this.f29668a, str, jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m20714a(Date date) {
        if (date == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        C2872c.m20751a(jSONObject, SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, Long.valueOf(date.getTime()));
        C2857h.m20652a().m20662a(getWebView(), jSONObject);
    }

    /* JADX INFO: renamed from: a */
    private void m20701a(JSONObject jSONObject) {
        C2857h.m20652a().m20667b(getWebView(), jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m20715a(boolean z) {
        if (m20723e()) {
            C2857h.m20652a().m20668c(getWebView(), this.f29668a, z ? "foregrounded" : "backgrounded");
        }
    }
}
