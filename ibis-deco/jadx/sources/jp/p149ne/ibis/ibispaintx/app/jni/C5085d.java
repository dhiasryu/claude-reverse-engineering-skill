package jp.p149ne.ibis.ibispaintx.app.jni;

import com.google.android.gms.ads.AdView;
import java.util.function.Consumer;
import jp.p149ne.ibis.ibispaintx.app.advertisement.AdBannerLayout;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.jni.d */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C5085d implements Consumer {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f44945a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AdBannerViewAdapter f44946b;

    public /* synthetic */ C5085d(AdBannerViewAdapter adBannerViewAdapter, int i) {
        this.f44945a = i;
        this.f44946b = adBannerViewAdapter;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        AdView adView;
        int i = this.f44945a;
        AdBannerViewAdapter adBannerViewAdapter = this.f44946b;
        AdBannerViewAdapter.AdBannerViewInformation adBannerViewInformation = (AdBannerViewAdapter.AdBannerViewInformation) obj;
        switch (i) {
            case 0:
                int i2 = AdBannerViewAdapter.f44622j;
                adBannerViewInformation.isStartRequested = true;
                if (!adBannerViewInformation.isStarted && adBannerViewAdapter.f44630h) {
                    adBannerViewInformation.isStarted = true;
                }
                adBannerViewInformation.isResumeRequested = true;
                if (!adBannerViewInformation.isResumed && adBannerViewAdapter.f44631i) {
                    AdBannerLayout adBannerLayout = adBannerViewInformation.adView;
                    if (adBannerLayout != null && (adView = adBannerLayout.f44344w) != null) {
                        adView.m12186d();
                    }
                    adBannerViewInformation.isResumed = true;
                    break;
                }
                break;
            case 1:
                adBannerViewAdapter.f44626d.removeView(adBannerViewInformation.adView);
                break;
            case 2:
                adBannerViewAdapter.f44626d.addView(adBannerViewInformation.adView, adBannerViewInformation.adViewLayoutParams);
                break;
            case 3:
                int i3 = AdBannerViewAdapter.f44622j;
                adBannerViewInformation.isStartRequested = true;
                if (!adBannerViewInformation.isStarted && adBannerViewAdapter.f44630h) {
                    adBannerViewInformation.isStarted = true;
                    break;
                }
                break;
            default:
                int i4 = AdBannerViewAdapter.f44622j;
                AdBannerLayout adBannerLayout2 = adBannerViewInformation.adView;
                if (adBannerLayout2 != null) {
                    adBannerLayout2.setActivity(adBannerViewAdapter.f44625c);
                }
                break;
        }
    }
}
