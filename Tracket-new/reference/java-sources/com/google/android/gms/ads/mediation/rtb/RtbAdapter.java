package com.google.android.gms.ads.mediation.rtb;

import defpackage.c0a;
import defpackage.md6;
import defpackage.n39;
import defpackage.pd6;
import defpackage.qd6;
import defpackage.s7;
import defpackage.sd6;
import defpackage.ud6;
import defpackage.wd6;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class RtbAdapter extends s7 {
    public abstract void collectSignals(n39 n39Var, c0a c0aVar);

    public void loadRtbAppOpenAd(pd6 pd6Var, md6 md6Var) {
        loadAppOpenAd(pd6Var, md6Var);
    }

    public void loadRtbBannerAd(qd6 qd6Var, md6 md6Var) {
        loadBannerAd(qd6Var, md6Var);
    }

    public void loadRtbInterstitialAd(sd6 sd6Var, md6 md6Var) {
        loadInterstitialAd(sd6Var, md6Var);
    }

    @Deprecated
    public void loadRtbNativeAd(ud6 ud6Var, md6 md6Var) {
        loadNativeAd(ud6Var, md6Var);
    }

    public void loadRtbNativeAdMapper(ud6 ud6Var, md6 md6Var) {
        loadNativeAdMapper(ud6Var, md6Var);
    }

    public void loadRtbRewardedAd(wd6 wd6Var, md6 md6Var) {
        loadRewardedAd(wd6Var, md6Var);
    }

    public void loadRtbRewardedInterstitialAd(wd6 wd6Var, md6 md6Var) {
        loadRewardedInterstitialAd(wd6Var, md6Var);
    }
}
