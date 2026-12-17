package com.tracket.editor.dto;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TimeBlurMode {
    public static final TimeBlurMode A;
    public static final TimeBlurMode B;
    public static final /* synthetic */ TimeBlurMode[] D;
    public static final /* synthetic */ ij3 E;

    static {
        TimeBlurMode timeBlurMode = new TimeBlurMode("OFF", 0);
        A = timeBlurMode;
        TimeBlurMode timeBlurMode2 = new TimeBlurMode("AUTO", 1);
        B = timeBlurMode2;
        TimeBlurMode[] timeBlurModeArr = {timeBlurMode, timeBlurMode2, new TimeBlurMode("ALWAYS", 2)};
        D = timeBlurModeArr;
        E = new ij3(timeBlurModeArr);
    }

    public static TimeBlurMode valueOf(String str) {
        return (TimeBlurMode) Enum.valueOf(TimeBlurMode.class, str);
    }

    public static TimeBlurMode[] values() {
        return (TimeBlurMode[]) D.clone();
    }
}
