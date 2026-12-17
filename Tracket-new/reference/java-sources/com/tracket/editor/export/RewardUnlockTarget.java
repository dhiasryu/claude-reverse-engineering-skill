package com.tracket.editor.export;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class RewardUnlockTarget {
    public static final RewardUnlockTarget A;
    public static final RewardUnlockTarget B;
    public static final /* synthetic */ RewardUnlockTarget[] D;

    static {
        RewardUnlockTarget rewardUnlockTarget = new RewardUnlockTarget("EXPORT_REQUIREMENTS", 0);
        A = rewardUnlockTarget;
        RewardUnlockTarget rewardUnlockTarget2 = new RewardUnlockTarget("LEGACY_WATERMARK", 1);
        B = rewardUnlockTarget2;
        D = new RewardUnlockTarget[]{rewardUnlockTarget, rewardUnlockTarget2};
    }

    public static RewardUnlockTarget valueOf(String str) {
        return (RewardUnlockTarget) Enum.valueOf(RewardUnlockTarget.class, str);
    }

    public static RewardUnlockTarget[] values() {
        return (RewardUnlockTarget[]) D.clone();
    }
}
