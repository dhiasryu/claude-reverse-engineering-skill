package com.applovin.impl.sdk.p018ad;

import com.applovin.impl.C0334c5;
import com.applovin.impl.C0434m5;
import com.applovin.impl.C0606u;
import com.applovin.impl.InterfaceC0608u1;
import com.applovin.impl.sdk.AppLovinAdBase;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinAdType;
import com.facebook.appevents.AppEventsConstants;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class AppLovinAdImpl extends AppLovinAdBase implements AppLovinAd, InterfaceC0608u1 {

    /* JADX INFO: renamed from: a */
    private C0606u f6450a;

    /* JADX INFO: renamed from: b */
    private boolean f6451b;

    /* JADX INFO: renamed from: c */
    private C0557c f6452c;

    public AppLovinAdImpl(JSONObject jSONObject, JSONObject jSONObject2, C0568l c0568l) {
        super(jSONObject, jSONObject2, c0568l);
    }

    public boolean canExpire() {
        return getSize() == AppLovinAdSize.INTERSTITIAL && m5545b() > 0;
    }

    public boolean equals(Object obj) {
        AppLovinAd appLovinAdM5730c;
        if ((obj instanceof C0557c) && (appLovinAdM5730c = ((C0557c) obj).m5730c()) != null) {
            obj = appLovinAdM5730c;
        }
        if (this == obj) {
            return true;
        }
        return obj != null && getClass() == obj.getClass() && getAdIdNumber() == ((AppLovinAdImpl) obj).getAdIdNumber();
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase
    public long getAdIdNumber() {
        return getLongFromAdObject("ad_id", -1L);
    }

    public C0606u getAdZone() {
        C0606u c0606u = this.f6450a;
        if (c0606u != null) {
            if (c0606u.m6499f() != null && this.f6450a.m6500g() != null) {
                return this.f6450a;
            }
            if (getSize() == null && getType() == null) {
                return this.f6450a;
            }
        }
        C0606u c0606uM6485a = C0606u.m6485a(getSize(), getType(), getStringFromFullResponse(AppLovinUtils.ServerParameterKeys.ZONE_ID, null), getBooleanFromFullResponse("is_bidding", false), getBooleanFromFullResponse("is_direct_sold", false));
        this.f6450a = c0606uM6485a;
        return c0606uM6485a;
    }

    public C0557c getDummyAd() {
        return this.f6452c;
    }

    public String getMediationServeId() {
        return getStringFromFullResponse("event_id", null);
    }

    public abstract JSONObject getOriginalFullResponse();

    public String getRawFullResponse() {
        String string;
        C0434m5 c0434m5 = this.synchronizedFullResponse;
        if (c0434m5 != null) {
            return c0434m5.toString();
        }
        synchronized (this.fullResponseLock) {
            string = this.fullResponse.toString();
        }
        return string;
    }

    @Override // com.applovin.sdk.AppLovinAd
    public AppLovinAdSize getSize() {
        return AppLovinAdSize.fromString(getStringFromFullResponse("ad_size", null));
    }

    @Override // com.applovin.impl.InterfaceC0608u1
    public long getTimeToLiveMillis() {
        if (!canExpire()) {
            return Long.MAX_VALUE;
        }
        return m5545b() - (System.currentTimeMillis() - getCreatedAtMillis());
    }

    @Override // com.applovin.sdk.AppLovinAd
    public AppLovinAdType getType() {
        return AppLovinAdType.fromString(getStringFromFullResponse(AppEventsConstants.EVENT_PARAM_AD_TYPE, null));
    }

    @Override // com.applovin.sdk.AppLovinAd
    public String getZoneId() {
        if (getAdZone().m6501i()) {
            return null;
        }
        return getStringFromFullResponse(AppLovinUtils.ServerParameterKeys.ZONE_ID, null);
    }

    public boolean hasShown() {
        return getBooleanFromAdObject("shown", Boolean.FALSE);
    }

    public boolean hasVideoUrl() {
        this.sdk.m5953Q();
        if (!C0589p.m6360a()) {
            return false;
        }
        this.sdk.m5953Q().m6374b("AppLovinAd", "Attempting to invoke hasVideoUrl() from base ad class");
        return false;
    }

    public int hashCode() {
        return (int) getAdIdNumber();
    }

    public boolean isExpired() {
        return this.f6451b;
    }

    public boolean isVideoAd() {
        return this.adObject.has("is_video_ad") ? getBooleanFromAdObject("is_video_ad", Boolean.FALSE) : hasVideoUrl();
    }

    /* JADX INFO: renamed from: b */
    private long m5545b() {
        return getLongFromAdObject("ad_expiration_ms", ((Long) this.sdk.m5969a(C0334c5.f4582j1)).longValue());
    }

    public void setDummyAd(C0557c c0557c) {
        this.f6452c = c0557c;
    }

    @Override // com.applovin.impl.InterfaceC0608u1
    public void setExpired() {
        this.f6451b = true;
    }

    public void setHasShown(boolean z) {
        try {
            C0434m5 c0434m5 = this.synchronizedAdObject;
            if (c0434m5 != null) {
                c0434m5.m4344a("shown", (Object) Boolean.valueOf(z));
                return;
            }
            synchronized (this.adObjectLock) {
                this.adObject.put("shown", z);
            }
        } catch (Throwable unused) {
        }
    }

    public String toString() {
        return "AppLovinAd{adIdNumber=" + getAdIdNumber() + ", zoneId=\"" + getZoneId() + "\"}";
    }
}
