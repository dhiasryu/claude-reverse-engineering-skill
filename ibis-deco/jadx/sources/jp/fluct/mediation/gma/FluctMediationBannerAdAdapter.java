package jp.fluct.mediation.gma;

import android.content.Context;
import android.os.Bundle;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.mediation.MediationAdRequest;
import com.google.android.gms.ads.mediation.customevent.CustomEventBanner;
import com.google.android.gms.ads.mediation.customevent.CustomEventBannerListener;
import jp.fluct.mediation.gma.internal.FluctMediationBannerBridge;

/* JADX INFO: loaded from: classes2.dex */
public class FluctMediationBannerAdAdapter implements CustomEventBanner {

    @Nullable
    public FluctMediationBannerBridge mBridge;

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventBanner
    public void onDestroy() {
        FluctMediationBannerBridge fluctMediationBannerBridge = this.mBridge;
        if (fluctMediationBannerBridge != null) {
            fluctMediationBannerBridge.onDestroy();
        }
    }

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventBanner
    public void onPause() {
        FluctMediationBannerBridge fluctMediationBannerBridge = this.mBridge;
        if (fluctMediationBannerBridge != null) {
            fluctMediationBannerBridge.onPause();
        }
    }

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventBanner
    public void onResume() {
        FluctMediationBannerBridge fluctMediationBannerBridge = this.mBridge;
        if (fluctMediationBannerBridge != null) {
            fluctMediationBannerBridge.onResume();
        }
    }

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventBanner
    public void requestBannerAd(Context context, CustomEventBannerListener customEventBannerListener, String str, AdSize adSize, MediationAdRequest mediationAdRequest, Bundle bundle) {
        FluctMediationBannerBridge fluctMediationBannerBridge = new FluctMediationBannerBridge(context, customEventBannerListener, str, adSize, mediationAdRequest, bundle);
        this.mBridge = fluctMediationBannerBridge;
        fluctMediationBannerBridge.loadAd();
    }
}
