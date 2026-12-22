package com.google.ads.mediation.customevent;

import android.app.Activity;
import androidx.annotation.RecentlyNonNull;
import com.google.ads.mediation.C3958a;
import p190n1.InterfaceC8317b;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public interface CustomEventInterstitial {
    /* synthetic */ void destroy();

    void requestInterstitialAd(@RecentlyNonNull InterfaceC8317b interfaceC8317b, @RecentlyNonNull Activity activity, @RecentlyNonNull String str, @RecentlyNonNull String str2, @RecentlyNonNull C3958a c3958a, @RecentlyNonNull Object obj);

    void showInterstitial();
}
