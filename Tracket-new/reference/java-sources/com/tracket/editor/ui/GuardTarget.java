package com.tracket.editor.ui;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class GuardTarget {
    public static final GuardTarget A;
    public static final GuardTarget B;
    public static final /* synthetic */ GuardTarget[] D;

    static {
        GuardTarget guardTarget = new GuardTarget("SEQUENCE", 0);
        A = guardTarget;
        GuardTarget guardTarget2 = new GuardTarget("OVERLAY", 1);
        B = guardTarget2;
        D = new GuardTarget[]{guardTarget, guardTarget2};
    }

    public static GuardTarget valueOf(String str) {
        return (GuardTarget) Enum.valueOf(GuardTarget.class, str);
    }

    public static GuardTarget[] values() {
        return (GuardTarget[]) D.clone();
    }
}
