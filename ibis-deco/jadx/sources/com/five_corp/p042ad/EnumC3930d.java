package com.five_corp.p042ad;

import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.five_corp.ad.d */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC3930d {
    INTERSTITIAL_LANDSCAPE(1),
    INTERSTITIAL_PORTRAIT(2),
    IN_FEED(3),
    BOUNCE(4),
    W320_H180(5),
    W300_H250(6),
    CUSTOM_LAYOUT(7),
    VIDEO_REWARD(8);


    /* JADX INFO: renamed from: a */
    public final int f4207a;

    EnumC3930d(int i9) {
        this.f4207a = i9;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public static EnumC3930d m3321a(int i9) {
        switch (i9) {
            case 1:
                return INTERSTITIAL_LANDSCAPE;
            case 2:
                return INTERSTITIAL_PORTRAIT;
            case 3:
                return IN_FEED;
            case 4:
                return BOUNCE;
            case 5:
                return W320_H180;
            case 6:
                return W300_H250;
            case 7:
                return CUSTOM_LAYOUT;
            case 8:
                return VIDEO_REWARD;
            default:
                return null;
        }
    }
}
