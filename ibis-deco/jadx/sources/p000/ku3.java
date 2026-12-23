package p000;

import com.applovin.impl.AbstractC0639x2;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdRewardListener;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ku3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46019a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AppLovinAdRewardListener f46020b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AppLovinAd f46021c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Map f46022d;

    public /* synthetic */ ku3(AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAd appLovinAd, Map map, int i) {
        this.f46019a = i;
        this.f46020b = appLovinAdRewardListener;
        this.f46021c = appLovinAd;
        this.f46022d = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f46019a;
        Map map = this.f46022d;
        AppLovinAd appLovinAd = this.f46021c;
        AppLovinAdRewardListener appLovinAdRewardListener = this.f46020b;
        switch (i) {
            case 0:
                AbstractC0639x2.m6971e(appLovinAdRewardListener, appLovinAd, map);
                break;
            case 1:
                AbstractC0639x2.m6963d(appLovinAdRewardListener, appLovinAd, map);
                break;
            default:
                AbstractC0639x2.m6976f(appLovinAdRewardListener, appLovinAd, map);
                break;
        }
    }
}
