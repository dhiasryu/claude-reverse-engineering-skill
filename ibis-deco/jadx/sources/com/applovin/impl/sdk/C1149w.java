package com.applovin.impl.sdk;

import android.app.Activity;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.animation.Animation;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.mediation.ads.MaxAdView;
import com.applovin.sdk.AppLovinSdkUtils;
import p105h.C7393b;
import p297w.C9082f;

/* JADX INFO: renamed from: com.applovin.impl.sdk.w */
/* JADX INFO: loaded from: classes.dex */
public class C1149w {

    /* JADX INFO: renamed from: a */
    private final C1125k f3857a;

    /* JADX INFO: renamed from: b */
    private final C1138r f3858b;

    /* JADX INFO: renamed from: c */
    private final MaxAdView f3859c;

    public C1149w(MaxAdView maxAdView, C1125k c1125k) {
        this.f3857a = c1125k;
        this.f3858b = c1125k.m2709U0();
        this.f3859c = maxAdView;
    }

    /* JADX INFO: renamed from: a */
    public long m3097a(C7393b c7393b) {
        long j9;
        this.f3858b.m3022g("ViewabilityTracker", "Checking visibility...");
        if (this.f3859c.isShown()) {
            j9 = 0;
        } else {
            this.f3858b.m3026l("ViewabilityTracker", "View is hidden");
            j9 = 2;
        }
        if (this.f3859c.getAlpha() < c7393b.m23660o0()) {
            this.f3858b.m3026l("ViewabilityTracker", "View is transparent");
            j9 |= 4;
        }
        Animation animation = this.f3859c.getAnimation();
        if (animation != null && animation.hasStarted() && !animation.hasEnded()) {
            this.f3858b.m3026l("ViewabilityTracker", "View is animating");
            j9 |= 8;
        }
        if (this.f3859c.getParent() == null) {
            this.f3858b.m3026l("ViewabilityTracker", "No parent view found");
            j9 |= 16;
        }
        int iPxToDp = AppLovinSdkUtils.pxToDp(this.f3859c.getContext(), this.f3859c.getWidth());
        if (iPxToDp < c7393b.m23658m0()) {
            this.f3858b.m3026l("ViewabilityTracker", "View has width (" + iPxToDp + ") below threshold");
            j9 |= 32;
        }
        int iPxToDp2 = AppLovinSdkUtils.pxToDp(this.f3859c.getContext(), this.f3859c.getHeight());
        if (iPxToDp2 < c7393b.m23659n0()) {
            this.f3858b.m3026l("ViewabilityTracker", "View has height (" + iPxToDp2 + ") below threshold");
            j9 |= 64;
        }
        Point pointM30896a = C9082f.m30896a(this.f3859c.getContext());
        Rect rect = new Rect(0, 0, pointM30896a.x, pointM30896a.y);
        int[] iArr = {-1, -1};
        this.f3859c.getLocationOnScreen(iArr);
        Rect rect2 = new Rect(iArr[0], iArr[1], iArr[0] + this.f3859c.getWidth(), iArr[1] + this.f3859c.getHeight());
        if (!Rect.intersects(rect, rect2)) {
            this.f3858b.m3026l("ViewabilityTracker", "Rect (" + rect2 + ") outside of screen's bounds (" + rect + ")");
            j9 |= 128;
        }
        Activity activityM2575a = this.f3857a.m2713Y().m2575a();
        if (activityM2575a != null && !Utils.isViewInTopActivity(this.f3859c, activityM2575a)) {
            this.f3858b.m3026l("ViewabilityTracker", "View is not in top activity's view hierarchy");
            j9 |= 256;
        }
        this.f3858b.m3022g("ViewabilityTracker", "Returning flags: " + Long.toBinaryString(j9));
        return j9;
    }
}
