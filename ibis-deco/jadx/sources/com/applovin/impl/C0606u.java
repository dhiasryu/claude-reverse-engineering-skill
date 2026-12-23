package com.applovin.impl;

import android.text.TextUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinAdType;
import com.facebook.appevents.AppEventsConstants;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Map;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.C5271oa;

/* JADX INFO: renamed from: com.applovin.impl.u */
/* JADX INFO: loaded from: classes.dex */
public final class C0606u {

    /* JADX INFO: renamed from: a */
    private JSONObject f6889a;

    /* JADX INFO: renamed from: b */
    private final String f6890b;

    /* JADX INFO: renamed from: c */
    private AppLovinAdSize f6891c;

    /* JADX INFO: renamed from: d */
    private AppLovinAdType f6892d;

    /* JADX INFO: renamed from: e */
    private static final Map f6887e = new HashMap();

    /* JADX INFO: renamed from: f */
    private static final Object f6888f = new Object();

    private C0606u(AppLovinAdSize appLovinAdSize, AppLovinAdType appLovinAdType, String str, boolean z, boolean z2) {
        String lowerCase;
        if (TextUtils.isEmpty(str) && (appLovinAdType == null || appLovinAdSize == null)) {
            C5271oa.m30736f("No zone identifier or type or size specified");
            throw null;
        }
        this.f6891c = appLovinAdSize;
        this.f6892d = appLovinAdType;
        if (StringUtils.isValidString(str)) {
            lowerCase = str.trim().toLowerCase(Locale.ENGLISH);
        } else {
            lowerCase = (appLovinAdSize.getLabel() + "_" + appLovinAdType.getLabel()).toLowerCase(Locale.ENGLISH);
        }
        lowerCase = z ? AbstractC5618wx.m33265x(lowerCase, "_bidding") : lowerCase;
        this.f6890b = z2 ? AbstractC5618wx.m33265x(lowerCase, "_direct_sold") : lowerCase;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0606u.class != obj.getClass()) {
            return false;
        }
        return this.f6890b.equalsIgnoreCase(((C0606u) obj).f6890b);
    }

    public int hashCode() {
        return this.f6890b.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public static void m6488a(JSONObject jSONObject) {
        if (jSONObject != null && jSONObject.has("ad_size") && jSONObject.has(AppEventsConstants.EVENT_PARAM_AD_TYPE)) {
            synchronized (f6888f) {
                try {
                    C0606u c0606u = (C0606u) f6887e.get(JsonUtils.getString(jSONObject, AppLovinUtils.ServerParameterKeys.ZONE_ID, ""));
                    if (c0606u != null) {
                        c0606u.f6891c = AppLovinAdSize.fromString(JsonUtils.getString(jSONObject, "ad_size", ""));
                        c0606u.f6892d = AppLovinAdType.fromString(JsonUtils.getString(jSONObject, AppEventsConstants.EVENT_PARAM_AD_TYPE, ""));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static C0606u m6490b(String str) {
        return m6484a(AppLovinAdSize.INTERSTITIAL, AppLovinAdType.INCENTIVIZED, str);
    }

    /* JADX INFO: renamed from: c */
    public static C0606u m6491c() {
        return m6483a(AppLovinAdSize.BANNER, AppLovinAdType.REGULAR);
    }

    /* JADX INFO: renamed from: h */
    public static C0606u m6492h() {
        return m6483a(AppLovinAdSize.INTERSTITIAL, AppLovinAdType.INCENTIVIZED);
    }

    /* JADX INFO: renamed from: j */
    public static C0606u m6493j() {
        return m6483a(AppLovinAdSize.LEADER, AppLovinAdType.REGULAR);
    }

    /* JADX INFO: renamed from: k */
    public static C0606u m6494k() {
        return m6483a(AppLovinAdSize.MREC, AppLovinAdType.REGULAR);
    }

    /* JADX INFO: renamed from: l */
    public static C0606u m6495l() {
        return m6483a(AppLovinAdSize.NATIVE, AppLovinAdType.NATIVE);
    }

    /* JADX INFO: renamed from: m */
    public static C0606u m6496m() {
        return m6483a(AppLovinAdSize.INTERSTITIAL, AppLovinAdType.REGULAR);
    }

    /* JADX INFO: renamed from: d */
    public MaxAdFormat m6497d() {
        AppLovinAdSize appLovinAdSizeM6499f = m6499f();
        if (appLovinAdSizeM6499f == AppLovinAdSize.BANNER) {
            return MaxAdFormat.BANNER;
        }
        if (appLovinAdSizeM6499f == AppLovinAdSize.LEADER) {
            return MaxAdFormat.LEADER;
        }
        if (appLovinAdSizeM6499f == AppLovinAdSize.MREC) {
            return MaxAdFormat.MREC;
        }
        if (appLovinAdSizeM6499f != AppLovinAdSize.INTERSTITIAL) {
            if (appLovinAdSizeM6499f == AppLovinAdSize.NATIVE) {
                return MaxAdFormat.NATIVE;
            }
            return null;
        }
        if (m6500g() == AppLovinAdType.REGULAR) {
            return MaxAdFormat.INTERSTITIAL;
        }
        if (m6500g() == AppLovinAdType.APP_OPEN) {
            return MaxAdFormat.APP_OPEN;
        }
        if (m6500g() == AppLovinAdType.INCENTIVIZED) {
            return MaxAdFormat.REWARDED;
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public String m6498e() {
        return this.f6890b;
    }

    /* JADX INFO: renamed from: f */
    public AppLovinAdSize m6499f() {
        if (this.f6891c == null && JsonUtils.valueExists(this.f6889a, "ad_size")) {
            this.f6891c = AppLovinAdSize.fromString(JsonUtils.getString(this.f6889a, "ad_size", null));
        }
        return this.f6891c;
    }

    /* JADX INFO: renamed from: g */
    public AppLovinAdType m6500g() {
        if (this.f6892d == null && JsonUtils.valueExists(this.f6889a, AppEventsConstants.EVENT_PARAM_AD_TYPE)) {
            this.f6892d = AppLovinAdType.fromString(JsonUtils.getString(this.f6889a, AppEventsConstants.EVENT_PARAM_AD_TYPE, null));
        }
        return this.f6892d;
    }

    /* JADX INFO: renamed from: i */
    public boolean m6501i() {
        return m6487a().contains(this);
    }

    public String toString() {
        return "AdZone{id=" + this.f6890b + ", zoneObject=" + this.f6889a + '}';
    }

    /* JADX INFO: renamed from: b */
    public static C0606u m6489b() {
        return m6483a(AppLovinAdSize.INTERSTITIAL, AppLovinAdType.APP_OPEN);
    }

    /* JADX INFO: renamed from: a */
    public static C0606u m6483a(AppLovinAdSize appLovinAdSize, AppLovinAdType appLovinAdType) {
        return m6484a(appLovinAdSize, appLovinAdType, null);
    }

    /* JADX INFO: renamed from: a */
    public static C0606u m6484a(AppLovinAdSize appLovinAdSize, AppLovinAdType appLovinAdType, String str) {
        return m6485a(appLovinAdSize, appLovinAdType, str, false, false);
    }

    /* JADX INFO: renamed from: a */
    public static C0606u m6485a(AppLovinAdSize appLovinAdSize, AppLovinAdType appLovinAdType, String str, boolean z, boolean z2) {
        C0606u c0606u = new C0606u(appLovinAdSize, appLovinAdType, str, z, z2);
        synchronized (f6888f) {
            try {
                String str2 = c0606u.f6890b;
                Map map = f6887e;
                if (map.containsKey(str2)) {
                    c0606u = (C0606u) map.get(str2);
                } else {
                    map.put(str2, c0606u);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0606u;
    }

    /* JADX INFO: renamed from: a */
    public static C0606u m6486a(String str) {
        return m6484a(null, null, str);
    }

    /* JADX INFO: renamed from: a */
    public static Collection m6487a() {
        LinkedHashSet linkedHashSet = new LinkedHashSet(7);
        Collections.addAll(linkedHashSet, m6491c(), m6494k(), m6493j(), m6496m(), m6489b(), m6492h(), m6495l());
        return Collections.unmodifiableSet(linkedHashSet);
    }
}
