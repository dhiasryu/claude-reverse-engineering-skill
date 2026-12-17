package defpackage;

import android.content.Context;
import android.os.RemoteException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class s7 {
    public abstract q6c getSDKVersionInfo();

    public abstract q6c getVersionInfo();

    public abstract void initialize(Context context, e85 e85Var, List<nac> list);

    public void loadAppOpenAd(pd6 pd6Var, md6 md6Var) {
        md6Var.g(new y6(7, getClass().getSimpleName().concat(" does not support app open ads."), "com.google.android.gms.ads", (y6) null));
    }

    public void loadBannerAd(qd6 qd6Var, md6 md6Var) {
        md6Var.g(new y6(7, getClass().getSimpleName().concat(" does not support banner ads."), "com.google.android.gms.ads", (y6) null));
    }

    public void loadInterstitialAd(sd6 sd6Var, md6 md6Var) {
        md6Var.g(new y6(7, getClass().getSimpleName().concat(" does not support interstitial ads."), "com.google.android.gms.ads", (y6) null));
    }

    @Deprecated
    public void loadNativeAd(ud6 ud6Var, md6 md6Var) {
        md6Var.g(new y6(7, getClass().getSimpleName().concat(" does not support native ads."), "com.google.android.gms.ads", (y6) null));
    }

    public void loadNativeAdMapper(ud6 ud6Var, md6 md6Var) {
        throw new RemoteException("Method is not found");
    }

    public void loadRewardedAd(wd6 wd6Var, md6 md6Var) {
        md6Var.g(new y6(7, getClass().getSimpleName().concat(" does not support rewarded ads."), "com.google.android.gms.ads", (y6) null));
    }

    public void loadRewardedInterstitialAd(wd6 wd6Var, md6 md6Var) {
        md6Var.g(new y6(7, getClass().getSimpleName().concat(" does not support rewarded interstitial ads."), "com.google.android.gms.ads", (y6) null));
    }
}
