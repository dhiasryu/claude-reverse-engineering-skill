package com.applovin.impl.sdk.nativeAd;

import android.net.Uri;
import android.text.TextUtils;
import android.webkit.URLUtil;
import com.applovin.impl.AbstractC0482n6;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.AbstractRunnableC0481n5;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0395i6;
import com.applovin.impl.C0624v7;
import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.network.C0587e;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinSdkUtils;
import com.pubmatic.sdk.nativead.POBNativeConstants;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.r73;
import p000.uw2;

/* JADX INFO: renamed from: com.applovin.impl.sdk.nativeAd.b */
/* JADX INFO: loaded from: classes.dex */
public class C0581b extends AbstractRunnableC0481n5 implements C0580a.a, AppLovinAdLoadListener {

    /* JADX INFO: renamed from: A */
    private final List f6705A;

    /* JADX INFO: renamed from: B */
    private final List f6706B;

    /* JADX INFO: renamed from: g */
    private final JSONObject f6707g;

    /* JADX INFO: renamed from: h */
    private final JSONObject f6708h;

    /* JADX INFO: renamed from: i */
    private final AppLovinNativeAdLoadListener f6709i;

    /* JADX INFO: renamed from: j */
    private String f6710j;

    /* JADX INFO: renamed from: k */
    private String f6711k;

    /* JADX INFO: renamed from: l */
    private String f6712l;

    /* JADX INFO: renamed from: m */
    private Double f6713m;

    /* JADX INFO: renamed from: n */
    private String f6714n;

    /* JADX INFO: renamed from: o */
    private Uri f6715o;

    /* JADX INFO: renamed from: p */
    private Uri f6716p;

    /* JADX INFO: renamed from: q */
    private C0624v7 f6717q;

    /* JADX INFO: renamed from: r */
    private Uri f6718r;

    /* JADX INFO: renamed from: s */
    private Uri f6719s;

    /* JADX INFO: renamed from: t */
    private Uri f6720t;

    /* JADX INFO: renamed from: u */
    private Uri f6721u;

    /* JADX INFO: renamed from: v */
    private final List f6722v;

    /* JADX INFO: renamed from: w */
    private final List f6723w;

    /* JADX INFO: renamed from: x */
    private final List f6724x;

    /* JADX INFO: renamed from: y */
    private final List f6725y;

    /* JADX INFO: renamed from: z */
    private final List f6726z;

    public C0581b(JSONObject jSONObject, JSONObject jSONObject2, AppLovinNativeAdLoadListener appLovinNativeAdLoadListener, C0568l c0568l) {
        super("TaskRenderNativeAd", c0568l);
        this.f6710j = "";
        this.f6711k = "";
        this.f6712l = "";
        this.f6713m = null;
        this.f6714n = "";
        this.f6715o = null;
        this.f6716p = null;
        this.f6718r = null;
        this.f6719s = null;
        this.f6720t = null;
        this.f6721u = null;
        this.f6722v = new ArrayList();
        this.f6723w = new ArrayList();
        this.f6724x = new ArrayList();
        this.f6725y = new ArrayList();
        this.f6726z = new ArrayList();
        this.f6705A = new ArrayList();
        this.f6706B = new ArrayList();
        this.f6707g = jSONObject;
        this.f6708h = jSONObject2;
        this.f6709i = appLovinNativeAdLoadListener;
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public void adReceived(AppLovinAd appLovinAd) {
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "VAST ad rendered successfully");
        }
        this.f6717q = (C0624v7) appLovinAd;
        m6205e();
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public void failedToReceiveAd(int i) {
        if (C0589p.m6360a()) {
            this.f6011c.m6374b(this.f6010b, "VAST ad failed to render");
        }
        m6205e();
    }

