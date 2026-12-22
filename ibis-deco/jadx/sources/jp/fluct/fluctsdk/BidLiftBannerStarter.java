package jp.fluct.fluctsdk;

import android.content.Context;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import jp.fluct.fluctsdk.internal.p136d0.p137k.C7710a;
import jp.fluct.fluctsdk.internal.p136d0.p137k.C7711b;
import jp.fluct.fluctsdk.internal.p136d0.p137k.C7712c;
import jp.fluct.fluctsdk.internal.p149k0.C7766d;

/* JADX INFO: loaded from: classes2.dex */
public class BidLiftBannerStarter {
    public static final String TAG = "BidLiftBannerStarter";

    @NonNull
    public final C7711b cache;

    @NonNull
    public final C7766d clientFactory;

    @NonNull
    public final String groupId;

    @NonNull
    public final Listener listener;

    @Nullable
    public BidLiftBannerOptimizer optimizer;

    @NonNull
    public final String pricePoint;

    @NonNull
    public final String unitId;

    public interface Listener {
        void onFailedToLoad(@NonNull FluctErrorCode fluctErrorCode);

        void onLeftApplication();

        void onLoaded(@NonNull FluctAdView fluctAdView);
    }

    public BidLiftBannerStarter(@NonNull String str, @NonNull String str2, @NonNull String str3, @NonNull Listener listener) {
        this(str, str2, str3, listener, new C7766d(), C7711b.m24592a());
    }

    @Nullable
    public FluctAdView getAdView() {
        BidLiftBannerOptimizer bidLiftBannerOptimizer = this.optimizer;
        if (bidLiftBannerOptimizer == null) {
            return null;
        }
        return bidLiftBannerOptimizer.getAdView();
    }

    public void request(final int i9, final int i10, @NonNull final Context context) {
        FluctInternalLog.m24464d(TAG, "request g: %s, u: %s, size: %sx%s", this.groupId, this.unitId, Integer.valueOf(i9), Integer.valueOf(i10));
        new C7712c(this.groupId, this.unitId, i9, i10, this.clientFactory, new C7712c.b() { // from class: jp.fluct.fluctsdk.BidLiftBannerStarter.1
            @Override // jp.fluct.fluctsdk.internal.p136d0.p137k.C7712c.b
            public void onFailed(FluctErrorCode fluctErrorCode) {
                BidLiftBannerStarter.this.listener.onFailedToLoad(fluctErrorCode);
            }

            @Override // jp.fluct.fluctsdk.internal.p136d0.p137k.C7712c.b
            public void onSucceeded(C7710a c7710a) {
                BidLiftBannerStarter.this.cache.m24595a(BidLiftBannerStarter.this.groupId, BidLiftBannerStarter.this.unitId, c7710a);
                BidLiftBannerStarter.this.optimizer = new BidLiftBannerOptimizer(BidLiftBannerStarter.this.groupId, BidLiftBannerStarter.this.unitId, BidLiftBannerStarter.this.pricePoint, new BidLiftBannerOptimizer.Listener() { // from class: jp.fluct.fluctsdk.BidLiftBannerStarter.1.1
                    @Override // jp.fluct.fluctsdk.BidLiftBannerOptimizer.Listener
                    public void onFailedToLoad(@NonNull FluctErrorCode fluctErrorCode) {
                        BidLiftBannerStarter.this.listener.onFailedToLoad(fluctErrorCode);
                    }

                    @Override // jp.fluct.fluctsdk.BidLiftBannerOptimizer.Listener
                    public void onLeftApplication() {
                        BidLiftBannerStarter.this.listener.onLeftApplication();
                    }

                    @Override // jp.fluct.fluctsdk.BidLiftBannerOptimizer.Listener
                    public void onLoaded(@NonNull FluctAdView fluctAdView) {
                        FluctInternalLog.m24462d(BidLiftBannerStarter.TAG, "success ad load");
                        BidLiftBannerStarter.this.listener.onLoaded(fluctAdView);
                    }
                });
                BidLiftBannerStarter.this.optimizer.request(i9, i10, context);
            }
        }).m24600a(context);
    }

    public void unloadAd() {
        BidLiftBannerOptimizer bidLiftBannerOptimizer = this.optimizer;
        if (bidLiftBannerOptimizer != null) {
            bidLiftBannerOptimizer.unloadAd();
        }
    }

    public BidLiftBannerStarter(@NonNull String str, @NonNull String str2, @NonNull String str3, @NonNull Listener listener, @NonNull C7766d c7766d, @NonNull C7711b c7711b) {
        this.groupId = str;
        this.unitId = str2;
        this.pricePoint = str3;
        this.listener = listener;
        this.clientFactory = c7766d;
        this.cache = c7711b;
    }
}
