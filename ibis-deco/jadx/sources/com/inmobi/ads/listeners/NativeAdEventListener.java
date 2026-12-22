package com.inmobi.ads.listeners;

import androidx.annotation.NonNull;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiNative;
import com.inmobi.media.AbstractC6250bi;

/* JADX INFO: loaded from: classes2.dex */
public abstract class NativeAdEventListener extends AbstractC6250bi<InMobiNative> {
    public void onAdClicked(@NonNull InMobiNative inMobiNative) {
    }

    public void onAdFullScreenDismissed(@NonNull InMobiNative inMobiNative) {
    }

    public void onAdFullScreenDisplayed(@NonNull InMobiNative inMobiNative) {
    }

    public void onAdFullScreenWillDisplay(@NonNull InMobiNative inMobiNative) {
    }

    public void onAdImpressed(@NonNull InMobiNative inMobiNative) {
    }

    @Deprecated
    public void onAdReceived(@NonNull InMobiNative inMobiNative) {
    }

    public void onAdStatusChanged(@NonNull InMobiNative inMobiNative) {
    }

    @Override // com.inmobi.media.AbstractC6250bi
    public /* bridge */ /* synthetic */ void onRequestPayloadCreated(byte[] bArr) {
        super.onRequestPayloadCreated(bArr);
    }

    @Override // com.inmobi.media.AbstractC6250bi
    public /* bridge */ /* synthetic */ void onRequestPayloadCreationFailed(@NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
        super.onRequestPayloadCreationFailed(inMobiAdRequestStatus);
    }

    public void onUserWillLeaveApplication(@NonNull InMobiNative inMobiNative) {
    }
}
