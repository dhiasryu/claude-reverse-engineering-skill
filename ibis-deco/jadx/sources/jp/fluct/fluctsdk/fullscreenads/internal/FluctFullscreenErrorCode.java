package jp.fluct.fluctsdk.fullscreenads.internal;

import com.facebook.ads.AdError;

/* JADX INFO: loaded from: classes2.dex */
public enum FluctFullscreenErrorCode {
    OMSDK(AdError.MEDIATION_ERROR_CODE);

    private final int errorCode;

    FluctFullscreenErrorCode(int i9) {
        this.errorCode = i9;
    }

    public int toHasteCode() {
        return this.errorCode;
    }
}
