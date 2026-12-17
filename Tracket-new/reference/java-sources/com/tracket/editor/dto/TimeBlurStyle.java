package com.tracket.editor.dto;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TimeBlurStyle {
    public static final TimeBlurStyle A;
    public static final TimeBlurStyle B;
    public static final TimeBlurStyle D;
    public static final /* synthetic */ TimeBlurStyle[] E;

    static {
        TimeBlurStyle timeBlurStyle = new TimeBlurStyle("BLUR", 0);
        A = timeBlurStyle;
        TimeBlurStyle timeBlurStyle2 = new TimeBlurStyle("LIGHT_TRAILS", 1);
        B = timeBlurStyle2;
        TimeBlurStyle timeBlurStyle3 = new TimeBlurStyle("COMET", 2);
        D = timeBlurStyle3;
        E = new TimeBlurStyle[]{timeBlurStyle, timeBlurStyle2, timeBlurStyle3};
    }

    public static TimeBlurStyle valueOf(String str) {
        return (TimeBlurStyle) Enum.valueOf(TimeBlurStyle.class, str);
    }

    public static TimeBlurStyle[] values() {
        return (TimeBlurStyle[]) E.clone();
    }
}
