package com.google.ads.mediation.openwrap;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAdConfiguration;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.openwrap.core.POBImpression;
import com.pubmatic.sdk.openwrap.core.POBRequest;
import com.pubmatic.sdk.openwrap.interstitial.POBInterstitial;
import java.util.Objects;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import org.json.JSONException;
import p000.C4486g6;
import p000.C4523h6;
import p000.uk3;
import p000.xi4;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u0000 \u001a2\u00020\u00012\u00020\u0002:\u0002\u001b\u001cB\u0007¢\u0006\u0004\b\u0003\u0010\u0004J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00052\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\b0\u0007H\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u000f\u0010\u0010R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0012\u0010\u0013R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R$\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\b\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\t\u0010\u0017R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019¨\u0006\u001d"}, m29558d2 = {"Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;", "Lcom/google/ads/mediation/openwrap/AdMobOpenWrapAdapter;", "Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;", "<init>", "()V", "Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;", "mediationInterstitialAdConfiguration", "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;", "Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;", "mediationAdLoadCallback", "Li63;", "loadInterstitialAd", "(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V", "Landroid/content/Context;", "context", "showAd", "(Landroid/content/Context;)V", "Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;", POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE, "Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;", "Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;", "interstitialListener", "Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;", "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;", "mediationInterstitialAdCallback", "Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;", VastDefinitions.ELEMENT_COMPANION, "POBInterstitialListener", "h6", "gadopenwrapadapter_release"}, m29559k = 1, m29560mv = {2, 2, 0}, m29562xi = 48)
public final class AdMobOpenWrapInterstitialCustomEventAdapter extends AdMobOpenWrapAdapter implements MediationInterstitialAd {

    /* JADX INFO: renamed from: a */
    public POBInterstitial f13309a;

    /* JADX INFO: renamed from: b */
    public MediationAdLoadCallback f13310b;

    /* JADX INFO: renamed from: c */
    public MediationInterstitialAdCallback f13311c;
    public static final C4523h6 Companion = new C4523h6();

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadInterstitialAd(MediationInterstitialAdConfiguration mediationInterstitialAdConfiguration, MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> mediationAdLoadCallback) {
        mediationInterstitialAdConfiguration.getClass();
        mediationAdLoadCallback.getClass();
        this.f13310b = mediationAdLoadCallback;
        Bundle bundle = mediationInterstitialAdConfiguration.f14130c;
        try {
            C4486g6 c4486g6M26454a = C4486g6.m26454a(mediationInterstitialAdConfiguration.f14129b.getString("parameter", ""));
            POBInterstitial pOBInterstitial = new POBInterstitial(mediationInterstitialAdConfiguration.f14131d.getApplicationContext(), c4486g6M26454a.f39727a, c4486g6M26454a.f39728b, c4486g6M26454a.f39729c);
            this.f13309a = pOBInterstitial;
            POBRequest adRequest = pOBInterstitial.getAdRequest();
            if (adRequest != null) {
                xi4.m33458x(adRequest, bundle);
            }
            POBInterstitial pOBInterstitial2 = this.f13309a;
            POBImpression impression = pOBInterstitial2 != null ? pOBInterstitial2.getImpression() : null;
            if (impression != null) {
                xi4.m33460z(impression, bundle);
            }
            uk3 uk3Var = new uk3(this);
            POBInterstitial pOBInterstitial3 = this.f13309a;
            if (pOBInterstitial3 != null) {
                pOBInterstitial3.setListener(uk3Var);
            }
            POBInterstitial pOBInterstitial4 = this.f13309a;
            if (pOBInterstitial4 != null) {
                pOBInterstitial4.loadAd();
            }
        } catch (JSONException e) {
            POBError pOBError = new POBError(1001, "Exception occurred due to missing/wrong parameters. Exception: " + e.getLocalizedMessage());
            Objects.toString(pOBError);
            mediationAdLoadCallback.mo1602c(xi4.m33446l(pOBError));
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAd
    public void showAd(Context context) {
        context.getClass();
        POBInterstitial pOBInterstitial = this.f13309a;
        if (pOBInterstitial != null) {
            pOBInterstitial.show();
        }
    }
}
