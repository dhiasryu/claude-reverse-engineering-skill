package com.tracket.editor.dto;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class TimeBlurMethod {
    public static final TimeBlurMethod A;
    public static final TimeBlurMethod B;
    public static final /* synthetic */ TimeBlurMethod[] D;

    static {
        TimeBlurMethod timeBlurMethod = new TimeBlurMethod("FRAMES", 0);
        A = timeBlurMethod;
        TimeBlurMethod timeBlurMethod2 = new TimeBlurMethod("VECTORS", 1);
        B = timeBlurMethod2;
        D = new TimeBlurMethod[]{timeBlurMethod, timeBlurMethod2};
    }

    public static TimeBlurMethod valueOf(String str) {
        return (TimeBlurMethod) Enum.valueOf(TimeBlurMethod.class, str);
    }

    public static TimeBlurMethod[] values() {
        return (TimeBlurMethod[]) D.clone();
    }
}
