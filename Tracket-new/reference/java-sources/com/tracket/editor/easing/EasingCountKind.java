package com.tracket.editor.easing;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class EasingCountKind {
    public static final EasingCountKind A;
    public static final EasingCountKind B;
    public static final /* synthetic */ EasingCountKind[] D;

    static {
        EasingCountKind easingCountKind = new EasingCountKind("BOUNCES", 0);
        A = easingCountKind;
        EasingCountKind easingCountKind2 = new EasingCountKind("STEPS", 1);
        B = easingCountKind2;
        D = new EasingCountKind[]{easingCountKind, easingCountKind2};
    }

    public static EasingCountKind valueOf(String str) {
        return (EasingCountKind) Enum.valueOf(EasingCountKind.class, str);
    }

    public static EasingCountKind[] values() {
        return (EasingCountKind[]) D.clone();
    }
}
