package jp.p149ne.ibis.ibispaintx.app.advertisement;

import android.app.Activity;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.google.android.gms.ads.AdView;
import jp.p149ne.ibis.ibispaintx.app.network.BrowserActivity;
import p000.C5515u5;
import p000.C5627x5;

/* JADX INFO: loaded from: classes4.dex */
public class AdBannerLayout extends AbstractViewOnClickListenerC4972a {

    /* JADX INFO: renamed from: w */
    public AdView f44344w;

    /* JADX INFO: renamed from: x */
    public final C5515u5 f44345x;

    public AdBannerLayout(Context context) {
        super(context, null);
        this.f44345x = new C5515u5(this);
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.advertisement.AbstractViewOnClickListenerC4972a
    /* JADX INFO: renamed from: f */
    public final void mo28953f() {
        if (this.f44369p) {
            AdManager adManager = this.f44364k;
            if (!adManager.m28956c()) {
                Activity activity = this.f44355b;
                if ((activity == null ? false : activity instanceof BrowserActivity) || !adManager.m28961h()) {
                    AdView adView = this.f44366m;
                    if (adView != null) {
                        adView.setVisibility(0);
                    }
                    C5627x5 c5627x5 = this.f44367n;
                    if (c5627x5 != null) {
                        c5627x5.setVisibility(8);
                        return;
                    }
                    return;
                }
            }
        }
        AdView adView2 = this.f44366m;
        if (adView2 != null) {
            adView2.setVisibility(8);
        }
        C5627x5 c5627x6 = this.f44367n;
        if (c5627x6 != null) {
            c5627x6.setVisibility(0);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        AdView adView = this.f44366m;
        return (adView == null || adView.getVisibility() != 0) ? super.onInterceptTouchEvent(motionEvent) : this.f44364k.m28955b();
    }

    public AdBannerLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f44345x = new C5515u5(this);
    }
}
