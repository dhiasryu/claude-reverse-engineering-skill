package com.applovin.impl.mediation.nativeAds;

import android.view.View;
import com.applovin.impl.mediation.ads.C0458b;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class MaxNativeAdImpl {
    private C0458b adViewTracker;
    private List<View> clickableViews;

    public C0458b getAdViewTracker() {
        return this.adViewTracker;
    }

    public List<View> getClickableViews() {
        return this.clickableViews;
    }

    public void setAdViewTracker(C0458b c0458b) {
        this.adViewTracker = c0458b;
    }

    public void setClickableViews(List<View> list) {
        this.clickableViews = list;
    }
}
