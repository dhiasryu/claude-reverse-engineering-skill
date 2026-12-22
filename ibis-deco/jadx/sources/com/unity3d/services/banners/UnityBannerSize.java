package com.unity3d.services.banners;

import android.content.Context;
import android.content.res.Resources;
import com.unity3d.services.core.misc.ViewUtilities;

/* JADX INFO: loaded from: classes2.dex */
public class UnityBannerSize {
    private int height;
    private int width;

    private enum BannerSize {
        BANNER_SIZE_STANDARD,
        BANNER_SIZE_LEADERBOARD,
        BANNER_SIZE_IAB_STANDARD,
        BANNER_SIZE_DYNAMIC;

        private static final int IAB_STANDARD_HEIGHT = 60;
        private static final int IAB_STANDARD_WIDTH = 468;
        private static final int LEADERBOARD_HEIGHT = 90;
        private static final int LEADERBOARD_WIDTH = 728;
        private static final int STANDARD_HEIGHT = 50;
        private static final int STANDARD_WIDTH = 320;

        /* JADX INFO: Access modifiers changed from: private */
        public int getHeight(Context context) {
            int i9 = C70041.f28615xd7cd7171[getNonDynamicSize(context).ordinal()];
            if (i9 != 2) {
                return i9 != 3 ? 50 : 60;
            }
            return 90;
        }

        private BannerSize getNonDynamicSize(Context context) {
            if (this != BANNER_SIZE_DYNAMIC) {
                return this;
            }
            int iRound = Math.round(ViewUtilities.dpFromPx(context, Resources.getSystem().getDisplayMetrics().widthPixels));
            if (iRound >= LEADERBOARD_WIDTH) {
                return BANNER_SIZE_LEADERBOARD;
            }
            return iRound >= IAB_STANDARD_WIDTH ? BANNER_SIZE_IAB_STANDARD : BANNER_SIZE_STANDARD;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public int getWidth(Context context) {
            int i9 = C70041.f28615xd7cd7171[getNonDynamicSize(context).ordinal()];
            if (i9 != 2) {
                return i9 != 3 ? STANDARD_WIDTH : IAB_STANDARD_WIDTH;
            }
            return LEADERBOARD_WIDTH;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.services.banners.UnityBannerSize$1 */
    static /* synthetic */ class C70041 {

        /* JADX INFO: renamed from: $SwitchMap$com$unity3d$services$banners$UnityBannerSize$BannerSize */
        static final /* synthetic */ int[] f28615xd7cd7171;

        static {
            int[] iArr = new int[BannerSize.values().length];
            f28615xd7cd7171 = iArr;
            try {
                iArr[BannerSize.BANNER_SIZE_STANDARD.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f28615xd7cd7171[BannerSize.BANNER_SIZE_LEADERBOARD.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f28615xd7cd7171[BannerSize.BANNER_SIZE_IAB_STANDARD.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public UnityBannerSize(int i9, int i10) {
        this.width = i9;
        this.height = i10;
    }

    public static UnityBannerSize getDynamicSize(Context context) {
        BannerSize bannerSize = BannerSize.BANNER_SIZE_DYNAMIC;
        return new UnityBannerSize(bannerSize.getWidth(context), bannerSize.getHeight(context));
    }

    public int getHeight() {
        return this.height;
    }

    public int getWidth() {
        return this.width;
    }
}
