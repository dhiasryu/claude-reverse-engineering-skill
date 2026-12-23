package com.applovin.impl.sdk.p018ad;

import com.applovin.impl.AbstractC0413k4;
import com.applovin.impl.C0606u;
import com.applovin.impl.sdk.C0568l;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinAdType;
import java.util.List;
import org.json.JSONObject;
import p000.ml0;

/* JADX INFO: renamed from: com.applovin.impl.sdk.ad.c */
/* JADX INFO: loaded from: classes.dex */
public final class C0557c extends AppLovinAdImpl {

    /* JADX INFO: renamed from: d */
    private AppLovinAd f6491d;

    /* JADX INFO: renamed from: e */
    private final C0606u f6492e;

    public C0557c(C0606u c0606u, C0568l c0568l) {
        super(new JSONObject(), new JSONObject(), c0568l);
        this.f6492e = c0606u;
    }

    @Override // com.applovin.impl.sdk.p018ad.AppLovinAdImpl
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0557c.class != obj.getClass()) {
            return false;
        }
        AppLovinAd appLovinAdM5730c = m5730c();
        return appLovinAdM5730c != null ? appLovinAdM5730c.equals(obj) : super.equals(obj);
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0403j4
    public AbstractC0413k4 getAdEventTracker() {
        return null;
    }

    @Override // com.applovin.impl.sdk.p018ad.AppLovinAdImpl, com.applovin.impl.sdk.AppLovinAdBase
    public long getAdIdNumber() {
        AppLovinAd appLovinAdM5730c = m5730c();
        if (appLovinAdM5730c instanceof AppLovinAdImpl) {
            return ((AppLovinAdImpl) appLovinAdM5730c).getAdIdNumber();
        }
        return 0L;
    }

    @Override // com.applovin.impl.sdk.p018ad.AppLovinAdImpl
    public C0606u getAdZone() {
        AppLovinAdImpl appLovinAdImpl = (AppLovinAdImpl) m5730c();
        return appLovinAdImpl != null ? appLovinAdImpl.getAdZone() : this.f6492e;
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase
    public long getCreatedAtMillis() {
        AppLovinAd appLovinAdM5730c = m5730c();
        if (appLovinAdM5730c instanceof AppLovinAdImpl) {
            return ((AppLovinAdImpl) appLovinAdM5730c).getCreatedAtMillis();
        }
        return 0L;
    }

    @Override // com.applovin.impl.sdk.p018ad.AppLovinAdImpl
    public String getMediationServeId() {
        AppLovinAd appLovinAdM5730c = m5730c();
        if (appLovinAdM5730c instanceof AppLovinAdImpl) {
            return ((AppLovinAdImpl) appLovinAdM5730c).getMediationServeId();
        }
        return null;
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0403j4
    public String getOpenMeasurementContentUrl() {
        return null;
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0403j4
    public String getOpenMeasurementCustomReferenceData() {
        return null;
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0403j4
    public List getOpenMeasurementVerificationScriptResources() {
        return null;
    }

    @Override // com.applovin.impl.sdk.p018ad.AppLovinAdImpl
    public JSONObject getOriginalFullResponse() {
        AppLovinAd appLovinAdM5730c = m5730c();
        if (appLovinAdM5730c instanceof AppLovinAdImpl) {
            return ((AppLovinAdImpl) appLovinAdM5730c).getOriginalFullResponse();
        }
        return null;
    }

    @Override // com.applovin.impl.sdk.p018ad.AppLovinAdImpl, com.applovin.sdk.AppLovinAd
    public AppLovinAdSize getSize() {
        return getAdZone().m6499f();
    }

    @Override // com.applovin.impl.sdk.p018ad.AppLovinAdImpl, com.applovin.sdk.AppLovinAd
    public AppLovinAdType getType() {
        return getAdZone().m6500g();
    }

    @Override // com.applovin.impl.sdk.p018ad.AppLovinAdImpl, com.applovin.sdk.AppLovinAd
    public String getZoneId() {
        if (this.f6492e.m6501i()) {
            return null;
        }
        return this.f6492e.m6498e();
    }

    @Override // com.applovin.impl.sdk.p018ad.AppLovinAdImpl
    public int hashCode() {
        AppLovinAd appLovinAdM5730c = m5730c();
        return appLovinAdM5730c != null ? appLovinAdM5730c.hashCode() : super.hashCode();
    }

    @Override // com.applovin.impl.sdk.p018ad.AppLovinAdImpl
    public boolean isExpired() {
        AppLovinAdImpl appLovinAdImpl = (AppLovinAdImpl) m5730c();
        return appLovinAdImpl != null && appLovinAdImpl.isExpired();
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0403j4
    public boolean isOpenMeasurementEnabled() {
        return false;
    }

    @Override // com.applovin.impl.sdk.p018ad.AppLovinAdImpl
    public boolean isVideoAd() {
        AppLovinAd appLovinAdM5730c = m5730c();
        return (appLovinAdM5730c instanceof AppLovinAdImpl) && ((AppLovinAdImpl) appLovinAdM5730c).isVideoAd();
    }

    /* JADX INFO: renamed from: d */
    private AppLovinAd m5727d() {
        return (AppLovinAd) this.sdk.m6008j().m5805f(this.f6492e);
    }

    /* JADX INFO: renamed from: e */
    private String m5728e() {
        C0606u adZone = getAdZone();
        if (adZone == null || adZone.m6501i()) {
            return null;
        }
        return adZone.m6498e();
    }

    /* JADX INFO: renamed from: a */
    public void m5729a(AppLovinAd appLovinAd) {
        this.f6491d = appLovinAd;
    }

    /* JADX INFO: renamed from: c */
    public AppLovinAd m5730c() {
        AppLovinAd appLovinAd = this.f6491d;
        return appLovinAd != null ? appLovinAd : m5727d();
    }

    /* JADX INFO: renamed from: f */
    public AppLovinAd m5731f() {
        return this.f6491d;
    }

    @Override // com.applovin.impl.sdk.p018ad.AppLovinAdImpl
    public String toString() {
        StringBuilder sb = new StringBuilder("AppLovinAd{ #");
        sb.append(getAdIdNumber());
        sb.append(", adType=");
        sb.append(getType());
        sb.append(", adSize=");
        sb.append(getSize());
        sb.append(", zoneId='");
        return ml0.m30048o(sb, m5728e(), "'}");
    }
}
