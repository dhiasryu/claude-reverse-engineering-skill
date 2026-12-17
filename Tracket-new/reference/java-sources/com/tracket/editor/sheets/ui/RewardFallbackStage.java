package com.tracket.editor.sheets.ui;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class RewardFallbackStage {
    public static final RewardFallbackStage A;
    public static final RewardFallbackStage B;
    public static final RewardFallbackStage D;
    public static final /* synthetic */ RewardFallbackStage[] E;

    static {
        RewardFallbackStage rewardFallbackStage = new RewardFallbackStage("WAITING", 0);
        A = rewardFallbackStage;
        RewardFallbackStage rewardFallbackStage2 = new RewardFallbackStage("RECEIVED", 1);
        B = rewardFallbackStage2;
        RewardFallbackStage rewardFallbackStage3 = new RewardFallbackStage("UNLOCKED", 2);
        D = rewardFallbackStage3;
        E = new RewardFallbackStage[]{rewardFallbackStage, rewardFallbackStage2, rewardFallbackStage3};
    }

    public static RewardFallbackStage valueOf(String str) {
        return (RewardFallbackStage) Enum.valueOf(RewardFallbackStage.class, str);
    }

    public static RewardFallbackStage[] values() {
        return (RewardFallbackStage[]) E.clone();
    }
}
