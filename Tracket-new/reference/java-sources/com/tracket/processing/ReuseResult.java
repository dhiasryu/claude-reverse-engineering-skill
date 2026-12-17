package com.tracket.processing;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ReuseResult {
    public static final ReuseResult A;
    public static final ReuseResult B;
    public static final ReuseResult D;
    public static final ReuseResult E;
    public static final /* synthetic */ ReuseResult[] F;

    static {
        ReuseResult reuseResult = new ReuseResult("REUSE_RESULT_NO", 0);
        A = reuseResult;
        ReuseResult reuseResult2 = new ReuseResult("REUSE_RESULT_YES_WITHOUT_RECONFIGURATION", 1);
        B = reuseResult2;
        ReuseResult reuseResult3 = new ReuseResult("REUSE_RESULT_YES_WITH_RECONFIGURATION", 2);
        D = reuseResult3;
        ReuseResult reuseResult4 = new ReuseResult("REUSE_RESULT_YES_WITH_FLUSH", 3);
        E = reuseResult4;
        F = new ReuseResult[]{reuseResult, reuseResult2, reuseResult3, reuseResult4};
    }

    public static ReuseResult valueOf(String str) {
        return (ReuseResult) Enum.valueOf(ReuseResult.class, str);
    }

    public static ReuseResult[] values() {
        return (ReuseResult[]) F.clone();
    }
}
