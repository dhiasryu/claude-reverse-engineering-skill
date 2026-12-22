package jp.fluct.fluctsdk;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import jp.fluct.fluctsdk.internal.C7797o;
import jp.fluct.fluctsdk.internal.C7802t;
import jp.fluct.fluctsdk.shared.MediaId;

/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public class FluctNativeAd {

    @Nullable
    public FluctNativeAdContent mAdContent;
    public final C7802t mAdRouter;
    public boolean mIsLoaded;

    @Nullable
    public Listener mListener;
    public final NativeAdRouterListener mRouterListener;

    @Deprecated
    public interface Listener {
        @Deprecated
        void onClicked(@NonNull FluctNativeAd fluctNativeAd);

        @Deprecated
        void onFailedToLoad(@NonNull FluctAdError fluctAdError);

        @Deprecated
        void onFailedToRender(@NonNull FluctAdError fluctAdError);

        @Deprecated
        void onLoaded(@NonNull FluctNativeAdContent fluctNativeAdContent);

        @Deprecated
        void onLoggingImpression(@NonNull FluctNativeAd fluctNativeAd);
    }

    public class NativeAdRouterListener implements C7802t.c {
        public NativeAdRouterListener() {
        }

        @Override // jp.fluct.fluctsdk.internal.C7802t.c
        public void onClicked() {
            if (FluctNativeAd.this.mListener != null) {
                FluctNativeAd.this.mListener.onClicked(FluctNativeAd.this);
            }
        }

        @Override // jp.fluct.fluctsdk.internal.C7802t.c
        public void onFailedToLoad(FluctAdError fluctAdError) {
            FluctNativeAd.this.mIsLoaded = false;
            if (FluctNativeAd.this.mListener != null) {
                FluctNativeAd.this.mListener.onFailedToLoad(fluctAdError);
            }
        }

        @Override // jp.fluct.fluctsdk.internal.C7802t.c
        public void onFailedToRender(FluctAdError fluctAdError) {
            FluctNativeAd.this.mIsLoaded = false;
            if (FluctNativeAd.this.mListener != null) {
                FluctNativeAd.this.mListener.onFailedToRender(fluctAdError);
            }
        }

        @Override // jp.fluct.fluctsdk.internal.C7802t.c
        public void onLoaded(FluctNativeAdContent fluctNativeAdContent) {
            FluctNativeAd.this.mAdContent = fluctNativeAdContent;
            FluctNativeAd.this.mIsLoaded = true;
            if (FluctNativeAd.this.mListener != null) {
                FluctNativeAd.this.mListener.onLoaded(fluctNativeAdContent);
            }
        }

        @Override // jp.fluct.fluctsdk.internal.C7802t.c
        public void onLoggingImpression() {
            if (FluctNativeAd.this.mListener != null) {
                FluctNativeAd.this.mListener.onLoggingImpression(FluctNativeAd.this);
            }
        }
    }

    @Deprecated
    public FluctNativeAd(@NonNull Context context, @NonNull String str, @NonNull String str2, @NonNull FluctViewBinder fluctViewBinder) {
        NativeAdRouterListener nativeAdRouterListener = new NativeAdRouterListener();
        this.mRouterListener = nativeAdRouterListener;
        this.mIsLoaded = false;
        this.mAdRouter = new C7802t(context, new MediaId(str, str2), fluctViewBinder, nativeAdRouterListener);
    }

    @Deprecated
    public void destroy() {
        this.mListener = null;
        this.mAdContent = null;
        this.mIsLoaded = false;
        this.mAdRouter.m25060b();
    }

    @Deprecated
    public static void destroyAll(@NonNull Context context) {
        C7797o.m25001a(context).evictAll();
    }

    @Nullable
    @Deprecated
    public FluctNativeAdContent getAdContent() {
        return this.mAdContent;
    }

    @Deprecated
    public boolean isLoaded() {
        return this.mIsLoaded;
    }

    @Deprecated
    public void loadAd() throws Exception {
        loadAd(null);
    }

    @Nullable
    @Deprecated
    public View renderAdView(@NonNull ViewGroup viewGroup) {
        return this.mAdRouter.m25056a(viewGroup);
    }

    @Deprecated
    public void setListener(@Nullable Listener listener) {
        this.mListener = listener;
    }

    @Deprecated
    public void loadAd(@Nullable FluctAdRequestTargeting fluctAdRequestTargeting) throws Exception {
        this.mAdContent = null;
        this.mIsLoaded = false;
        this.mAdRouter.m25059a(fluctAdRequestTargeting);
    }
}
