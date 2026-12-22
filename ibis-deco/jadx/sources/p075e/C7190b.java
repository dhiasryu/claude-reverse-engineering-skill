package p075e;

import com.applovin.adview.AppLovinAdView;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.impl.adview.C1055n;
import com.applovin.impl.sdk.C1125k;
import p239q.AbstractC8762g;

/* JADX INFO: renamed from: e.b */
/* JADX INFO: loaded from: classes.dex */
public class C7190b extends AbstractC7189a {
    public C7190b(AbstractC8762g abstractC8762g, AppLovinFullscreenActivity appLovinFullscreenActivity, C1125k c1125k) {
        super(abstractC8762g, appLovinFullscreenActivity, c1125k);
    }

    /* JADX INFO: renamed from: b */
    public void m22945b(C1055n c1055n, AppLovinAdView appLovinAdView) {
        this.f29178d.addView(appLovinAdView);
        if (c1055n != null) {
            m22944a(this.f29177c.m29491w(), (this.f29177c.m29441V() ? 3 : 5) | 48, c1055n);
        }
        this.f29176b.setContentView(this.f29178d);
    }
}
