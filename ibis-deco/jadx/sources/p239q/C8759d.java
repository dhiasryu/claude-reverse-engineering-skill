package p239q;

import android.text.TextUtils;
import androidx.annotation.Nullable;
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

/* JADX INFO: renamed from: q.d */
/* JADX INFO: loaded from: classes.dex */
public final class C8759d {

    /* JADX INFO: renamed from: e */
    private static final Map<String, C8759d> f36739e = new HashMap();

    /* JADX INFO: renamed from: f */
    private static final Object f36740f = new Object();

    /* JADX INFO: renamed from: a */
    private JSONObject f36741a;

    /* JADX INFO: renamed from: b */
    private final String f36742b;

    /* JADX INFO: renamed from: c */
    private AppLovinAdSize f36743c;

    /* JADX INFO: renamed from: d */
    private AppLovinAdType f36744d;

    private C8759d(AppLovinAdSize appLovinAdSize, AppLovinAdType appLovinAdType, String str) {
        String strTrim;
        if (TextUtils.isEmpty(str) && (appLovinAdType == null || appLovinAdSize == null)) {
            throw new IllegalArgumentException("No zone identifier or type or size specified");
        }
        this.f36743c = appLovinAdSize;
        this.f36744d = appLovinAdType;
        if (StringUtils.isValidString(str)) {
            strTrim = str.trim();
        } else {
            strTrim = appLovinAdSize.getLabel() + "_" + appLovinAdType.getLabel();
        }
        this.f36742b = strTrim.toLowerCase(Locale.ENGLISH);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C8759d.class != obj.getClass()) {
            return false;
        }
        return this.f36742b.equalsIgnoreCase(((C8759d) obj).f36742b);
    }

    public int hashCode() {
        return this.f36742b.hashCode();
    }

    /* JADX INFO: renamed from: b */
    public static C8759d m29356b(AppLovinAdSize appLovinAdSize, AppLovinAdType appLovinAdType) {
        return m29357c(appLovinAdSize, appLovinAdType, null);
    }

    /* JADX INFO: renamed from: c */
    public static C8759d m29357c(AppLovinAdSize appLovinAdSize, AppLovinAdType appLovinAdType, String str) {
        C8759d c8759d = new C8759d(appLovinAdSize, appLovinAdType, str);
        synchronized (f36740f) {
            String str2 = c8759d.f36742b;
            Map<String, C8759d> map = f36739e;
            if (map.containsKey(str2)) {
                c8759d = map.get(str2);
            } else {
                map.put(str2, c8759d);
            }
        }
        return c8759d;
    }

    /* JADX INFO: renamed from: d */
    public static C8759d m29358d(String str) {
        return m29357c(null, null, str);
    }

    /* JADX INFO: renamed from: e */
    public static C8759d m29359e(String str, JSONObject jSONObject) {
        C8759d c8759dM29358d = m29358d(str);
        c8759dM29358d.f36741a = jSONObject;
        return c8759dM29358d;
    }

    /* JADX INFO: renamed from: f */
    public static void m29360f(JSONObject jSONObject) {
        if (jSONObject != null && jSONObject.has("ad_size") && jSONObject.has(AppEventsConstants.EVENT_PARAM_AD_TYPE)) {
            synchronized (f36740f) {
                C8759d c8759d = f36739e.get(JsonUtils.getString(jSONObject, AppLovinUtils.ServerParameterKeys.ZONE_ID, ""));
                if (c8759d != null) {
                    c8759d.f36743c = AppLovinAdSize.fromString(JsonUtils.getString(jSONObject, "ad_size", ""));
                    c8759d.f36744d = AppLovinAdType.fromString(JsonUtils.getString(jSONObject, AppEventsConstants.EVENT_PARAM_AD_TYPE, ""));
                }
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public static C8759d m29361h(String str) {
        return m29357c(AppLovinAdSize.INTERSTITIAL, AppLovinAdType.INCENTIVIZED, str);
    }

    /* JADX INFO: renamed from: l */
    public static Collection<C8759d> m29362l() {
        LinkedHashSet linkedHashSet = new LinkedHashSet(5);
        Collections.addAll(linkedHashSet, m29363m(), m29364n(), m29365o(), m29366p(), m29367q());
        return Collections.unmodifiableSet(linkedHashSet);
    }

    /* JADX INFO: renamed from: m */
    public static C8759d m29363m() {
        return m29356b(AppLovinAdSize.BANNER, AppLovinAdType.REGULAR);
    }

    /* JADX INFO: renamed from: n */
    public static C8759d m29364n() {
        return m29356b(AppLovinAdSize.MREC, AppLovinAdType.REGULAR);
    }

    /* JADX INFO: renamed from: o */
    public static C8759d m29365o() {
        return m29356b(AppLovinAdSize.LEADER, AppLovinAdType.REGULAR);
    }

    /* JADX INFO: renamed from: p */
    public static C8759d m29366p() {
        return m29356b(AppLovinAdSize.INTERSTITIAL, AppLovinAdType.REGULAR);
    }

    /* JADX INFO: renamed from: q */
    public static C8759d m29367q() {
        return m29356b(AppLovinAdSize.INTERSTITIAL, AppLovinAdType.INCENTIVIZED);
    }

    /* JADX INFO: renamed from: a */
    public String m29368a() {
        return this.f36742b;
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    public MaxAdFormat m29369g() {
        AppLovinAdSize appLovinAdSizeM29370i = m29370i();
        if (appLovinAdSizeM29370i == AppLovinAdSize.BANNER) {
            return MaxAdFormat.BANNER;
        }
        if (appLovinAdSizeM29370i == AppLovinAdSize.LEADER) {
            return MaxAdFormat.LEADER;
        }
        if (appLovinAdSizeM29370i == AppLovinAdSize.MREC) {
            return MaxAdFormat.MREC;
        }
        if (appLovinAdSizeM29370i == AppLovinAdSize.CROSS_PROMO) {
            return MaxAdFormat.CROSS_PROMO;
        }
        if (appLovinAdSizeM29370i != AppLovinAdSize.INTERSTITIAL) {
            return null;
        }
        if (m29371j() == AppLovinAdType.REGULAR) {
            return MaxAdFormat.INTERSTITIAL;
        }
        if (m29371j() == AppLovinAdType.INCENTIVIZED) {
            return MaxAdFormat.REWARDED;
        }
        if (m29371j() == AppLovinAdType.AUTO_INCENTIVIZED) {
            return MaxAdFormat.REWARDED_INTERSTITIAL;
        }
        return null;
    }

    /* JADX INFO: renamed from: i */
    public AppLovinAdSize m29370i() {
        if (this.f36743c == null && JsonUtils.valueExists(this.f36741a, "ad_size")) {
            this.f36743c = AppLovinAdSize.fromString(JsonUtils.getString(this.f36741a, "ad_size", null));
        }
        return this.f36743c;
    }

    /* JADX INFO: renamed from: j */
    public AppLovinAdType m29371j() {
        if (this.f36744d == null && JsonUtils.valueExists(this.f36741a, AppEventsConstants.EVENT_PARAM_AD_TYPE)) {
            this.f36744d = AppLovinAdType.fromString(JsonUtils.getString(this.f36741a, AppEventsConstants.EVENT_PARAM_AD_TYPE, null));
        }
        return this.f36744d;
    }

    /* JADX INFO: renamed from: k */
    public boolean m29372k() {
        return m29362l().contains(this);
    }

    public String toString() {
        return "AdZone{id=" + this.f36742b + ", zoneObject=" + this.f36741a + '}';
    }
}
