package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.browser.customtabs.CustomTabsIntent;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.mediation.MediationAdRequest;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import com.google.android.gms.ads.mediation.MediationInterstitialListener;
import com.google.android.gms.common.util.PlatformVersion;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbye implements MediationInterstitialAdapter {

    /* JADX INFO: renamed from: a */
    private Activity f16116a;

    /* JADX INFO: renamed from: b */
    private MediationInterstitialListener f16117b;

    /* JADX INFO: renamed from: c */
    private Uri f16118c;

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public final void onDestroy() {
        zzcgt.m11554a("Destroying AdMobCustomTabsAdapter adapter.");
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public final void onPause() {
        zzcgt.m11554a("Pausing AdMobCustomTabsAdapter adapter.");
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public final void onResume() {
        zzcgt.m11554a("Resuming AdMobCustomTabsAdapter adapter.");
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public final void requestInterstitialAd(Context context, MediationInterstitialListener mediationInterstitialListener, Bundle bundle, MediationAdRequest mediationAdRequest, Bundle bundle2) {
        this.f16117b = mediationInterstitialListener;
        if (mediationInterstitialListener == null) {
            zzcgt.m11559f("Listener not set for mediation. Returning.");
            return;
        }
        if (!(context instanceof Activity)) {
            zzcgt.m11559f("AdMobCustomTabs can only work with Activity context. Bailing out.");
            this.f16117b.mo5517f(this, 0);
            return;
        }
        if (!PlatformVersion.m6667b() || !zzbkj.m10866a(context)) {
            zzcgt.m11559f("Default browser does not support custom tabs. Bailing out.");
            this.f16117b.mo5517f(this, 0);
            return;
        }
        String string = bundle.getString("tab_url");
        if (TextUtils.isEmpty(string)) {
            zzcgt.m11559f("The tab_url retrieved from mediation metadata is empty. Bailing out.");
            this.f16117b.mo5517f(this, 0);
        } else {
            this.f16116a = (Activity) context;
            this.f16118c = Uri.parse(string);
            this.f16117b.mo5520t(this);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public final void showInterstitial() {
        CustomTabsIntent customTabsIntentBuild = new CustomTabsIntent.Builder().build();
        customTabsIntentBuild.intent.setData(this.f16118c);
        com.google.android.gms.ads.internal.util.zzs.f6512i.post(new RunnableC5072rg(this, new AdOverlayInfoParcel(new com.google.android.gms.ads.internal.overlay.zzc(customTabsIntentBuild.intent, null), null, new C5035qg(this), null, new zzcgz(0, 0, false, false, false), null, null)));
        com.google.android.gms.ads.internal.zzt.m5457h().m11482h();
    }
}