    /* JADX INFO: renamed from: a */
    private void m6201a(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        String string = JsonUtils.getString(jSONObject, "url", null);
        if (StringUtils.isValidString(string)) {
            this.f6720t = Uri.parse(string);
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Processed click destination URL: " + this.f6720t);
            }
        }
        String string2 = JsonUtils.getString(jSONObject, "fallback", null);
        if (StringUtils.isValidString(string2)) {
            this.f6721u = Uri.parse(string2);
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Processed click destination backup URL: " + this.f6721u);
            }
        }
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "clicktrackers", null);
        if (jSONArray != null) {
            if (!JsonUtils.getBoolean(this.f6707g, "use_requests_for_native_ad_click_postbacks", (Boolean) this.f6009a.m5969a(C0334c5.f4488Y2)).booleanValue()) {
                try {
                    this.f6722v.addAll(JsonUtils.toList(jSONArray));
                    if (C0589p.m6360a()) {
                        this.f6011c.m6371a(this.f6010b, "Processed click tracking URLs: " + this.f6722v);
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    if (C0589p.m6360a()) {
                        this.f6011c.m6372a(this.f6010b, "Failed to render click tracking URLs", th);
                        return;
                    }
                    return;
                }
            }
            for (int i = 0; i < jSONArray.length(); i++) {
                Object objectAtIndex = JsonUtils.getObjectAtIndex(jSONArray, i, null);
                if (objectAtIndex instanceof String) {
                    String str = (String) objectAtIndex;
                    if (!TextUtils.isEmpty(str)) {
                        this.f6724x.add(new C0587e.a(this.f6009a).mo6241b(str).mo6243b(false).mo6238a(false).m6336h(m6207f()).mo6239a());
                    }
                }
            }
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Processed click tracking requests: " + this.f6724x);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m6202b(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Preparing native ad view components...");
        }
        try {
            appLovinNativeAdImpl.setUpNativeAdViewComponents();
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Successfully prepared native ad view components");
            }
            appLovinNativeAdImpl.getAdEventTracker().mo4138h();
            this.f6709i.onNativeAdLoaded(appLovinNativeAdImpl);
        } catch (Throwable th) {
            if (C0589p.m6360a()) {
                this.f6011c.m6372a(this.f6010b, "Failed to prepare native ad view components", th);
            }
            m6203b(th.getMessage());
            this.f6009a.m5934E().m5376a(this.f6010b, "prepareNativeComponents", th);
        }
    }

    /* JADX INFO: renamed from: c */
    private void m6204c(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        AppLovinSdkUtils.runOnUiThread(new uw2(this, 13, appLovinNativeAdImpl));
    }

    /* JADX INFO: renamed from: e */
    private void m6205e() {
        AppLovinNativeAdImpl appLovinNativeAdImplBuild = new AppLovinNativeAdImpl.Builder(JsonUtils.shallowCopy(this.f6707g), JsonUtils.shallowCopy(this.f6708h), this.f6009a).setTitle(this.f6710j).setAdvertiser(this.f6711k).setBody(this.f6712l).setCallToAction(this.f6714n).setStarRating(this.f6713m).setIconUri(this.f6715o).setMainImageUri(this.f6716p).setPrivacyIconUri(this.f6718r).setVastAd(this.f6717q).setPrivacyDestinationUri(this.f6719s).setClickDestinationUri(this.f6720t).setClickDestinationBackupUri(this.f6721u).setClickTrackingUrls(this.f6722v).setJsTrackers(this.f6723w).setClickTrackingRequests(this.f6724x).setImpressionRequests(this.f6725y).setViewableMRC50Requests(this.f6726z).setViewableMRC100Requests(this.f6705A).setViewableVideo50Requests(this.f6706B).build();
        appLovinNativeAdImplBuild.getAdEventTracker().m4135e();
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Starting cache task for type: " + appLovinNativeAdImplBuild.getType() + "...");
        }
        this.f6009a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0580a(appLovinNativeAdImplBuild, this.f6009a, this), C0395i6.b.CORE);
    }

    /* JADX INFO: renamed from: f */
    private boolean m6207f() {
        return JsonUtils.getBoolean(this.f6707g, "fire_native_ad_postbacks_from_webview", (Boolean) this.f6009a.m5969a(C0334c5.f4480X2)).booleanValue();
    }

    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.String, org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r3v9 */
    @Override // java.lang.Runnable
    public void run() {
        ?? r3 = 0;
        String string = JsonUtils.getString(this.f6707g, "privacy_icon_url", null);
        if (URLUtil.isValidUrl(string)) {
            this.f6718r = Uri.parse(string);
        }
        String string2 = JsonUtils.getString(this.f6707g, "privacy_url", null);
        if (URLUtil.isValidUrl(string2)) {
            this.f6719s = Uri.parse(string2);
        }
        JSONObject jSONObject = JsonUtils.getJSONObject(this.f6707g, "ortb_response", (JSONObject) null);
        if (jSONObject == null || jSONObject.length() == 0) {
            if (C0589p.m6360a()) {
                this.f6011c.m6374b(this.f6010b, "No oRtb response provided: " + this.f6707g);
            }
            m6203b("No oRtb response provided");
            return;
        }
        String string3 = JsonUtils.getString(jSONObject, "version", null);
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "value", (JSONObject) null);
        if (C0589p.m6360a()) {
            r73.m31771y("Rendering native ad for oRTB version: ", string3, this.f6011c, this.f6010b);
        }
        JSONObject jSONObject3 = JsonUtils.getJSONObject(jSONObject2, "native", jSONObject2);
        m6201a(JsonUtils.getJSONObject(jSONObject3, "link", (JSONObject) null));
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject3, "assets", null);
        if (jSONArray == null || jSONArray.length() == 0) {
            if (C0589p.m6360a()) {
                this.f6011c.m6374b(this.f6010b, "Unable to retrieve assets - failing ad load: " + this.f6707g);
            }
            m6203b("Unable to retrieve assets");
            return;
        }
        String str = "";
        for (int i = 0; i < jSONArray.length(); i++) {
            JSONObject jSONObject4 = JsonUtils.getJSONObject(jSONArray, i, (JSONObject) null);
            if (jSONObject4.has("title")) {
                this.f6710j = JsonUtils.getString(JsonUtils.getJSONObject(jSONObject4, "title", (JSONObject) null), "text", null);
                if (C0589p.m6360a()) {
                    r73.m31743A(new StringBuilder("Processed title: "), this.f6710j, this.f6011c, this.f6010b);
                }
            } else if (jSONObject4.has("link")) {
                m6201a(JsonUtils.getJSONObject(jSONObject4, "link", (JSONObject) null));
            } else if (jSONObject4.has("img")) {
                int i2 = JsonUtils.getInt(jSONObject4, "id", -1);
                JSONObject jSONObject5 = JsonUtils.getJSONObject(jSONObject4, "img", (JSONObject) null);
                int i3 = JsonUtils.getInt(jSONObject5, "type", -1);
                String string4 = JsonUtils.getString(jSONObject5, "url", null);
                if (i3 == 1 || 3 == i2) {
                    this.f6715o = Uri.parse(string4);
                    if (C0589p.m6360a()) {
                        this.f6011c.m6371a(this.f6010b, "Processed icon URL: " + this.f6715o);
                    }
                } else if (i3 == 3 || 2 == i2) {
                    this.f6716p = Uri.parse(string4);
                    if (C0589p.m6360a()) {
                        this.f6011c.m6371a(this.f6010b, "Processed main image URL: " + this.f6716p);
                    }
                } else {
                    if (C0589p.m6360a()) {
                        this.f6011c.m6378k(this.f6010b, "Unrecognized image: " + jSONObject4);
                    }
                    int i4 = JsonUtils.getInt(jSONObject5, "w", -1);
                    int i5 = JsonUtils.getInt(jSONObject5, "h", -1);
                    if (i4 <= 0 || i5 <= 0) {
                        if (C0589p.m6360a()) {
                            this.f6011c.m6378k(this.f6010b, "Skipping...");
                        }
                    } else if (i4 / i5 > 1.0d) {
                        if (C0589p.m6360a()) {
                            this.f6011c.m6371a(this.f6010b, AbstractC5618wx.m33251j("Inferring main image from ", i4, "x", i5, "..."));
                        }
                        this.f6716p = Uri.parse(string4);
                    } else {
                        if (C0589p.m6360a()) {
                            this.f6011c.m6371a(this.f6010b, AbstractC5618wx.m33251j("Inferring icon image from ", i4, "x", i5, "..."));
                        }
                        this.f6715o = Uri.parse(string4);
                    }
                }
            } else if (jSONObject4.has("video")) {
                String string5 = JsonUtils.getString(JsonUtils.getJSONObject(jSONObject4, "video", (JSONObject) null), POBNativeConstants.NATIVE_VAST_AD_TAG, null);
                if (StringUtils.isValidString(string5)) {
                    if (C0589p.m6360a()) {
                        this.f6011c.m6371a(this.f6010b, "Processed VAST video");
                    }
                } else if (C0589p.m6360a()) {
                    this.f6011c.m6378k(this.f6010b, "Ignoring invalid \"vasttag\" for video: " + jSONObject4);
                }
                str = string5;
            } else if (jSONObject4.has("data")) {
                int i6 = JsonUtils.getInt(jSONObject4, "id", -1);
                JSONObject jSONObject6 = JsonUtils.getJSONObject(jSONObject4, "data", (JSONObject) null);
                int i7 = JsonUtils.getInt(jSONObject6, "type", -1);
                String string6 = JsonUtils.getString(jSONObject6, "value", null);
                if (i7 == 1 || i6 == 8) {
                    this.f6711k = string6;
                    if (C0589p.m6360a()) {
                        r73.m31743A(new StringBuilder("Processed advertiser: "), this.f6711k, this.f6011c, this.f6010b);
                    }
                } else if (i7 == 2 || i6 == 4) {
                    this.f6712l = string6;
                    if (C0589p.m6360a()) {
                        r73.m31743A(new StringBuilder("Processed body: "), this.f6712l, this.f6011c, this.f6010b);
                    }
                } else if (i7 == 12 || i6 == 5) {
                    this.f6714n = string6;
                    if (C0589p.m6360a()) {
                        r73.m31743A(new StringBuilder("Processed cta: "), this.f6714n, this.f6011c, this.f6010b);
                    }
                } else if (i7 == 3 || i6 == 6) {
                    double dM6533a = AbstractC0614u7.m6533a(string6, -1.0d);
                    if (dM6533a != -1.0d) {
                        this.f6713m = Double.valueOf(dM6533a);
                        if (C0589p.m6360a()) {
                            this.f6011c.m6371a(this.f6010b, "Processed star rating: " + this.f6713m);
                        }
                    } else if (C0589p.m6360a()) {
                        r73.m31771y("Received invalid star rating: ", string6, this.f6011c, this.f6010b);
                    }
                } else if (C0589p.m6360a()) {
                    this.f6011c.m6378k(this.f6010b, "Skipping unsupported data: " + jSONObject4);
                }
            } else if (C0589p.m6360a()) {
                this.f6011c.m6374b(this.f6010b, "Unsupported asset object: " + jSONObject4);
            }
        }
        String string7 = JsonUtils.getString(jSONObject3, "jstracker", null);
        if (StringUtils.isValidString(string7)) {
            this.f6723w.add(string7);
            if (C0589p.m6360a()) {
                r73.m31771y("Processed jstracker: ", string7, this.f6011c, this.f6010b);
            }
        }
        JSONArray jSONArray2 = JsonUtils.getJSONArray(jSONObject3, "imptrackers", null);
        if (jSONArray2 != null) {
            for (int i8 = 0; i8 < jSONArray2.length(); i8++) {
                Object objectAtIndex = JsonUtils.getObjectAtIndex(jSONArray2, i8, null);
                if (objectAtIndex instanceof String) {
                    String str2 = (String) objectAtIndex;
                    if (!TextUtils.isEmpty(str2)) {
                        this.f6725y.add(new C0587e.a(this.f6009a).mo6241b(str2).mo6243b(false).mo6238a(false).m6336h(m6207f()).mo6239a());
                        if (C0589p.m6360a()) {
                            this.f6011c.m6371a(this.f6010b, "Processed imptracker URL: ".concat(str2));
                        }
                    }
                }
            }
        }
        JSONArray jSONArray3 = JsonUtils.getJSONArray(jSONObject3, "eventtrackers", null);
        if (jSONArray3 != null) {
            int i9 = 0;
            while (i9 < jSONArray3.length()) {
                JSONObject jSONObject7 = JsonUtils.getJSONObject(jSONArray3, i9, (JSONObject) r3);
                int i10 = JsonUtils.getInt(jSONObject7, "event", -1);
                int i11 = JsonUtils.getInt(jSONObject7, "method", -1);
                String string8 = JsonUtils.getString(jSONObject7, "url", r3);
                if (!TextUtils.isEmpty(string8)) {
                    if (i11 == 1 || i11 == 2) {
                        if (i11 == 2 && string8.startsWith("<script")) {
                            this.f6723w.add(string8);
                        } else {
                            C0587e c0587eM6325b = new C0587e.a(this.f6009a).mo6241b(string8).mo6243b(false).mo6238a(false).m6336h(m6207f() || i11 == 2).mo6239a();
                            if (i10 == 1) {
                                this.f6725y.add(c0587eM6325b);
                                if (C0589p.m6360a()) {
                                    r73.m31771y("Processed impression URL: ", string8, this.f6011c, this.f6010b);
                                }
                            } else if (i10 == 2) {
                                this.f6726z.add(c0587eM6325b);
                                if (C0589p.m6360a()) {
                                    r73.m31771y("Processed viewable MRC50 URL: ", string8, this.f6011c, this.f6010b);
                                }
                            } else if (i10 == 3) {
                                this.f6705A.add(c0587eM6325b);
                                if (C0589p.m6360a()) {
                                    r73.m31771y("Processed viewable MRC100 URL: ", string8, this.f6011c, this.f6010b);
                                }
                            } else if (i10 == 4) {
                                this.f6706B.add(c0587eM6325b);
                                if (C0589p.m6360a()) {
                                    r73.m31771y("Processed viewable video 50 URL: ", string8, this.f6011c, this.f6010b);
                                }
                            } else if (i10 == 555) {
                                if (C0589p.m6360a()) {
                                    r73.m31771y("Ignoring processing of OMID URL: ", string8, this.f6011c, this.f6010b);
                                }
                            } else if (C0589p.m6360a()) {
                                this.f6011c.m6374b(this.f6010b, "Unsupported event tracker: " + jSONObject7);
                            }
                        }
                    } else if (C0589p.m6360a()) {
                        this.f6011c.m6374b(this.f6010b, "Unsupported method for event tracker: " + jSONObject7);
                    }
                }
                i9++;
                r3 = 0;
            }
        }
        if (!StringUtils.isValidString(str)) {
            m6205e();
            return;
        }
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Processing VAST video...");
        }
        this.f6009a.m6025s0().m3959a(AbstractC0482n6.m4847a(str, JsonUtils.shallowCopy(this.f6707g), JsonUtils.shallowCopy(this.f6708h), this, this.f6009a));
    }

    /* JADX INFO: renamed from: b */
    private void m6203b(String str) {
        this.f6709i.onNativeAdLoadFailed(new AppLovinError(-6, str));
    }

    @Override // com.applovin.impl.sdk.nativeAd.C0580a.a
    /* JADX INFO: renamed from: a */
    public void mo6200a(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Successfully cached and loaded ad");
        }
        m6204c(appLovinNativeAdImpl);
    }
}
