package com.google.android.gms.ads;

/* JADX INFO: loaded from: classes3.dex */
public enum AdFormat {
    BANNER(0),
    INTERSTITIAL(1),
    REWARDED(2),
    REWARDED_INTERSTITIAL(3),
    NATIVE(4),
    APP_OPEN_AD(6);


    /* JADX INFO: renamed from: a */
    public final int f13553a;

    AdFormat(int i) {
        this.f13553a = i;
    }

    /* JADX INFO: renamed from: a */
    public static AdFormat m12173a(int i) {
        for (AdFormat adFormat : values()) {
            if (adFormat.f13553a == i) {
                return adFormat;
            }
        }
        return null;
    }
}
