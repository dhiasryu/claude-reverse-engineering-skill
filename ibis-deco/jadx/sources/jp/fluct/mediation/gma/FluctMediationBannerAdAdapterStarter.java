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
import jp.fluct.fluctsdk.BidLiftBannerStarter;
import jp.fluct.fluctsdk.FluctAdView;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: loaded from: classes2.dex */
public class FluctMediationBannerAdAdapterStarter implements CustomEventBanner {
    public static final String TAG = "FluctMediationBannerAdAdapterStarter";

    @Nullable
    public CustomEventBannerListener customEventListener;

    @NonNull
    public final BidLiftBannerStarter.Listener listener = new BidLiftBannerStarter.Listener() { // from class: jp.fluct.mediation.gma.FluctMediationBannerAdAdapterStarter.1
        @Override // jp.fluct.fluctsdk.BidLiftBannerStarter.Listener
        public void onFailedToLoad(@NonNull FluctErrorCode fluctErrorCode) {
            Log.w(FluctMediationBannerAdAdapterStarter.TAG, "didFailed Fluct Banner request with FluctErrorCode: " + fluctErrorCode.label);
            if (FluctMediationBannerAdAdapterStarter.this.customEventListener != null) {
                FluctMediationBannerAdAdapterStarter.this.customEventListener.mo5590e(FluctMediationUtils.convertFluctErrorCodeToGmaAdRequest(fluctErrorCode));
            }
        }

        @Override // jp.fluct.fluctsdk.BidLiftBannerStarter.Listener
        public void onLeftApplication() {
            if (FluctMediationBannerAdAdapterStarter.this.customEventListener != null) {
                FluctMediationBannerAdAdapterStarter.this.customEventListener.onAdClicked();
                FluctMediationBannerAdAdapterStarter.this.customEventListener.mo5587a();
            }
        }

        @Override // jp.fluct.fluctsdk.BidLiftBannerStarter.Listener
        public void onLoaded(@NonNull FluctAdView fluctAdView) {
            if (FluctMediationBannerAdAdapterStarter.this.customEventListener != null) {
                FluctMediationBannerAdAdapterStarter.this.customEventListener.mo5584f(fluctAdView);
            }
        }
    };

    @Nullable
    public BidLiftBannerStarter starter;

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventBanner
    public void onDestroy() {
        BidLiftBannerStarter bidLiftBannerStarter = this.starter;
        if (bidLiftBannerStarter != null) {
            bidLiftBannerStarter.unloadAd();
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
            BidLiftBannerStarter bidLiftBannerStarter = new BidLiftBannerStarter(strArrSplit[0], strArrSplit[1], strArrSplit[2], this.listener);
            this.starter = bidLiftBannerStarter;
            bidLiftBannerStarter.request(adSize.m4958d(), adSize.m4956a(), context);
        }
    }
}
