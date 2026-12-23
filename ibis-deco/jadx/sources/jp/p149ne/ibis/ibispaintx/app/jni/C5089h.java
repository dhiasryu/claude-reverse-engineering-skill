package jp.p149ne.ibis.ibispaintx.app.jni;

import android.widget.FrameLayout;
import java.util.function.Consumer;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.jni.h */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C5089h implements Consumer {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f44953a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AdBannerViewAdapter f44954b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f44955c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f44956d;

    public /* synthetic */ C5089h(AdBannerViewAdapter adBannerViewAdapter, int i, int i2, int i3) {
        this.f44953a = i3;
        this.f44954b = adBannerViewAdapter;
        this.f44955c = i;
        this.f44956d = i2;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.f44953a;
        int i2 = this.f44956d;
        int i3 = this.f44955c;
        AdBannerViewAdapter adBannerViewAdapter = this.f44954b;
        AdBannerViewAdapter.AdBannerViewInformation adBannerViewInformation = (AdBannerViewAdapter.AdBannerViewInformation) obj;
        switch (i) {
            case 0:
                int i4 = AdBannerViewAdapter.f44622j;
                FrameLayout.LayoutParams layoutParams = adBannerViewInformation.adViewLayoutParams;
                layoutParams.width = i3;
                layoutParams.height = i2;
                FrameLayout frameLayout = adBannerViewAdapter.f44626d;
                if (frameLayout != null) {
                    frameLayout.requestLayout();
                }
                break;
            default:
                int i5 = AdBannerViewAdapter.f44622j;
                FrameLayout.LayoutParams layoutParams2 = adBannerViewInformation.adViewLayoutParams;
                layoutParams2.leftMargin = i3;
                layoutParams2.topMargin = i2;
                FrameLayout frameLayout2 = adBannerViewAdapter.f44626d;
                if (frameLayout2 != null) {
                    frameLayout2.requestLayout();
                }
                break;
        }
    }
}
