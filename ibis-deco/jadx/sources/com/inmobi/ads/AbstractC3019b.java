package com.inmobi.ads;

import android.view.animation.AccelerateInterpolator;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.view.animation.DecelerateInterpolator;
import com.inmobi.media.C3141d4;
import com.inmobi.media.C3177e4;

/* JADX INFO: renamed from: com.inmobi.ads.b */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3019b {
    /* JADX INFO: renamed from: a */
    public static final Animation m21447a(InMobiBanner.AnimationType animationType, float f, float f2) {
        animationType.getClass();
        int i = AbstractC3018a.f30083a[animationType.ordinal()];
        if (i == 1) {
            AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 0.5f);
            alphaAnimation.setDuration(1000L);
            alphaAnimation.setFillAfter(false);
            alphaAnimation.setInterpolator(new DecelerateInterpolator());
            return alphaAnimation;
        }
        if (i == 2) {
            C3141d4 c3141d4 = new C3141d4(f / 2.0f, f2 / 2.0f);
            c3141d4.setDuration(500L);
            c3141d4.setFillAfter(false);
            c3141d4.setInterpolator(new AccelerateInterpolator());
            return c3141d4;
        }
        if (i != 3) {
            return null;
        }
        C3177e4 c3177e4 = new C3177e4(f / 2.0f, f2 / 2.0f);
        c3177e4.setDuration(500L);
        c3177e4.setFillAfter(false);
        c3177e4.setInterpolator(new AccelerateInterpolator());
        return c3177e4;
    }
}
