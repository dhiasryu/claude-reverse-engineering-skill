package com.inmobi.media;

import androidx.annotation.NonNull;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.bi */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6250bi<T> {
    protected AbstractC6250bi() {
    }

    public void onAdClicked(@NonNull T t9, Map<Object, Object> map) {
    }

    public void onAdFetchSuccessful(@NonNull T t9, @NonNull AdMetaInfo adMetaInfo) {
    }

    public void onAdLoadFailed(@NonNull T t9, @NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
    }

    @Deprecated
    public void onAdLoadSucceeded(@NonNull T t9) {
    }

    public void onAdLoadSucceeded(@NonNull T t9, @NonNull AdMetaInfo adMetaInfo) {
    }

    public void onRequestPayloadCreated(byte[] bArr) {
    }

    public void onRequestPayloadCreationFailed(@NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
    }
}
