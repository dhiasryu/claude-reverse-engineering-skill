package jp.p149ne.ibis.ibispaintx.app.jni;

import java.util.function.Consumer;
import jp.p149ne.ibis.ibispaintx.app.advertisement.AdBannerLayout;
import p000.EnumC5208ml;
import p000.va1;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.jni.b */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C5083b implements Consumer {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f44942a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f44943b;

    public /* synthetic */ C5083b(AdBannerViewAdapter adBannerViewAdapter, int i) {
        this.f44942a = 1;
        this.f44943b = i;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i;
        int i2 = this.f44942a;
        int i3 = this.f44943b;
        AdBannerViewAdapter.AdBannerViewInformation adBannerViewInformation = (AdBannerViewAdapter.AdBannerViewInformation) obj;
        switch (i2) {
            case 0:
                int i4 = AdBannerViewAdapter.f44622j;
                AdBannerLayout adBannerLayout = adBannerViewInformation.adView;
                if (adBannerLayout != null) {
                    EnumC5208ml[] enumC5208mlArr = (EnumC5208ml[]) EnumC5208ml.class.getEnumConstants();
                    adBannerLayout.setBannerAdType((i3 < 0 || i3 >= enumC5208mlArr.length) ? EnumC5208ml.f47368e : enumC5208mlArr[i3]);
                }
                break;
            case 1:
                int i5 = AdBannerViewAdapter.f44622j;
                AdBannerLayout adBannerLayout2 = adBannerViewInformation.adView;
                if (adBannerLayout2 != null) {
                    switch (i3) {
                        case 0:
                            i = 49;
                            break;
                        case 1:
                            i = 21;
                            break;
                        case 2:
                            i = 81;
                            break;
                        case 3:
                            i = 19;
                            break;
                        case 4:
                        default:
                            i = 17;
                            break;
                        case 5:
                            i = 51;
                            break;
                        case 6:
                            i = 53;
                            break;
                        case 7:
                            i = 83;
                            break;
                        case 8:
                            i = 85;
                            break;
                    }
                    adBannerLayout2.setGravity(i);
                }
                break;
            default:
                int i6 = AdBannerViewAdapter.f44622j;
                AdBannerLayout adBannerLayout3 = adBannerViewInformation.adView;
                if (adBannerLayout3 != null) {
                    adBannerLayout3.setBackgroundColor(va1.m32965r(i3));
                }
                break;
        }
    }

    public /* synthetic */ C5083b(int i, int i2) {
        this.f44942a = i2;
        this.f44943b = i;
    }
}
