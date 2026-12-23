package p000;

import com.applovin.impl.AbstractC0639x2;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.nativeAds.MaxNativeAdListener;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pu3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50270a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f50271b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ MaxNativeAdListener f50272c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ MaxAd f50273d;

    public /* synthetic */ pu3(boolean z, MaxNativeAdListener maxNativeAdListener, MaxAd maxAd, int i) {
        this.f50270a = i;
        this.f50271b = z;
        this.f50272c = maxNativeAdListener;
        this.f50273d = maxAd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f50270a;
        MaxAd maxAd = this.f50273d;
        MaxNativeAdListener maxNativeAdListener = this.f50272c;
        boolean z = this.f50271b;
        switch (i) {
            case 0:
                AbstractC0639x2.m6923a(z, maxNativeAdListener, maxAd);
                break;
            default:
                AbstractC0639x2.m6948b(z, maxNativeAdListener, maxAd);
                break;
        }
    }
}
