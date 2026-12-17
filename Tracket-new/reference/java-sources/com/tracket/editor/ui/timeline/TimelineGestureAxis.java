package com.tracket.editor.ui.timeline;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TimelineGestureAxis {
    public static final TimelineGestureAxis A;
    public static final TimelineGestureAxis B;
    public static final TimelineGestureAxis D;
    public static final /* synthetic */ TimelineGestureAxis[] E;

    static {
        TimelineGestureAxis timelineGestureAxis = new TimelineGestureAxis("NONE", 0);
        A = timelineGestureAxis;
        TimelineGestureAxis timelineGestureAxis2 = new TimelineGestureAxis("HORIZONTAL", 1);
        B = timelineGestureAxis2;
        TimelineGestureAxis timelineGestureAxis3 = new TimelineGestureAxis("VERTICAL", 2);
        D = timelineGestureAxis3;
        E = new TimelineGestureAxis[]{timelineGestureAxis, timelineGestureAxis2, timelineGestureAxis3};
    }

    public static TimelineGestureAxis valueOf(String str) {
        return (TimelineGestureAxis) Enum.valueOf(TimelineGestureAxis.class, str);
    }

    public static TimelineGestureAxis[] values() {
        return (TimelineGestureAxis[]) E.clone();
    }
}
