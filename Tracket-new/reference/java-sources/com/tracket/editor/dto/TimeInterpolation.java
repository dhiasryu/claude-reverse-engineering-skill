package com.tracket.editor.dto;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TimeInterpolation {
    public static final TimeInterpolation A;
    public static final TimeInterpolation B;
    public static final TimeInterpolation D;
    public static final /* synthetic */ TimeInterpolation[] E;

    static {
        TimeInterpolation timeInterpolation = new TimeInterpolation("OFF", 0);
        A = timeInterpolation;
        TimeInterpolation timeInterpolation2 = new TimeInterpolation("BLEND", 1);
        B = timeInterpolation2;
        TimeInterpolation timeInterpolation3 = new TimeInterpolation("FLOW", 2);
        D = timeInterpolation3;
        E = new TimeInterpolation[]{timeInterpolation, timeInterpolation2, timeInterpolation3};
    }

    public static TimeInterpolation valueOf(String str) {
        return (TimeInterpolation) Enum.valueOf(TimeInterpolation.class, str);
    }

    public static TimeInterpolation[] values() {
        return (TimeInterpolation[]) E.clone();
    }
}
