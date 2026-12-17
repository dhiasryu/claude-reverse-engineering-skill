package com.tracket.ads;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum AdPlacement {
    D("rewarded_export", "rewarded"),
    E("editor_exit", "interstitial"),
    F("warm_return", "app_open"),
    G("projects", "native"),
    H("tools", "native");

    public final String A;
    public final String B;

    AdPlacement(String str, String str2) {
        this.A = str;
        this.B = str2;
    }
}
