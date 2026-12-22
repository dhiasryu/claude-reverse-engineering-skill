package com.google.ads.mediation.customevent;

import android.app.Activity;
import android.view.View;
import androidx.annotation.RecentlyNonNull;
import com.google.ads.mediation.C3958a;
import com.google.ads.mediation.InterfaceC3965c;
import com.google.ads.mediation.InterfaceC3968d;
import com.google.ads.mediation.MediationBannerAdapter;
import com.google.ads.mediation.MediationInterstitialAdapter;
import com.google.android.gms.ads.mediation.customevent.CustomEventExtras;
import com.google.android.gms.common.annotation.KeepName;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.ads.zzcgt;
import p170l1.C8256c;
import p170l1.EnumC8254a;
import p190n1.C8318c;

/* JADX INFO: loaded from: classes.dex */
@KeepName
public final class CustomEventAdapter implements MediationBannerAdapter<CustomEventExtras, C8318c>, MediationInterstitialAdapter<CustomEventExtras, C8318c> {

    /* JADX INFO: renamed from: a */
    private View f4429a;

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    CustomEventBanner f4430b;

    /* JADX INFO: renamed from: c */
    @VisibleForTesting
    CustomEventInterstitial f4431c;

    @Override // com.google.ads.mediation.MediationBannerAdapter, com.google.ads.mediation.InterfaceC3964b
    public void destroy() {
        CustomEventBanner customEventBanner = this.f4430b;
        if (customEventBanner != null) {
            customEventBanner.destroy();
        }
        CustomEventInterstitial customEventInterstitial = this.f4431c;
        if (customEventInterstitial != null) {
            customEventInterstitial.destroy();
        }
    }

    @Override // com.google.ads.mediation.MediationBannerAdapter, com.google.ads.mediation.InterfaceC3964b
    @RecentlyNonNull
    public Class<CustomEventExtras> getAdditionalParametersType() {
        return CustomEventExtras.class;
    }

    @Override // com.google.ads.mediation.MediationBannerAdapter
    @RecentlyNonNull
    public View getBannerView() {
        return this.f4429a;
    }

    @Override // com.google.ads.mediation.MediationBannerAdapter, com.google.ads.mediation.InterfaceC3964b
    @RecentlyNonNull
    public Class<C8318c> getServerParametersType() {
        return C8318c.class;
    }

    /* JADX INFO: renamed from: a */
    private static <T> T m3399a(String str) {
        try {
            return (T) Class.forName(str).newInstance();
        } catch (Throwable th) {
            String message = th.getMessage();
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 46 + String.valueOf(message).length());
            sb.append("Could not instantiate custom event adapter: ");
            sb.append(str);
            sb.append(". ");
            sb.append(message);
            zzcgt.m11559f(sb.toString());
            return null;
        }
    }

    @Override // com.google.ads.mediation.MediationInterstitialAdapter
    public void showInterstitial() {
        this.f4431c.showInterstitial();
    }

    @Override // com.google.ads.mediation.MediationBannerAdapter
    public void requestBannerAd(@RecentlyNonNull InterfaceC3965c interfaceC3965c, @RecentlyNonNull Activity activity, @RecentlyNonNull C8318c c8318c, @RecentlyNonNull C8256c c8256c, @RecentlyNonNull C3958a c3958a, @RecentlyNonNull CustomEventExtras customEventExtras) {
        CustomEventBanner customEventBanner = (CustomEventBanner) m3399a(c8318c.f33940b);
        this.f4430b = customEventBanner;
        if (customEventBanner == null) {
            interfaceC3965c.mo3398b(this, EnumC8254a.INTERNAL_ERROR);
        } else {
            this.f4430b.requestBannerAd(new C3966a(this, interfaceC3965c), activity, c8318c.f33939a, c8318c.f33941c, c8256c, c3958a, customEventExtras == null ? null : customEventExtras.m5585a(c8318c.f33939a));
        }
    }

    @Override // com.google.ads.mediation.MediationInterstitialAdapter
    public void requestInterstitialAd(@RecentlyNonNull InterfaceC3968d interfaceC3968d, @RecentlyNonNull Activity activity, @RecentlyNonNull C8318c c8318c, @RecentlyNonNull C3958a c3958a, @RecentlyNonNull CustomEventExtras customEventExtras) {
        CustomEventInterstitial customEventInterstitial = (CustomEventInterstitial) m3399a(c8318c.f33940b);
        this.f4431c = customEventInterstitial;
        if (customEventInterstitial == null) {
            interfaceC3968d.mo3400a(this, EnumC8254a.INTERNAL_ERROR);
        } else {
            this.f4431c.requestInterstitialAd(new C3967b(this, this, interfaceC3968d), activity, c8318c.f33939a, c8318c.f33941c, c3958a, customEventExtras == null ? null : customEventExtras.m5585a(c8318c.f33939a));
        }
    }
}
