package p000;

import com.applovin.impl.AbstractC0639x2;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdDisplayListener;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qu3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51160a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AppLovinAdDisplayListener f51161b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AppLovinAd f51162c;

    public /* synthetic */ qu3(AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAd appLovinAd, int i) {
        this.f51160a = i;
        this.f51161b = appLovinAdDisplayListener;
        this.f51162c = appLovinAd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f51160a;
        AppLovinAd appLovinAd = this.f51162c;
        AppLovinAdDisplayListener appLovinAdDisplayListener = this.f51161b;
        switch (i) {
            case 0:
                AbstractC0639x2.m6953c(appLovinAdDisplayListener, appLovinAd);
                break;
            default:
                AbstractC0639x2.m6962d(appLovinAdDisplayListener, appLovinAd);
                break;
        }
    }
}
