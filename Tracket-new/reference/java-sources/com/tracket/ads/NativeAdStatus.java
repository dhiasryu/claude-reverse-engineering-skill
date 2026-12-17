package com.tracket.ads;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class NativeAdStatus {
    public static final NativeAdStatus A;
    public static final NativeAdStatus B;
    public static final NativeAdStatus D;
    public static final /* synthetic */ NativeAdStatus[] E;

    static {
        NativeAdStatus nativeAdStatus = new NativeAdStatus("LOADING", 0);
        A = nativeAdStatus;
        NativeAdStatus nativeAdStatus2 = new NativeAdStatus("READY", 1);
        B = nativeAdStatus2;
        NativeAdStatus nativeAdStatus3 = new NativeAdStatus("UNAVAILABLE", 2);
        D = nativeAdStatus3;
        E = new NativeAdStatus[]{nativeAdStatus, nativeAdStatus2, nativeAdStatus3};
    }

    public static NativeAdStatus valueOf(String str) {
        return (NativeAdStatus) Enum.valueOf(NativeAdStatus.class, str);
    }

    public static NativeAdStatus[] values() {
        return (NativeAdStatus[]) E.clone();
    }
}
