package com.iab.omid.library.inmobi.publisher;

import android.webkit.WebView;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.iab.omid.library.inmobi.adsession.AdEvents;
import com.iab.omid.library.inmobi.adsession.AdSessionConfiguration;
import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import com.iab.omid.library.inmobi.adsession.C2899a;
import com.iab.omid.library.inmobi.adsession.ErrorType;
import com.iab.omid.library.inmobi.adsession.VerificationScriptResource;
import com.iab.omid.library.inmobi.adsession.media.MediaEvents;
import com.iab.omid.library.inmobi.internal.C2913g;
import com.iab.omid.library.inmobi.internal.C2914h;
import com.iab.omid.library.inmobi.utils.C2924a;
import com.iab.omid.library.inmobi.utils.C2925b;
import com.iab.omid.library.inmobi.utils.C2926c;
import com.iab.omid.library.inmobi.utils.C2929f;
import com.iab.omid.library.inmobi.weakreference.C2946b;
import java.util.Date;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class AdSessionStatePublisher {

    /* JADX INFO: renamed from: a */
    private String f29811a;

    /* JADX INFO: renamed from: b */
    private C2946b f29812b;

    /* JADX INFO: renamed from: c */
    private AdEvents f29813c;

    /* JADX INFO: renamed from: d */
    private MediaEvents f29814d;

    /* JADX INFO: renamed from: e */
    private EnumC2921a f29815e;

    /* JADX INFO: renamed from: f */
    private long f29816f;

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.publisher.AdSessionStatePublisher$a */
    public enum EnumC2921a {
        AD_STATE_IDLE,
        AD_STATE_VISIBLE,
        AD_STATE_NOTVISIBLE
    }

    public AdSessionStatePublisher(String str) {
        m20975a();
        this.f29811a = str;
        this.f29812b = new C2946b(null);
    }

    public WebView getWebView() {
        return this.f29812b.get();
    }

    /* JADX INFO: renamed from: a */
    public void m20982a(C2899a c2899a, AdSessionContext adSessionContext, JSONObject jSONObject) {
        String strM20861c = c2899a.m20861c();
        JSONObject jSONObject2 = new JSONObject();
        C2926c.m21017a(jSONObject2, "environment", "app");
        C2926c.m21017a(jSONObject2, "adSessionType", adSessionContext.getAdSessionContextType());
        C2926c.m21017a(jSONObject2, "deviceInfo", C2925b.m21008d());
        C2926c.m21017a(jSONObject2, "deviceCategory", C2924a.m21003a().toString());
        JSONArray jSONArray = new JSONArray();
        jSONArray.put("clid");
        jSONArray.put("vlid");
        C2926c.m21017a(jSONObject2, "supports", jSONArray);
        JSONObject jSONObject3 = new JSONObject();
        C2926c.m21017a(jSONObject3, "partnerName", adSessionContext.getPartner().getName());
        C2926c.m21017a(jSONObject3, "partnerVersion", adSessionContext.getPartner().getVersion());
        C2926c.m21017a(jSONObject2, "omidNativeInfo", jSONObject3);
        JSONObject jSONObject4 = new JSONObject();
        C2926c.m21017a(jSONObject4, "libraryVersion", "1.5.7-Inmobi");
        C2926c.m21017a(jSONObject4, "appId", C2913g.m20934b().m20935a().getApplicationContext().getPackageName());
        C2926c.m21017a(jSONObject2, "app", jSONObject4);
        if (adSessionContext.getContentUrl() != null) {
            C2926c.m21017a(jSONObject2, "contentUrl", adSessionContext.getContentUrl());
        }
        if (adSessionContext.getCustomReferenceData() != null) {
            C2926c.m21017a(jSONObject2, "customReferenceData", adSessionContext.getCustomReferenceData());
        }
        if (adSessionContext.getUniversalAdId() != null) {
            C2926c.m21017a(jSONObject2, "universalAdId", adSessionContext.getUniversalAdId());
        }
        JSONObject jSONObject5 = new JSONObject();
        for (VerificationScriptResource verificationScriptResource : adSessionContext.getVerificationScriptResources()) {
            C2926c.m21017a(jSONObject5, verificationScriptResource.getVendorKey(), verificationScriptResource.getVerificationParameters());
        }
        C2914h.m20937a().m20944a(getWebView(), strM20861c, jSONObject2, jSONObject5, jSONObject);
    }

    /* JADX INFO: renamed from: b */
    public void m20992b(boolean z) {
        if (m20995e()) {
            C2914h.m20937a().m20941a(getWebView(), this.f29811a, z ? "locked" : "unlocked");
        }
    }

    /* JADX INFO: renamed from: c */
    public AdEvents m20993c() {
        return this.f29813c;
    }

    /* JADX INFO: renamed from: d */
    public MediaEvents m20994d() {
        return this.f29814d;
    }

    /* JADX INFO: renamed from: e */
    public boolean m20995e() {
        return this.f29812b.get() != null;
    }

    /* JADX INFO: renamed from: f */
    public void m20996f() {
        C2914h.m20937a().m20938a(getWebView(), this.f29811a);
    }

    /* JADX INFO: renamed from: g */
    public void m20997g() {
        C2914h.m20937a().m20949b(getWebView(), this.f29811a);
    }

    /* JADX INFO: renamed from: h */
    public void m20998h() {
        m20988a((JSONObject) null);
    }

    /* JADX INFO: renamed from: i */
    public void mo20999i() {
    }

    /* JADX INFO: renamed from: a */
    public void m20976a(float f) {
        C2914h.m20937a().m20939a(getWebView(), this.f29811a, f);
    }

    /* JADX INFO: renamed from: b */
    public void m20991b(String str, long j) {
        if (j >= this.f29816f) {
            this.f29815e = EnumC2921a.AD_STATE_VISIBLE;
            C2914h.m20937a().m20950b(getWebView(), this.f29811a, str);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m20977a(WebView webView) {
        this.f29812b = new C2946b(webView);
    }

    /* JADX INFO: renamed from: b */
    public void mo20990b() {
        this.f29812b.clear();
    }

    /* JADX INFO: renamed from: a */
    public void m20978a(AdEvents adEvents) {
        this.f29813c = adEvents;
    }

    /* JADX INFO: renamed from: a */
    public void m20979a(AdSessionConfiguration adSessionConfiguration) {
        C2914h.m20937a().m20943a(getWebView(), this.f29811a, adSessionConfiguration.toJsonObject());
    }

    /* JADX INFO: renamed from: a */
    public void m20980a(ErrorType errorType, String str) {
        C2914h.m20937a().m20940a(getWebView(), this.f29811a, errorType, str);
    }

    /* JADX INFO: renamed from: a */
    public void mo20981a(C2899a c2899a, AdSessionContext adSessionContext) {
        m20982a(c2899a, adSessionContext, null);
    }

    /* JADX INFO: renamed from: a */
    public void m20975a() {
        this.f29816f = C2929f.m21037b();
        this.f29815e = EnumC2921a.AD_STATE_IDLE;
    }

    /* JADX INFO: renamed from: a */
    public void m20983a(MediaEvents mediaEvents) {
        this.f29814d = mediaEvents;
    }

    /* JADX INFO: renamed from: a */
    public void m20984a(String str) {
        m20986a(str, (JSONObject) null);
    }

    /* JADX INFO: renamed from: a */
    public void m20985a(String str, long j) {
        EnumC2921a enumC2921a;
        if (j < this.f29816f || this.f29815e == (enumC2921a = EnumC2921a.AD_STATE_NOTVISIBLE)) {
            return;
        }
        this.f29815e = enumC2921a;
        C2914h.m20937a().m20950b(getWebView(), this.f29811a, str);
    }

    /* JADX INFO: renamed from: a */
    public void m20986a(String str, JSONObject jSONObject) {
        C2914h.m20937a().m20942a(getWebView(), this.f29811a, str, jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m20987a(Date date) {
        if (date == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        C2926c.m21017a(jSONObject, SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, Long.valueOf(date.getTime()));
        C2914h.m20937a().m20947a(getWebView(), jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m20988a(JSONObject jSONObject) {
        C2914h.m20937a().m20951b(getWebView(), this.f29811a, jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m20989a(boolean z) {
        if (m20995e()) {
            C2914h.m20937a().m20952c(getWebView(), this.f29811a, z ? "foregrounded" : "backgrounded");
        }
    }
}
