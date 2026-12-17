package com.tracket.ui.glass;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum GlassQualityReason {
    FULL("full"),
    REMOTE_DISABLED("remote_disabled"),
    PLATFORM("platform"),
    REMOTE_MODEL("remote_model"),
    LOW_RAM_DEVICE("low_ram_device"),
    RAM("ram"),
    USER_DISABLED("user_disabled"),
    DROPPED_FRAMES("dropped_frames");

    public final String A;

    GlassQualityReason(String str) {
        this.A = str;
    }
}
