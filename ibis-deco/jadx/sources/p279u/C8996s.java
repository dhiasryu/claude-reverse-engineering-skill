package p279u;

import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinAdType;
import org.json.JSONObject;
import p239q.C8756a;
import p239q.EnumC8757b;
import p259s.C8864b;

/* JADX INFO: renamed from: u.s */
/* JADX INFO: loaded from: classes.dex */
class C8996s extends AbstractRunnableC8977a {

    /* JADX INFO: renamed from: f */
    private final JSONObject f38220f;

    /* JADX INFO: renamed from: g */
    private final JSONObject f38221g;

    /* JADX INFO: renamed from: h */
    private final AppLovinAdLoadListener f38222h;

    /* JADX INFO: renamed from: i */
    private final EnumC8757b f38223i;

    C8996s(JSONObject jSONObject, JSONObject jSONObject2, EnumC8757b enumC8757b, AppLovinAdLoadListener appLovinAdLoadListener, C1125k c1125k) {
        super("TaskRenderAppLovinAd", c1125k);
        this.f38220f = jSONObject;
        this.f38221g = jSONObject2;
        this.f38223i = enumC8757b;
        this.f38222h = appLovinAdLoadListener;
    }

    @Override // java.lang.Runnable
    public void run() {
        m30455d("Rendering ad...");
        C8756a c8756a = new C8756a(this.f38220f, this.f38221g, this.f38223i, this.f38108a);
        boolean zBooleanValue = JsonUtils.getBoolean(this.f38220f, "gs_load_immediately", Boolean.FALSE).booleanValue();
        boolean zBooleanValue2 = JsonUtils.getBoolean(this.f38220f, "vs_load_immediately", Boolean.TRUE).booleanValue();
        C8982e c8982e = new C8982e(c8756a, this.f38108a, this.f38222h);
        c8982e.m30499E(zBooleanValue2);
        c8982e.m30500F(zBooleanValue);
        C8993p.b bVar = C8993p.b.CACHING_OTHER;
        if (((Boolean) this.f38108a.m2674B(C8864b.f37553x0)).booleanValue()) {
            AppLovinAdSize appLovinAdSize = AppLovinAdSize.INTERSTITIAL;
            if (c8756a.getSize() == appLovinAdSize && c8756a.getType() == AppLovinAdType.REGULAR) {
                bVar = C8993p.b.CACHING_INTERSTITIAL;
            } else if (c8756a.getSize() == appLovinAdSize && c8756a.getType() == AppLovinAdType.INCENTIVIZED) {
                bVar = C8993p.b.CACHING_INCENTIVIZED;
            }
        }
        this.f38108a.m2742q().m30552h(c8982e, bVar);
    }
}
