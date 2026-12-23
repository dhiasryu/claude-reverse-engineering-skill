package p000;

import com.applovin.adview.AppLovinAdView;
import com.applovin.adview.AppLovinAdViewEventListener;
import com.applovin.impl.AbstractC0639x2;
import com.applovin.sdk.AppLovinAd;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mu3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47495a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AppLovinAdViewEventListener f47496b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AppLovinAd f47497c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AppLovinAdView f47498d;

    public /* synthetic */ mu3(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView, int i) {
        this.f47495a = i;
        this.f47496b = appLovinAdViewEventListener;
        this.f47497c = appLovinAd;
        this.f47498d = appLovinAdView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f47495a;
        AppLovinAdView appLovinAdView = this.f47498d;
        AppLovinAd appLovinAd = this.f47497c;
        AppLovinAdViewEventListener appLovinAdViewEventListener = this.f47496b;
        switch (i) {
            case 0:
                AbstractC0639x2.m6959d(appLovinAdViewEventListener, appLovinAd, appLovinAdView);
                break;
            case 1:
                AbstractC0639x2.m6967e(appLovinAdViewEventListener, appLovinAd, appLovinAdView);
                break;
            default:
                AbstractC0639x2.m6973f(appLovinAdViewEventListener, appLovinAd, appLovinAdView);
                break;
        }
    }
}
