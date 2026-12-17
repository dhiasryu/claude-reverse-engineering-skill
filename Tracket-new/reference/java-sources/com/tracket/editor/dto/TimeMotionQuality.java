package com.tracket.editor.dto;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TimeMotionQuality {
    public static final TimeMotionQuality A;
    public static final TimeMotionQuality B;
    public static final TimeMotionQuality D;
    public static final /* synthetic */ TimeMotionQuality[] E;
    public static final /* synthetic */ ij3 F;

    static {
        TimeMotionQuality timeMotionQuality = new TimeMotionQuality("FAST", 0);
        A = timeMotionQuality;
        TimeMotionQuality timeMotionQuality2 = new TimeMotionQuality("BALANCED", 1);
        B = timeMotionQuality2;
        TimeMotionQuality timeMotionQuality3 = new TimeMotionQuality("HIGH", 2);
        D = timeMotionQuality3;
        TimeMotionQuality[] timeMotionQualityArr = {timeMotionQuality, timeMotionQuality2, timeMotionQuality3};
        E = timeMotionQualityArr;
        F = new ij3(timeMotionQualityArr);
    }

    public static TimeMotionQuality valueOf(String str) {
        return (TimeMotionQuality) Enum.valueOf(TimeMotionQuality.class, str);
    }

    public static TimeMotionQuality[] values() {
        return (TimeMotionQuality[]) E.clone();
    }
}
