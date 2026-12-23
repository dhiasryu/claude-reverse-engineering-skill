package jp.p149ne.ibis.ibispaintx.app.jni;

import com.google.android.gms.ads.AdView;
import java.util.function.Consumer;
import jp.p149ne.ibis.ibispaintx.app.advertisement.AdBannerLayout;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.jni.a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C5082a implements Consumer {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f44941a;

    public /* synthetic */ C5082a(int i) {
        this.f44941a = i;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        AdView adView;
        AdView adView2;
        AdView adView3;
        AdView adView4;
        AdBannerViewAdapter.AdBannerViewInformation adBannerViewInformation = (AdBannerViewAdapter.AdBannerViewInformation) obj;
        switch (this.f44941a) {
            case 0:
                int i = AdBannerViewAdapter.f44622j;
                AdBannerLayout adBannerLayout = adBannerViewInformation.adView;
                break;
            case 1:
                int i2 = AdBannerViewAdapter.f44622j;
                if (adBannerViewInformation.isResumed) {
                    AdBannerLayout adBannerLayout2 = adBannerViewInformation.adView;
                    if (adBannerLayout2 != null && (adView = adBannerLayout2.f44344w) != null) {
                        adView.m12185c();
                    }
                    adBannerViewInformation.isResumed = false;
                }
                break;
            case 2:
                int i3 = AdBannerViewAdapter.f44622j;
                adBannerViewInformation.isResumeRequested = false;
                if (adBannerViewInformation.isResumed) {
                    AdBannerLayout adBannerLayout3 = adBannerViewInformation.adView;
                    if (adBannerLayout3 != null && (adView2 = adBannerLayout3.f44344w) != null) {
                        adView2.m12185c();
                    }
                    adBannerViewInformation.isResumed = false;
                }
                break;
            case 3:
                int i4 = AdBannerViewAdapter.f44622j;
                if (adBannerViewInformation.isResumeRequested && !adBannerViewInformation.isResumed) {
                    AdBannerLayout adBannerLayout4 = adBannerViewInformation.adView;
                    if (adBannerLayout4 != null && (adView3 = adBannerLayout4.f44344w) != null) {
                        adView3.m12186d();
                    }
                    adBannerViewInformation.isResumed = true;
                    break;
                }
                break;
            case 4:
                int i5 = AdBannerViewAdapter.f44622j;
                if (adBannerViewInformation.isStartRequested && !adBannerViewInformation.isStarted) {
                    adBannerViewInformation.isStarted = true;
                    break;
                }
                break;
            case 5:
                int i6 = AdBannerViewAdapter.f44622j;
                AdBannerLayout adBannerLayout5 = adBannerViewInformation.adView;
                if (adBannerLayout5 != null) {
                    adBannerLayout5.m28972e();
                }
                break;
            case 6:
                int i7 = AdBannerViewAdapter.f44622j;
                if (adBannerViewInformation.isStarted) {
                    adBannerViewInformation.isStarted = false;
                }
                break;
            case 7:
                int i8 = AdBannerViewAdapter.f44622j;
                AdBannerLayout adBannerLayout6 = adBannerViewInformation.adView;
                break;
            default:
                int i9 = AdBannerViewAdapter.f44622j;
                adBannerViewInformation.isResumeRequested = false;
                if (adBannerViewInformation.isResumed) {
                    AdBannerLayout adBannerLayout7 = adBannerViewInformation.adView;
                    if (adBannerLayout7 != null && (adView4 = adBannerLayout7.f44344w) != null) {
                        adView4.m12185c();
                    }
                    adBannerViewInformation.isResumed = false;
                }
                adBannerViewInformation.isStartRequested = false;
                if (adBannerViewInformation.isStarted) {
                    adBannerViewInformation.isStarted = false;
                }
                break;
        }
    }
}
