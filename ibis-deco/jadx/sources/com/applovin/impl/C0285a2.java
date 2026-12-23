package com.applovin.impl;

import android.app.Activity;
import android.view.ViewGroup;
import com.applovin.adview.AppLovinAdView;
import com.applovin.impl.adview.C0304g;
import com.applovin.impl.adview.C0308k;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;

/* JADX INFO: renamed from: com.applovin.impl.a2 */
/* JADX INFO: loaded from: classes.dex */
public class C0285a2 extends AbstractC0638x1 {
    public C0285a2(AbstractC0556b abstractC0556b, Activity activity, C0568l c0568l) {
        super(abstractC0556b, activity, c0568l);
    }

    /* JADX INFO: renamed from: a */
    public void m2840a(C0304g c0304g, C0308k c0308k, AppLovinAdView appLovinAdView, ViewGroup viewGroup) {
        this.f7171d.addView(appLovinAdView);
        if (c0304g != null) {
            m6865a(this.f7170c.m5701o(), (this.f7170c.m5716v0() ? 3 : 5) | 48, c0304g);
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
    public /* bridge */ /* synthetic */ void mo2839a(C0304g c0304g) {
        super.mo2839a(c0304g);
    }
}
