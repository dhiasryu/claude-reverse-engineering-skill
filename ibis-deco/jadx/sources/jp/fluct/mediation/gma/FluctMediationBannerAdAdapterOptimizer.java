package jp.fluct.mediation.gma;

import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.mediation.MediationAdRequest;
import com.google.android.gms.ads.mediation.customevent.CustomEventBanner;
import com.google.android.gms.ads.mediation.customevent.CustomEventBannerListener;
import jp.fluct.fluctsdk.BidLiftBannerOptimizer;
import jp.fluct.fluctsdk.FluctAdView;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: loaded from: classes2.dex */
public class FluctMediationBannerAdAdapterOptimizer implements CustomEventBanner {
    public static final String TAG = "FluctMediationBannerAdAdapterOptimizer";

    @Nullable
    public CustomEventBannerListener customEventListener;

    @NonNull
    public final BidLiftBannerOptimizer.Listener listener = new BidLiftBannerOptimizer.Listener() { // from class: jp.fluct.mediation.gma.FluctMediationBannerAdAdapterOptimizer.1
        @Override // jp.fluct.fluctsdk.BidLiftBannerOptimizer.Listener
        public void onFailedToLoad(@NonNull FluctErrorCode fluctErrorCode) {
            Log.w(FluctMediationBannerAdAdapterOptimizer.TAG, "didFailed Fluct Banner request with FluctErrorCode: " + fluctErrorCode.label);
            if (FluctMediationBannerAdAdapterOptimizer.this.customEventListener != null) {
                FluctMediationBannerAdAdapterOptimizer.this.customEventListener.mo5590e(FluctMediationUtils.convertFluctErrorCodeToGmaAdRequest(fluctErrorCode));
            }
        }

        @Override // jp.fluct.fluctsdk.BidLiftBannerOptimizer.Listener
        public void onLeftApplication() {
            if (FluctMediationBannerAdAdapterOptimizer.this.customEventListener != null) {
                FluctMediationBannerAdAdapterOptimizer.this.customEventListener.onAdClicked();
                FluctMediationBannerAdAdapterOptimizer.this.customEventListener.mo5587a();
            }
        }

        @Override // jp.fluct.fluctsdk.BidLiftBannerOptimizer.Listener
        public void onLoaded(@NonNull FluctAdView fluctAdView) {
            if (FluctMediationBannerAdAdapterOptimizer.this.customEventListener != null) {
                FluctMediationBannerAdAdapterOptimizer.this.customEventListener.mo5584f(fluctAdView);
            }
        }
    };

    @Nullable
    public BidLiftBannerOptimizer optimizer;

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventBanner
    public void onDestroy() {
        BidLiftBannerOptimizer bidLiftBannerOptimizer = this.optimizer;
        if (bidLiftBannerOptimizer != null) {
            bidLiftBannerOptimizer.unloadAd();
        }
    }

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventBanner
    public void onPause() {
    }

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventBanner
    public void onResume() {
    }

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventBanner
    public void requestBannerAd(Context context, CustomEventBannerListener customEventBannerListener, String str, AdSize adSize, MediationAdRequest mediationAdRequest, Bundle bundle) {
        this.customEventListener = customEventBannerListener;
        String[] strArrSplit = str.split(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
        if (strArrSplit.length != 3) {
            Log.w(TAG, "Invalid server parameter");
            customEventBannerListener.mo5590e(1);
        } else {
            BidLiftBannerOptimizer bidLiftBannerOptimizer = new BidLiftBannerOptimizer(strArrSplit[0], strArrSplit[1], strArrSplit[2], this.listener);
            this.optimizer = bidLiftBannerOptimizer;
            bidLiftBannerOptimizer.request(adSize.m4958d(), adSize.m4956a(), context);
        }
    }
}
