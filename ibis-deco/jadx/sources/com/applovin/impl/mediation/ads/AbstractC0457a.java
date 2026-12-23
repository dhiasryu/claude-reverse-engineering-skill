package com.applovin.impl.mediation.ads;

import android.app.Activity;
import com.applovin.impl.AbstractC0332c3;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.AbstractRunnableC0481n5;
import com.applovin.impl.C0381h2;
import com.applovin.impl.C0395i6;
import com.applovin.impl.C0643x6;
import com.applovin.impl.C0659z2;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAdExpirationListener;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxAdRequestListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdReviewListener;
import java.util.HashMap;
import java.util.Map;
import p000.AbstractC5618wx;
import p000.C5271oa;
import p000.fo1;

/* JADX INFO: renamed from: com.applovin.impl.mediation.ads.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0457a {
    protected final MaxAdFormat adFormat;
    protected MaxAdListener adListener;
    protected MaxAdReviewListener adReviewListener;
    protected final String adUnitId;
    protected MaxAdExpirationListener expirationListener;
    protected final C0589p logger;
    protected MaxAdRequestListener requestListener;
    protected MaxAdRevenueListener revenueListener;
    protected final C0568l sdk;
    protected final String tag;
    protected final Map<String, Object> localExtraParameters = AbstractC5618wx.m33258q();
    protected final Map<String, Object> extraParameters = AbstractC5618wx.m33258q();

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.a$a */
    public interface a extends MaxAdListener, MaxAdRevenueListener, MaxAdRequestListener {
    }

    public AbstractC0457a(String str, MaxAdFormat maxAdFormat, String str2, C0568l c0568l) {
        this.adUnitId = str;
        this.adFormat = maxAdFormat;
        this.sdk = c0568l;
        this.tag = str2;
        this.logger = c0568l.m5953Q();
    }

    public void destroy() {
        this.localExtraParameters.clear();
        this.adListener = null;
        this.revenueListener = null;
        this.requestListener = null;
        this.expirationListener = null;
        this.adReviewListener = null;
    }

    public String getAdUnitId() {
        return this.adUnitId;
    }

    public static void logApiCall(String str, String str2) {
        C0568l c0568l = C0568l.f6570F0;
        if (c0568l == null) {
            return;
        }
        c0568l.m5953Q();
        if (C0589p.m6360a()) {
            C0568l.f6570F0.m5953Q().m6371a(str, str2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m4576a(String str, String str2, MaxAdFormat maxAdFormat, String str3, C0568l c0568l, String str4) {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("details", str + ":" + str2);
        CollectionUtils.putStringIfValid("ad_format", maxAdFormat.getLabel(), mapHashMap);
        CollectionUtils.putStringIfValid(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str3, mapHashMap);
        c0568l.m5954R().m3882a(C0381h2.f5115D0, str4, mapHashMap);
    }

    public void setAdReviewListener(MaxAdReviewListener maxAdReviewListener) {
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "Setting Ad Review creative id listener: " + maxAdReviewListener);
        }
        this.adReviewListener = maxAdReviewListener;
    }

    public void setExpirationListener(MaxAdExpirationListener maxAdExpirationListener) {
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "Setting expiration listener: " + maxAdExpirationListener);
        }
        this.expirationListener = maxAdExpirationListener;
    }

    public void setExtraParameter(String str, String str2) {
        if (str == null) {
            C5271oa.m30736f("No key specified");
            return;
        }
        if (AbstractC0614u7.m6611c(this.sdk) && ("amazon_ad_response".equals(str) || "amazon_ad_error".equals(str))) {
            C5271oa.m30736f("`setExtraParameter()` is an incorrect method for passing `amazon_ad_response` or `amazon_ad_error`. Please use the following method: `setLocalExtraParameter()`. Also note that this exception occurs in development builds only.");
            return;
        }
        if (this.adFormat.isAdViewAd() && "ad_refresh_seconds".equals(str) && StringUtils.isValidString(str2)) {
            int i = Integer.parseInt(str2);
            if (i > 120) {
                C0589p.m6367h(this.tag, "Attempting to set extra parameter \"ad_refresh_seconds\" to over 2 minutes (" + i + "s) - this will be ignored");
            }
        }
        m4577a(str, str2, this.adUnitId, this.adFormat, "extraParameter", this.sdk);
        this.extraParameters.put(str, str2);
    }

    public void setListener(MaxAdListener maxAdListener) {
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "Setting listener: " + maxAdListener);
        }
        this.adListener = maxAdListener;
    }

    public void setLocalExtraParameter(String str, Object obj) {
        if (str == null) {
            C5271oa.m30736f("No key specified");
            return;
        }
        if (obj instanceof Activity) {
            if (C0589p.m6360a()) {
                this.logger.m6374b(this.tag, "Ignoring setting local extra parameter to Activity instance - please pass a WeakReference of it instead!");
            }
        } else {
            if ("amazon_ad_response".equals(str) || "amazon_ad_error".equals(str)) {
                setExtraParameter("is_amazon_integration", Boolean.toString(true));
            }
            m4577a(str, String.valueOf(obj), this.adUnitId, this.adFormat, "localExtraParameter", this.sdk);
            this.localExtraParameters.put(str, obj);
        }
    }

    public void setRequestListener(MaxAdRequestListener maxAdRequestListener) {
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "Setting request listener: " + maxAdRequestListener);
        }
        this.requestListener = maxAdRequestListener;
    }

    public void setRevenueListener(MaxAdRevenueListener maxAdRevenueListener) {
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "Setting revenue listener: " + maxAdRevenueListener);
        }
        this.revenueListener = maxAdRevenueListener;
    }

    public void logApiCall(String str) {
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, str);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m4577a(String str, String str2, String str3, MaxAdFormat maxAdFormat, String str4, C0568l c0568l) {
        c0568l.m6025s0().m3960a((AbstractRunnableC0481n5) new C0643x6(c0568l, "reportExtraParameter", new fo1(str, str2, maxAdFormat, str3, c0568l, str4)), C0395i6.b.OTHER);
    }

    /* JADX INFO: renamed from: a */
    public void m4579a(AbstractC0332c3 abstractC0332c3) {
        C0659z2 c0659z2 = new C0659z2();
        c0659z2.m7181a().m7187a("MAX Ad").m7184a(abstractC0332c3).m7181a();
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, c0659z2.toString());
        }
    }
}
