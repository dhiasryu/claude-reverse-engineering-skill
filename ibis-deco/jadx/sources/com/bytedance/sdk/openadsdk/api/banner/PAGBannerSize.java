package com.bytedance.sdk.openadsdk.api.banner;

import android.content.Context;
import com.bytedance.sdk.openadsdk.utils.C2418rz;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes.dex */
public final class PAGBannerSize {
    private int ahm;

    /* JADX INFO: renamed from: uq */
    private int f10372uq;
    private int kgy;

    /* JADX INFO: renamed from: rz */
    private int f10371rz = 1;
    public static final PAGBannerSize BANNER_W_320_H_50 = new PAGBannerSize(320, 50);
    public static final PAGBannerSize BANNER_W_300_H_250 = new PAGBannerSize(300, POBCommonConstants.DEFAULT_MIN_BITRATE);
    public static final PAGBannerSize BANNER_W_728_H_90 = new PAGBannerSize(728, 90);

    public PAGBannerSize(int i, int i2) {
        this.kgy = i;
        this.ahm = i2;
    }

    public static PAGBannerSize getCurrentOrientationAnchoredAdaptiveBannerAdSize(Context context, int i) {
        int iKgy = C2418rz.kgy(context, i, 0);
        if (iKgy == C2418rz.kgy) {
            return new PAGBannerSize(-1, -1);
        }
        PAGBannerSize pAGBannerSize = new PAGBannerSize(i, iKgy);
        pAGBannerSize.f10371rz = 2;
        return pAGBannerSize;
    }

    public static PAGBannerSize getCurrentOrientationInlineAdaptiveBannerAdSize(Context context, int i) {
        int iKgy = C2418rz.kgy(context, 0);
        if (iKgy == C2418rz.kgy) {
            return new PAGBannerSize(-1, -1);
        }
        PAGBannerSize pAGBannerSize = new PAGBannerSize(i, 0);
        pAGBannerSize.f10372uq = iKgy;
        pAGBannerSize.f10371rz = 3;
        return pAGBannerSize;
    }

    public int getHeight() {
        return this.ahm;
    }

    public static PAGBannerSize getInlineAdaptiveBannerAdSize(int i, int i2) {
        PAGBannerSize pAGBannerSize = new PAGBannerSize(i, 0);
        pAGBannerSize.f10372uq = i2;
        pAGBannerSize.f10371rz = 3;
        return pAGBannerSize;
    }

    public int getMaxHeight() {
        return this.f10372uq;
    }

    public int getType() {
        return this.f10371rz;
    }

    public int getWidth() {
        return this.kgy;
    }
}
