package jp.fluct.fluctsdk;

import android.content.Context;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import jp.fluct.fluctsdk.internal.p136d0.p137k.C7710a;
import jp.fluct.fluctsdk.internal.p136d0.p137k.C7711b;

/* JADX INFO: loaded from: classes2.dex */
public class BidLiftBannerOptimizer {
    public static final String TAG = "BidLiftBannerOptimizer";

    @Nullable
    public FluctAdView adView;

    @NonNull
    public final C7711b cache;

    @NonNull
    public final String groupId;

    @NonNull
    public final Listener listener;

    @NonNull
    public final String pricePoint;

    @NonNull
    public final String unitId;

    public interface Listener {
        void onFailedToLoad(@NonNull FluctErrorCode fluctErrorCode);

        void onLeftApplication();

        void onLoaded(@NonNull FluctAdView fluctAdView);
    }

    public BidLiftBannerOptimizer(@NonNull String str, @NonNull String str2, @NonNull String str3, @NonNull Listener listener) {
        this(str, str2, str3, listener, C7711b.m24592a());
    }

    @Nullable
    public FluctAdView getAdView() {
        return this.adView;
    }

    public void request(int i9, int i10, @NonNull Context context) {
        C7710a c7710aM24594a = this.cache.m24594a(this.groupId, this.unitId, this.pricePoint);
        if (c7710aM24594a == null) {
            this.listener.onFailedToLoad(FluctErrorCode.NO_ADS);
            return;
        }
        this.adView = new FluctAdView(context, this.groupId, this.unitId, Integer.valueOf(i9), Integer.valueOf(i10), null, new FluctAdView.Listener() { // from class: jp.fluct.fluctsdk.BidLiftBannerOptimizer.1
            @Override // jp.fluct.fluctsdk.FluctAdView.Listener
            public void onFailedToLoad(@NonNull FluctErrorCode fluctErrorCode) {
                FluctInternalLog.m24462d(BidLiftBannerOptimizer.TAG, "failed ad load");
                BidLiftBannerOptimizer.this.listener.onFailedToLoad(fluctErrorCode);
            }

            @Override // jp.fluct.fluctsdk.FluctAdView.Listener
            public void onLeftApplication() {
                BidLiftBannerOptimizer.this.listener.onLeftApplication();
            }

            @Override // jp.fluct.fluctsdk.FluctAdView.Listener
            public void onLoaded() {
                if (BidLiftBannerOptimizer.this.adView != null) {
                    BidLiftBannerOptimizer.this.listener.onLoaded(BidLiftBannerOptimizer.this.adView);
                } else {
                    FluctInternalLog.m24462d(BidLiftBannerOptimizer.TAG, "AdView is released");
                    BidLiftBannerOptimizer.this.listener.onFailedToLoad(FluctErrorCode.ILLEGAL_STATE);
                }
            }

            @Override // jp.fluct.fluctsdk.FluctAdView.Listener
            public void onUnloaded() {
                BidLiftBannerOptimizer.this.adView = null;
            }
        }, c7710aM24594a.m24589a());
        FluctInternalLog.m24462d(TAG, "ad load");
        this.adView.loadAd();
    }

    public void unloadAd() {
        FluctAdView fluctAdView = this.adView;
        if (fluctAdView != null) {
            fluctAdView.unloadAd();
        }
    }

    public BidLiftBannerOptimizer(@NonNull String str, @NonNull String str2, @NonNull String str3, @NonNull Listener listener, @NonNull C7711b c7711b) {
        this.groupId = str;
        this.unitId = str2;
        this.pricePoint = str3;
        this.listener = listener;
        this.cache = c7711b;
    }
}
