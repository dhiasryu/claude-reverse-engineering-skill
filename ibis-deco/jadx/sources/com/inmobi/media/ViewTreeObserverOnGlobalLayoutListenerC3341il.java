package com.inmobi.media;

import android.view.ViewTreeObserver;
import com.inmobi.ads.InMobiBanner;

/* JADX INFO: renamed from: com.inmobi.media.il */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC3341il implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InMobiBanner f31614a;

    public ViewTreeObserverOnGlobalLayoutListenerC3341il(InMobiBanner inMobiBanner) {
        this.f31614a = inMobiBanner;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        C3084bm c3084bm;
        try {
            if (!this.f31614a.m21443c()) {
                InMobiBanner inMobiBanner = this.f31614a;
                InMobiBanner.access$captureStandardBannerSize(inMobiBanner, AbstractC3072ba.m21673b(inMobiBanner.getMeasuredWidth() / AbstractC3335ie.m22189b()), AbstractC3072ba.m21673b(this.f31614a.getMeasuredHeight() / AbstractC3335ie.m22189b()));
            }
            if (this.f31614a.m21443c()) {
                this.f31614a.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            }
        } catch (Exception e) {
            C3843w6 mAdManager = this.f31614a.getMAdManager();
            if (mAdManager == null || (c3084bm = mAdManager.f32340f) == null) {
                return;
            }
            String strAccess$getTAG$cp = InMobiBanner.access$getTAG$cp();
            strAccess$getTAG$cp.getClass();
            c3084bm.m21680a(strAccess$getTAG$cp, "InMobiBanner$1.onGlobalLayout() handler threw unexpected error: ", e);
        }
    }
}
