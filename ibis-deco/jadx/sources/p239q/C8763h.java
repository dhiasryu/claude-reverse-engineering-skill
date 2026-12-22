package p239q;

import com.applovin.impl.sdk.AppLovinAdBase;
import com.applovin.impl.sdk.C1125k;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinAdType;
import org.json.JSONObject;

/* JADX INFO: renamed from: q.h */
/* JADX INFO: loaded from: classes.dex */
public final class C8763h extends AppLovinAdBase {

    /* JADX INFO: renamed from: e */
    private AppLovinAd f36803e;

    /* JADX INFO: renamed from: f */
    private final C8759d f36804f;

    public C8763h(C8759d c8759d, C1125k c1125k) {
        super(new JSONObject(), new JSONObject(), EnumC8757b.UNKNOWN, c1125k);
        this.f36804f = c8759d;
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C8763h.class != obj.getClass()) {
            return false;
        }
        AppLovinAd appLovinAdM29501c = m29501c();
        return appLovinAdM29501c != null ? appLovinAdM29501c.equals(obj) : super.equals(obj);
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.sdk.AppLovinAd
    public long getAdIdNumber() {
        AppLovinAd appLovinAdM29501c = m29501c();
        if (appLovinAdM29501c != null) {
            return appLovinAdM29501c.getAdIdNumber();
        }
        return 0L;
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase
    public C8759d getAdZone() {
        AppLovinAdBase appLovinAdBase = (AppLovinAdBase) m29501c();
        return appLovinAdBase != null ? appLovinAdBase.getAdZone() : this.f36804f;
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase
    public long getCreatedAtMillis() {
        AppLovinAd appLovinAdM29501c = m29501c();
        if (appLovinAdM29501c instanceof AppLovinAdBase) {
            return ((AppLovinAdBase) appLovinAdM29501c).getCreatedAtMillis();
        }
        return 0L;
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.sdk.AppLovinAd
    public AppLovinAdSize getSize() {
        return getAdZone().m29370i();
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase
    public EnumC8757b getSource() {
        AppLovinAdBase appLovinAdBase = (AppLovinAdBase) m29501c();
        return appLovinAdBase != null ? appLovinAdBase.getSource() : EnumC8757b.UNKNOWN;
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.sdk.AppLovinAd
    public AppLovinAdType getType() {
        return getAdZone().m29371j();
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.sdk.AppLovinAd
    public String getZoneId() {
        if (this.f36804f.m29372k()) {
            return null;
        }
        return this.f36804f.m29368a();
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase
    public int hashCode() {
        AppLovinAd appLovinAdM29501c = m29501c();
        return appLovinAdM29501c != null ? appLovinAdM29501c.hashCode() : super.hashCode();
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.sdk.AppLovinAd
    public boolean isVideoAd() {
        AppLovinAd appLovinAdM29501c = m29501c();
        return appLovinAdM29501c != null && appLovinAdM29501c.isVideoAd();
    }

    /* JADX INFO: renamed from: d */
    private AppLovinAd m29497d() {
        return this.sdk.m2754x().m2592e(this.f36804f);
    }

    /* JADX INFO: renamed from: e */
    private String m29498e() {
        C8759d adZone = getAdZone();
        if (adZone == null || adZone.m29372k()) {
            return null;
        }
        return adZone.m29368a();
    }

    /* JADX INFO: renamed from: a */
    public AppLovinAd m29499a() {
        return this.f36803e;
    }

    /* JADX INFO: renamed from: b */
    public void m29500b(AppLovinAd appLovinAd) {
        this.f36803e = appLovinAd;
    }

    /* JADX INFO: renamed from: c */
    public AppLovinAd m29501c() {
        AppLovinAd appLovinAd = this.f36803e;
        return appLovinAd != null ? appLovinAd : m29497d();
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase
    public String toString() {
        return "AppLovinAd{ #" + getAdIdNumber() + ", adType=" + getType() + ", adSize=" + getSize() + ", zoneId='" + m29498e() + "'}";
    }
}
