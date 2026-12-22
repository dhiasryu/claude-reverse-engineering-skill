package jp.fluct.mediation.gma.internal;

import android.content.Context;
import android.os.Bundle;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.mediation.MediationAdRequest;
import com.google.android.gms.ads.mediation.customevent.CustomEventBannerListener;
import jp.fluct.fluctsdk.FluctAdView;
import jp.fluct.fluctsdk.FluctErrorCode;

/* JADX INFO: loaded from: classes2.dex */
public class FluctMediationBannerBridge implements FluctAdView.Listener {

    @Nullable
    public FluctAdView mAdView;

    @NonNull
    public final CustomEventBannerListener mListener;

    public FluctMediationBannerBridge(Context context, CustomEventBannerListener customEventBannerListener, String str, AdSize adSize, MediationAdRequest mediationAdRequest, Bundle bundle) {
        FluctMediationUtils.initGmaMediation();
        this.mListener = customEventBannerListener;
        String[] strArrConvertParamsToIds = FluctMediationUtils.convertParamsToIds(str);
        this.mAdView = new FluctAdView(context, strArrConvertParamsToIds[0], strArrConvertParamsToIds[1], Integer.valueOf(adSize.m4958d()), Integer.valueOf(adSize.m4956a()), null, this);
    }

    public void loadAd() {
        FluctAdView fluctAdView = this.mAdView;
        if (fluctAdView != null) {
            fluctAdView.loadAd();
        }
    }

    public void onDestroy() {
        FluctAdView fluctAdView = this.mAdView;
        if (fluctAdView != null) {
            fluctAdView.unloadAd();
            this.mAdView = null;
        }
    }

    @Override // jp.fluct.fluctsdk.FluctAdView.Listener
    public void onFailedToLoad(@NonNull FluctErrorCode fluctErrorCode) {
        this.mListener.mo5590e(FluctMediationUtils.convertFluctErrorCodeToGmaAdRequest(fluctErrorCode));
    }

    @Override // jp.fluct.fluctsdk.FluctAdView.Listener
    public void onLeftApplication() {
        this.mListener.onAdClicked();
        this.mListener.mo5587a();
    }

    @Override // jp.fluct.fluctsdk.FluctAdView.Listener
    public void onLoaded() {
        FluctAdView fluctAdView = this.mAdView;
        if (fluctAdView != null) {
            this.mListener.mo5584f(fluctAdView);
        }
    }

    public void onPause() {
    }

    public void onResume() {
    }

    @Override // jp.fluct.fluctsdk.FluctAdView.Listener
    public void onUnloaded() {
        this.mAdView = null;
    }
}
