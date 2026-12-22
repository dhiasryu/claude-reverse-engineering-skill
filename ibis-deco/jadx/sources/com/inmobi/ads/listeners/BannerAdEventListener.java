package com.inmobi.ads.listeners;

import androidx.annotation.NonNull;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiBanner;
import com.inmobi.media.AbstractC6250bi;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public abstract class BannerAdEventListener extends AbstractC6250bi<InMobiBanner> {
    public void onAdDismissed(@NonNull InMobiBanner inMobiBanner) {
    }

    public void onAdDisplayed(@NonNull InMobiBanner inMobiBanner) {
    }

    public void onAdFetchFailed(@NonNull InMobiBanner inMobiBanner, @NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
    }

    @Override // com.inmobi.media.AbstractC6250bi
    public /* bridge */ /* synthetic */ void onRequestPayloadCreated(byte[] bArr) {
        super.onRequestPayloadCreated(bArr);
    }

    @Override // com.inmobi.media.AbstractC6250bi
    public /* bridge */ /* synthetic */ void onRequestPayloadCreationFailed(@NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
        super.onRequestPayloadCreationFailed(inMobiAdRequestStatus);
    }

    public void onRewardsUnlocked(@NonNull InMobiBanner inMobiBanner, Map<Object, Object> map) {
    }

    public void onUserLeftApplication(@NonNull InMobiBanner inMobiBanner) {
    }
}
