package com.airbnb.lottie;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class LottieFeatureFlag {
    public static final LottieFeatureFlag A;
    public static final /* synthetic */ LottieFeatureFlag[] B;

    static {
        LottieFeatureFlag lottieFeatureFlag = new LottieFeatureFlag("MergePathsApi19", 0);
        A = lottieFeatureFlag;
        B = new LottieFeatureFlag[]{lottieFeatureFlag};
    }

    public static LottieFeatureFlag valueOf(String str) {
        return (LottieFeatureFlag) Enum.valueOf(LottieFeatureFlag.class, str);
    }

    public static LottieFeatureFlag[] values() {
        return (LottieFeatureFlag[]) B.clone();
    }
}
