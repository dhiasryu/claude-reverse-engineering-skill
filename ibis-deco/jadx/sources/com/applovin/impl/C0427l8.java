package com.applovin.impl;

import android.app.Activity;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.View;
import android.view.animation.Animation;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.sdk.AppLovinSdkUtils;

/* JADX INFO: renamed from: com.applovin.impl.l8 */
/* JADX INFO: loaded from: classes.dex */
public class C0427l8 {

    /* JADX INFO: renamed from: a */
    private final C0568l f5591a;

    /* JADX INFO: renamed from: b */
    private final C0589p f5592b;

    /* JADX INFO: renamed from: c */
    private final View f5593c;

    public C0427l8(View view, C0568l c0568l) {
        this.f5591a = c0568l;
        this.f5592b = c0568l.m5953Q();
        this.f5593c = view;
    }

    /* JADX INFO: renamed from: a */
    public long m4273a(AbstractC0422l3 abstractC0422l3) {
        long j;
        if (C0589p.m6360a()) {
            this.f5592b.m6371a("ViewabilityTracker", "Checking visibility...");
        }
        Point pointM4982b = AbstractC0496p0.m4982b(this.f5593c.getContext());
        if (this.f5593c.isShown()) {
            j = 0;
        } else {
            if (C0589p.m6360a()) {
                this.f5592b.m6374b("ViewabilityTracker", "View is hidden");
            }
            j = 2;
        }
        if (this.f5593c.getAlpha() < abstractC0422l3.m4211m0()) {
            if (C0589p.m6360a()) {
                this.f5592b.m6374b("ViewabilityTracker", "View is transparent");
            }
            j |= 4;
        }
        Animation animation = this.f5593c.getAnimation();
        if (animation != null && animation.hasStarted() && !animation.hasEnded()) {
            if (C0589p.m6360a()) {
                this.f5592b.m6374b("ViewabilityTracker", "View is animating");
            }
            j |= 8;
        }
        if (this.f5593c.getParent() == null) {
            if (C0589p.m6360a()) {
                this.f5592b.m6374b("ViewabilityTracker", "No parent view found");
            }
            j |= 16;
        }
        int iPxToDp = AppLovinSdkUtils.pxToDp(this.f5593c.getContext(), this.f5593c.getWidth());
        if (iPxToDp < Math.min(abstractC0422l3.m4217s0(), pointM4982b.x)) {
            if (C0589p.m6360a()) {
                this.f5592b.m6374b("ViewabilityTracker", "View has width (" + iPxToDp + ") below threshold");
            }
            j |= 32;
        }
        int iPxToDp2 = AppLovinSdkUtils.pxToDp(this.f5593c.getContext(), this.f5593c.getHeight());
        if (iPxToDp2 < abstractC0422l3.m4213o0()) {
            if (C0589p.m6360a()) {
                this.f5592b.m6374b("ViewabilityTracker", "View has height (" + iPxToDp2 + ") below threshold");
            }
            j |= 64;
        }
        Rect rect = new Rect(0, 0, pointM4982b.x, pointM4982b.y);
        int[] iArr = {-1, -1};
        this.f5593c.getLocationOnScreen(iArr);
        int i = iArr[0];
        Rect rect2 = new Rect(i, iArr[1], this.f5593c.getWidth() + i, this.f5593c.getHeight() + iArr[1]);
        if (!Rect.intersects(rect, rect2)) {
            if (C0589p.m6360a()) {
                this.f5592b.m6374b("ViewabilityTracker", "Rect (" + rect2 + ") outside of screen's bounds (" + rect + ")");
            }
            j |= 128;
        }
        Activity activityM3189b = this.f5591a.m5998e().m3189b();
        if (activityM3189b != null && !AbstractC0417k8.m4182a(this.f5593c, activityM3189b)) {
            if (C0589p.m6360a()) {
                this.f5592b.m6374b("ViewabilityTracker", "View is not in top activity's view hierarchy");
            }
            j |= 256;
        }
        if (C0589p.m6360a()) {
            this.f5592b.m6371a("ViewabilityTracker", "Returning flags: " + Long.toBinaryString(j));
        }
        return j;
    }
}
