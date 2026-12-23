package com.applovin.impl;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.applovin.impl.adview.C0304g;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;

/* JADX INFO: renamed from: com.applovin.impl.x1 */
/* JADX INFO: loaded from: classes.dex */
abstract class AbstractC0638x1 {

    /* JADX INFO: renamed from: a */
    final C0568l f7168a;

    /* JADX INFO: renamed from: b */
    final Activity f7169b;

    /* JADX INFO: renamed from: c */
    final AbstractC0556b f7170c;

    /* JADX INFO: renamed from: d */
    final ViewGroup f7171d;

    /* JADX INFO: renamed from: e */
    final FrameLayout.LayoutParams f7172e;

    public AbstractC0638x1(AbstractC0556b abstractC0556b, Activity activity, C0568l c0568l) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1, 17);
        this.f7172e = layoutParams;
        this.f7170c = abstractC0556b;
        this.f7168a = c0568l;
        this.f7169b = activity;
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f7171d = frameLayout;
        frameLayout.setBackgroundColor(-16777216);
        frameLayout.setLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: a */
    public void m6865a(AbstractC0556b.d dVar, int i, C0304g c0304g) {
        c0304g.m3093a(dVar.f6479a, dVar.f6483e, dVar.f6482d, i);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(c0304g.getLayoutParams());
        int i2 = dVar.f6481c;
        layoutParams.setMargins(i2, dVar.f6480b, i2, 0);
        layoutParams.gravity = i;
        this.f7171d.addView(c0304g, layoutParams);
    }

    /* JADX INFO: renamed from: a */
    public void mo2839a(C0304g c0304g) {
        if (c0304g == null || c0304g.getParent() != null) {
            return;
        }
        m6865a(this.f7170c.m5701o(), (this.f7170c.m5716v0() ? 3 : 5) | 48, c0304g);
    }

    /* JADX INFO: renamed from: a */
    public void mo3462a(View view) {
        this.f7171d.removeView(view);
    }
}
