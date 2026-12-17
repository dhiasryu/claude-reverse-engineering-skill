package com.google.android.gms.ads.nonagon.devicetier;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public enum DeviceTierManager$AdvertisedMemoryTier {
    UNKNOWN(0),
    /* JADX INFO: Fake field, exist only in values array */
    INVALID_DATA_SOURCE(1),
    /* JADX INFO: Fake field, exist only in values array */
    EXTREME_LOW(2),
    /* JADX INFO: Fake field, exist only in values array */
    VERY_LOW(3),
    /* JADX INFO: Fake field, exist only in values array */
    LOW(4),
    /* JADX INFO: Fake field, exist only in values array */
    MID(5),
    /* JADX INFO: Fake field, exist only in values array */
    MID_PLUS(6),
    /* JADX INFO: Fake field, exist only in values array */
    HIGH(7),
    /* JADX INFO: Fake field, exist only in values array */
    VERY_HIGH(8),
    /* JADX INFO: Fake field, exist only in values array */
    EXTREME_HIGH(9);

    public final byte A;

    /* JADX WARN: Multi-variable type inference failed */
    DeviceTierManager$AdvertisedMemoryTier(int i) {
        this.A = i;
    }
}
