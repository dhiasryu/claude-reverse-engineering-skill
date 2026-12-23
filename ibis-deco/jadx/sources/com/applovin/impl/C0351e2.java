package com.applovin.impl;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ProgressBar;
import com.applovin.adview.AppLovinAdView;
import com.applovin.impl.adview.C0304g;
import com.applovin.impl.adview.C0308k;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.sdk.AppLovinSdkUtils;

/* JADX INFO: renamed from: com.applovin.impl.e2 */
/* JADX INFO: loaded from: classes.dex */
public class C0351e2 extends AbstractC0638x1 {
    public C0351e2(AbstractC0556b abstractC0556b, Activity activity, C0568l c0568l) {
        super(abstractC0556b, activity, c0568l);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0088  */
    /* JADX WARN: Code duplicated, block: B:20:0x0090  */
    /* JADX WARN: Code duplicated, block: B:23:0x009e  */
    /* JADX WARN: Code duplicated, block: B:25:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:27:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:29:0x0131  */
    /* JADX WARN: Code duplicated, block: B:31:0x0153  */
    /* JADX WARN: Code duplicated, block: B:33:0x015d  */
    /* JADX WARN: Code duplicated, block: B:35:0x019e  */
    /* JADX WARN: Code duplicated, block: B:37:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:39:0x01ad  */
    /* JADX INFO: renamed from: a */
    public void m3463a(ImageView imageView, C0304g c0304g, C0282a c0282a, ProgressBar progressBar, C0409k0 c0409k0, View view, View view2, AppLovinAdView appLovinAdView, C0308k c0308k, ImageView imageView2, ViewGroup viewGroup) {
        int i;
        FrameLayout.LayoutParams layoutParams;
        C0624v7 c0624v7;
        if (this.f7170c.m5695k0() == AbstractC0556b.e.TOP) {
            layoutParams = new FrameLayout.LayoutParams(-1, -2, 48);
        } else {
            if (this.f7170c.m5695k0() != AbstractC0556b.e.BOTTOM) {
                if (this.f7170c.m5695k0() == AbstractC0556b.e.LEFT) {
                    layoutParams = new FrameLayout.LayoutParams(-2, -1, 3);
                } else if (this.f7170c.m5695k0() == AbstractC0556b.e.RIGHT) {
                    i = 5;
                    layoutParams = new FrameLayout.LayoutParams(-2, -1, 5);
                } else {
                    i = 5;
                    layoutParams = this.f7172e;
                }
                appLovinAdView.setLayoutParams(this.f7172e);
                this.f7171d.addView(appLovinAdView);
                view2.setLayoutParams(this.f7172e);
                this.f7171d.addView(view2);
                view.setLayoutParams(layoutParams);
                this.f7171d.addView(view);
                if (c0304g != null) {
                    if (this.f7170c.m5618B0()) {
                        i = 3;
                    }
                    m6865a(this.f7170c.m5701o(), i | 48, c0304g);
                }
                if (imageView != null) {
                    int iDpToPx = AppLovinSdkUtils.dpToPx(this.f7169b, ((Integer) this.f7168a.m5969a(C0334c5.f4601l2)).intValue());
                    FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iDpToPx, iDpToPx, ((Integer) this.f7168a.m5969a(C0334c5.f4619n2)).intValue());
                    int iDpToPx2 = AppLovinSdkUtils.dpToPx(this.f7169b, ((Integer) this.f7168a.m5969a(C0334c5.f4610m2)).intValue());
                    layoutParams2.setMargins(iDpToPx2, iDpToPx2, iDpToPx2, iDpToPx2);
                    this.f7171d.addView(imageView, layoutParams2);
                }
                if (c0282a != null) {
                    this.f7171d.addView(c0282a, this.f7172e);
                }
                if (c0409k0 != null) {
                    int iDpToPx3 = AppLovinSdkUtils.dpToPx(this.f7169b, ((Integer) this.f7168a.m5969a(C0334c5.f4487Y1)).intValue());
                    FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(iDpToPx3, iDpToPx3, ((Integer) this.f7168a.m5969a(C0334c5.f4479X1)).intValue());
                    int iDpToPx4 = AppLovinSdkUtils.dpToPx(this.f7169b, ((Integer) this.f7168a.m5969a(C0334c5.f4471W1)).intValue());
                    layoutParams3.setMargins(iDpToPx4, iDpToPx4, iDpToPx4, iDpToPx4);
                    this.f7171d.addView(c0409k0, layoutParams3);
                }
                if (progressBar != null) {
                    FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, 20, 80);
                    layoutParams4.setMargins(0, 0, 0, ((Integer) this.f7168a.m5969a(C0334c5.f4646q2)).intValue());
                    this.f7171d.addView(progressBar, layoutParams4);
                }
                if (imageView2 != null) {
                    c0624v7 = (C0624v7) this.f7170c;
                    if (c0624v7.m6756r1()) {
                        int iDpToPx5 = AppLovinSdkUtils.dpToPx(this.f7169b, c0624v7.m6751l1().m3186g());
                        int iDpToPx6 = AppLovinSdkUtils.dpToPx(this.f7169b, c0624v7.m6751l1().m3183d());
                        int iDpToPx7 = AppLovinSdkUtils.dpToPx(this.f7169b, ((Integer) this.f7168a.m5969a(C0334c5.f4595k5)).intValue());
                        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(iDpToPx5, iDpToPx6, 83);
                        layoutParams5.setMargins(iDpToPx7, iDpToPx7, iDpToPx7, iDpToPx7);
                        this.f7171d.addView(imageView2, layoutParams5);
                    }
                }
                if (c0308k != null) {
                    this.f7171d.addView(c0308k, this.f7172e);
                }
                if (viewGroup != null) {
                    viewGroup.addView(this.f7171d);
                } else {
                    this.f7169b.setContentView(this.f7171d);
                }
            }
            layoutParams = new FrameLayout.LayoutParams(-1, -2, 80);
        }
        i = 5;
        appLovinAdView.setLayoutParams(this.f7172e);
        this.f7171d.addView(appLovinAdView);
        view2.setLayoutParams(this.f7172e);
        this.f7171d.addView(view2);
        view.setLayoutParams(layoutParams);
        this.f7171d.addView(view);
        if (c0304g != null) {
            if (this.f7170c.m5618B0()) {
                i = 3;
            }
            m6865a(this.f7170c.m5701o(), i | 48, c0304g);
        }
        if (imageView != null) {
            int iDpToPx8 = AppLovinSdkUtils.dpToPx(this.f7169b, ((Integer) this.f7168a.m5969a(C0334c5.f4601l2)).intValue());
            FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(iDpToPx8, iDpToPx8, ((Integer) this.f7168a.m5969a(C0334c5.f4619n2)).intValue());
            int iDpToPx9 = AppLovinSdkUtils.dpToPx(this.f7169b, ((Integer) this.f7168a.m5969a(C0334c5.f4610m2)).intValue());
            layoutParams6.setMargins(iDpToPx9, iDpToPx9, iDpToPx9, iDpToPx9);
            this.f7171d.addView(imageView, layoutParams6);
        }
        if (c0282a != null) {
            this.f7171d.addView(c0282a, this.f7172e);
        }
        if (c0409k0 != null) {
            int iDpToPx10 = AppLovinSdkUtils.dpToPx(this.f7169b, ((Integer) this.f7168a.m5969a(C0334c5.f4487Y1)).intValue());
            FrameLayout.LayoutParams layoutParams7 = new FrameLayout.LayoutParams(iDpToPx10, iDpToPx10, ((Integer) this.f7168a.m5969a(C0334c5.f4479X1)).intValue());
            int iDpToPx11 = AppLovinSdkUtils.dpToPx(this.f7169b, ((Integer) this.f7168a.m5969a(C0334c5.f4471W1)).intValue());
            layoutParams7.setMargins(iDpToPx11, iDpToPx11, iDpToPx11, iDpToPx11);
            this.f7171d.addView(c0409k0, layoutParams7);
        }
        if (progressBar != null) {
            FrameLayout.LayoutParams layoutParams8 = new FrameLayout.LayoutParams(-1, 20, 80);
            layoutParams8.setMargins(0, 0, 0, ((Integer) this.f7168a.m5969a(C0334c5.f4646q2)).intValue());
            this.f7171d.addView(progressBar, layoutParams8);
        }
        if (imageView2 != null) {
            c0624v7 = (C0624v7) this.f7170c;
            if (c0624v7.m6756r1()) {
                int iDpToPx12 = AppLovinSdkUtils.dpToPx(this.f7169b, c0624v7.m6751l1().m3186g());
                int iDpToPx13 = AppLovinSdkUtils.dpToPx(this.f7169b, c0624v7.m6751l1().m3183d());
                int iDpToPx14 = AppLovinSdkUtils.dpToPx(this.f7169b, ((Integer) this.f7168a.m5969a(C0334c5.f4595k5)).intValue());
                FrameLayout.LayoutParams layoutParams9 = new FrameLayout.LayoutParams(iDpToPx12, iDpToPx13, 83);
                layoutParams9.setMargins(iDpToPx14, iDpToPx14, iDpToPx14, iDpToPx14);
                this.f7171d.addView(imageView2, layoutParams9);
            }
        }
        if (c0308k != null) {
            this.f7171d.addView(c0308k, this.f7172e);
        }
        if (viewGroup != null) {
            viewGroup.addView(this.f7171d);
        } else {
            this.f7169b.setContentView(this.f7171d);
        }
    }

    @Override // com.applovin.impl.AbstractC0638x1
    /* JADX INFO: renamed from: a */
    public /* bridge */ /* synthetic */ void mo3462a(View view) {
        super.mo3462a(view);
    }

    @Override // com.applovin.impl.AbstractC0638x1
    /* JADX INFO: renamed from: a */
    public /* bridge */ /* synthetic */ void mo2839a(C0304g c0304g) {
        super.mo2839a(c0304g);
    }

    /* JADX INFO: renamed from: a */
    public void m3464a(C0304g c0304g, C0308k c0308k, View view, ProgressBar progressBar) {
        if (view != null) {
            view.setVisibility(0);
        }
        ViewGroup viewGroup = this.f7171d;
        if (((Boolean) this.f7168a.m5969a(C0334c5.f4543e7)).booleanValue()) {
            AbstractC0532s.m5353b(viewGroup, view);
        } else {
            AbstractC0532s.m5351a(viewGroup, view);
        }
        if (c0304g != null) {
            m6865a(this.f7170c.m5701o(), (this.f7170c.m5716v0() ? 3 : 5) | 48, c0304g);
        }
        if (progressBar != null) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, 20, ((Boolean) this.f7168a.m5969a(C0334c5.f4709x2)).booleanValue() ? 80 : 48);
            layoutParams.setMargins(0, 0, 0, ((Integer) this.f7168a.m5969a(C0334c5.f4718y2)).intValue());
            this.f7171d.addView(progressBar, layoutParams);
        }
        if (c0308k != null) {
            this.f7171d.addView(c0308k, this.f7172e);
        }
    }
}
