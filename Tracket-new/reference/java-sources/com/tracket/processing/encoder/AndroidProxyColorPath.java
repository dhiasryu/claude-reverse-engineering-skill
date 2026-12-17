package com.tracket.processing.encoder;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class AndroidProxyColorPath {
    public static final AndroidProxyColorPath A;
    public static final AndroidProxyColorPath B;
    public static final /* synthetic */ AndroidProxyColorPath[] D;

    static {
        AndroidProxyColorPath androidProxyColorPath = new AndroidProxyColorPath("DETERMINISTIC_HDR_TO_SDR", 0);
        A = androidProxyColorPath;
        AndroidProxyColorPath androidProxyColorPath2 = new AndroidProxyColorPath("LEGACY_SDR", 1);
        B = androidProxyColorPath2;
        D = new AndroidProxyColorPath[]{androidProxyColorPath, androidProxyColorPath2};
    }

    public static AndroidProxyColorPath valueOf(String str) {
        return (AndroidProxyColorPath) Enum.valueOf(AndroidProxyColorPath.class, str);
    }

    public static AndroidProxyColorPath[] values() {
        return (AndroidProxyColorPath[]) D.clone();
    }
}
