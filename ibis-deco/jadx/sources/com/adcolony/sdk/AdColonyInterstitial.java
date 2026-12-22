package com.adcolony.sdk;

import android.content.Context;
import android.content.Intent;
import androidx.annotation.NonNull;
import com.applovin.mediation.AppLovinUtils;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class AdColonyInterstitial {
    public static final int ADCOLONY_IAP_ENGAGEMENT_END_CARD = 0;
    public static final int ADCOLONY_IAP_ENGAGEMENT_OVERLAY = 1;

    /* JADX INFO: renamed from: a */
    private AdColonyInterstitialListener f1314a;

    /* JADX INFO: renamed from: b */
    private C0939c f1315b;

    /* JADX INFO: renamed from: c */
    private AdColonyAdOptions f1316c;

    /* JADX INFO: renamed from: d */
    private C0942d0 f1317d;

    /* JADX INFO: renamed from: e */
    private int f1318e;

    /* JADX INFO: renamed from: f */
    private String f1319f;

    /* JADX INFO: renamed from: g */
    private String f1320g;

    /* JADX INFO: renamed from: h */
    private String f1321h;

    /* JADX INFO: renamed from: i */
    private String f1322i;

    /* JADX INFO: renamed from: j */
    private String f1323j;

    /* JADX INFO: renamed from: k */
    private boolean f1324k;

    /* JADX INFO: renamed from: l */
    private boolean f1325l;

    /* JADX INFO: renamed from: m */
    private boolean f1326m;

    AdColonyInterstitial(String str, AdColonyInterstitialListener adColonyInterstitialListener, String str2) {
        this.f1314a = adColonyInterstitialListener;
        this.f1322i = str2;
        this.f1319f = str;
    }

    public boolean cancel() {
        if (this.f1315b == null) {
            return false;
        }
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b != null && !(contextM1069b instanceof AdColonyInterstitialActivity)) {
            return false;
        }
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1679a(jSONObjectM1686b, "id", this.f1315b.m1101a());
        new C0975y("AdSession.on_request_close", this.f1315b.m1129k(), jSONObjectM1686b).m1749d();
        return true;
    }

    public boolean destroy() {
        C0935a.m1071c().m1291b().m1154a().remove(this.f1319f);
        return true;
    }

    public AdColonyInterstitialListener getListener() {
        return this.f1314a;
    }

    public String getZoneID() {
        return this.f1322i;
    }

    public boolean isExpired() {
        return this.f1324k || this.f1325l;
    }

    /* JADX INFO: renamed from: a */
    boolean m1039a(AdColonyZone adColonyZone) {
        if (adColonyZone != null) {
            if (adColonyZone.getPlayFrequency() <= 1) {
                return false;
            }
            if (adColonyZone.m1058a() == 0) {
                adColonyZone.m1060b(adColonyZone.getPlayFrequency() - 1);
                return false;
            }
            adColonyZone.m1060b(adColonyZone.m1058a() - 1);
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    String m1040b() {
        return this.f1319f;
    }

    /* JADX INFO: renamed from: c */
    void m1044c(String str) {
        this.f1321h = str;
    }

    /* JADX INFO: renamed from: d */
    C0939c m1045d() {
        return this.f1315b;
    }

    /* JADX INFO: renamed from: e */
    String m1046e() {
        String str = this.f1321h;
        return str == null ? "" : str;
    }

    /* JADX INFO: renamed from: f */
    C0942d0 m1047f() {
        return this.f1317d;
    }

    /* JADX INFO: renamed from: g */
    int m1048g() {
        return this.f1318e;
    }

    /* JADX INFO: renamed from: h */
    boolean m1049h() {
        return this.f1317d != null;
    }

    /* JADX INFO: renamed from: i */
    boolean m1050i() {
        return this.f1326m;
    }

    /* JADX INFO: renamed from: j */
    boolean m1051j() {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null || !C0935a.m1073e()) {
            return false;
        }
        C0935a.m1071c().m1301e(true);
        C0935a.m1071c().m1287a(this.f1315b);
        C0935a.m1071c().m1285a(this);
        C0958l0.m1431a(new Intent(contextM1069b, (Class<?>) AdColonyInterstitialActivity.class));
        this.f1325l = true;
        return true;
    }

    public void setListener(@NonNull AdColonyInterstitialListener adColonyInterstitialListener) {
        this.f1314a = adColonyInterstitialListener;
    }

    public boolean show() {
        if (!C0935a.m1073e()) {
            return false;
        }
        C0951i c0951iM1071c = C0935a.m1071c();
        if (this.f1325l) {
            new C0972v.a().m1709a("This ad object has already been shown. Please request a new ad ").m1709a("via AdColony.requestInterstitial.").m1711a(C0972v.f2540g);
            return false;
        }
        if (this.f1324k) {
            new C0972v.a().m1709a("This ad object has expired. Please request a new ad via AdColony").m1709a(".requestInterstitial.").m1711a(C0972v.f2540g);
            return false;
        }
        if (c0951iM1071c.m1280D()) {
            new C0972v.a().m1709a("Can not show ad while an interstitial is already active.").m1711a(C0972v.f2540g);
            return false;
        }
        if (m1039a(c0951iM1071c.m1321y().get(this.f1322i))) {
            return false;
        }
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1679a(jSONObjectM1686b, AppLovinUtils.ServerParameterKeys.ZONE_ID, this.f1322i);
        C0970t.m1689b(jSONObjectM1686b, "type", 0);
        C0970t.m1679a(jSONObjectM1686b, "id", this.f1319f);
        AdColonyAdOptions adColonyAdOptions = this.f1316c;
        if (adColonyAdOptions != null) {
            C0970t.m1690b(jSONObjectM1686b, "pre_popup", adColonyAdOptions.f1271a);
            C0970t.m1690b(jSONObjectM1686b, "post_popup", this.f1316c.f1272b);
        }
        AdColonyZone adColonyZone = c0951iM1071c.m1321y().get(this.f1322i);
        if (adColonyZone != null && adColonyZone.isRewarded() && c0951iM1071c.m1316t() == null) {
            new C0972v.a().m1709a("Rewarded ad: show() called with no reward listener set.").m1711a(C0972v.f2540g);
        }
        new C0975y("AdSession.launch_ad_unit", 1, jSONObjectM1686b).m1749d();
        return true;
    }

    /* JADX INFO: renamed from: b */
    void m1042b(boolean z8) {
        this.f1326m = z8;
    }

    /* JADX INFO: renamed from: c */
    String m1043c() {
        return this.f1323j;
    }

    /* JADX INFO: renamed from: b */
    void m1041b(String str) {
        this.f1323j = str;
    }

    /* JADX INFO: renamed from: a */
    void m1037a(JSONObject jSONObject) {
        if (jSONObject.length() > 0) {
            this.f1317d = new C0942d0(jSONObject, this.f1319f);
        }
    }

    /* JADX INFO: renamed from: a */
    void m1035a(C0939c c0939c) {
        this.f1315b = c0939c;
    }

    /* JADX INFO: renamed from: a */
    void m1038a(boolean z8) {
        this.f1324k = z8;
    }

    /* JADX INFO: renamed from: a */
    void m1034a(AdColonyAdOptions adColonyAdOptions) {
        this.f1316c = adColonyAdOptions;
    }

    /* JADX INFO: renamed from: a */
    void m1033a(int i9) {
        this.f1318e = i9;
    }

    /* JADX INFO: renamed from: a */
    String m1032a() {
        String str = this.f1320g;
        return str == null ? "" : str;
    }

    /* JADX INFO: renamed from: a */
    void m1036a(String str) {
        this.f1320g = str;
    }
}
