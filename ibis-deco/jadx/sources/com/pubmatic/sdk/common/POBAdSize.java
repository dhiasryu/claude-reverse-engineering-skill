package com.pubmatic.sdk.common;

import com.pubmatic.sdk.video.POBVastError;

/* JADX INFO: loaded from: classes4.dex */
public class POBAdSize {

    /* JADX INFO: renamed from: a */
    private int f34630a;

    /* JADX INFO: renamed from: b */
    private int f34631b;
    public static final POBAdSize BANNER_SIZE_320x50 = new POBAdSize(320, 50);
    public static final POBAdSize BANNER_SIZE_320x100 = new POBAdSize(320, 100);
    public static final POBAdSize BANNER_SIZE_300x250 = new POBAdSize(300, POBCommonConstants.DEFAULT_MIN_BITRATE);
    public static final POBAdSize BANNER_SIZE_300x300 = new POBAdSize(300, 300);
    public static final POBAdSize BANNER_SIZE_250x250 = new POBAdSize(POBCommonConstants.DEFAULT_MIN_BITRATE, POBCommonConstants.DEFAULT_MIN_BITRATE);
    public static final POBAdSize BANNER_SIZE_468x60 = new POBAdSize(468, 60);
    public static final POBAdSize BANNER_SIZE_728x90 = new POBAdSize(728, 90);
    public static final POBAdSize BANNER_SIZE_120x600 = new POBAdSize(120, POBVastError.GENERAL_COMPANION_AD_ERROR);
    public static final POBAdSize INTERSTITIAL_320x480 = new POBAdSize(320, 480);
    public static final POBAdSize INTERSTITIAL_480x320 = new POBAdSize(480, 320);
    public static final POBAdSize INTERSTITIAL_768x1024 = new POBAdSize(768, 1024);
    public static final POBAdSize INTERSTITIAL_1024x768 = new POBAdSize(1024, 768);

    public POBAdSize(int i, int i2) {
        this();
        this.f34630a = i;
        this.f34631b = i2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof POBAdSize)) {
            return false;
        }
        POBAdSize pOBAdSize = (POBAdSize) obj;
        return this.f34630a == pOBAdSize.f34630a && this.f34631b == pOBAdSize.f34631b;
    }

    public int getAdHeight() {
        return this.f34631b;
    }

    public int getAdWidth() {
        return this.f34630a;
    }

    public int hashCode() {
        return super.hashCode();
    }

    public boolean isMREC() {
        return equals(BANNER_SIZE_300x250) || equals(BANNER_SIZE_300x300) || equals(BANNER_SIZE_250x250);
    }

    public static POBAdFormat resolveAdFormatFromBannerSizes(POBAdSize[] pOBAdSizeArr) {
        boolean z = false;
        boolean z2 = false;
        for (POBAdSize pOBAdSize : pOBAdSizeArr) {
            if (pOBAdSize != null) {
                if (pOBAdSize.isMREC()) {
                    z = true;
                } else {
                    z2 = true;
                }
                if (z && z2) {
                    return POBAdFormat.BANNER_AND_MREC;
                }
            }
        }
        return z ? POBAdFormat.MREC : POBAdFormat.BANNER;
    }

    public String toString() {
        return this.f34630a + "x" + this.f34631b;
    }

    private POBAdSize() {
    }
}
