package com.google.android.gms.ads.nonagon.devicetier;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public class DeviceTierManager {

    /* JADX INFO: renamed from: a */
    public final Context f14191a;

    /* JADX INFO: renamed from: b */
    public final AtomicBoolean f14192b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: c */
    public final AtomicReference f14193c = new AtomicReference(AdvertisedMemoryTier.UNKNOWN);

    /* JADX INFO: renamed from: d */
    public final AtomicReference f14194d = new AtomicReference(AvailableMemoryTier.UNKNOWN);

    /* JADX INFO: renamed from: e */
    public final AtomicReference f14195e = new AtomicReference(AvailableProcessorTier.UNKNOWN);

    public enum AdvertisedMemoryTier {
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


        /* JADX INFO: renamed from: a */
        public final int f14198a;

        AdvertisedMemoryTier(int i) {
            this.f14198a = i;
        }
    }

    public enum AvailableMemoryTier {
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


        /* JADX INFO: renamed from: a */
        public final int f14201a;

        AvailableMemoryTier(int i) {
            this.f14201a = i;
        }
    }

    public enum AvailableProcessorTier {
        UNKNOWN(0),
        /* JADX INFO: Fake field, exist only in values array */
        INVALID_DATA_SOURCE(1),
        /* JADX INFO: Fake field, exist only in values array */
        EXTREME_LOW(2),
        /* JADX INFO: Fake field, exist only in values array */
        LOW(3),
        /* JADX INFO: Fake field, exist only in values array */
        MID(4),
        /* JADX INFO: Fake field, exist only in values array */
        MID_PLUS(5),
        /* JADX INFO: Fake field, exist only in values array */
        HIGH(6),
        /* JADX INFO: Fake field, exist only in values array */
        EXTREME_HIGH(7);


        /* JADX INFO: renamed from: a */
        public final int f14204a;

        AvailableProcessorTier(int i) {
            this.f14204a = i;
        }
    }

    public DeviceTierManager(Context context) {
        this.f14191a = context;
    }
}
