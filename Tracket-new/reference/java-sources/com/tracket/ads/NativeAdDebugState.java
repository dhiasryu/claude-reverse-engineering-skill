package com.tracket.ads;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class NativeAdDebugState {
    public static final /* synthetic */ NativeAdDebugState[] A = {new NativeAdDebugState("NONE", 0), new NativeAdDebugState("NO_FILL", 1), new NativeAdDebugState("LOADING", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    NativeAdDebugState EF5;

    public static NativeAdDebugState valueOf(String str) {
        return (NativeAdDebugState) Enum.valueOf(NativeAdDebugState.class, str);
    }

    public static NativeAdDebugState[] values() {
        return (NativeAdDebugState[]) A.clone();
    }
}
