package com.tracket.editor.ui.timeline;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TimelineLane {
    public static final TimelineLane A;
    public static final TimelineLane B;
    public static final TimelineLane D;
    public static final /* synthetic */ TimelineLane[] E;
    public static final /* synthetic */ ij3 F;

    static {
        TimelineLane timelineLane = new TimelineLane("AUDIO", 0);
        A = timelineLane;
        TimelineLane timelineLane2 = new TimelineLane("SEQUENCE", 1);
        B = timelineLane2;
        TimelineLane timelineLane3 = new TimelineLane("OVERLAYS", 2);
        D = timelineLane3;
        TimelineLane[] timelineLaneArr = {timelineLane, timelineLane2, timelineLane3};
        E = timelineLaneArr;
        F = new ij3(timelineLaneArr);
    }

    public static TimelineLane valueOf(String str) {
        return (TimelineLane) Enum.valueOf(TimelineLane.class, str);
    }

    public static TimelineLane[] values() {
        return (TimelineLane[]) E.clone();
    }
}
