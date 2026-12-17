package com.tracket.editor.ui.timeline;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TimelineGestureRegion {
    public static final TimelineGestureRegion A;
    public static final TimelineGestureRegion B;
    public static final TimelineGestureRegion D;
    public static final TimelineGestureRegion E;
    public static final TimelineGestureRegion F;
    public static final TimelineGestureRegion G;
    public static final /* synthetic */ TimelineGestureRegion[] H;

    static {
        TimelineGestureRegion timelineGestureRegion = new TimelineGestureRegion("RULER", 0);
        A = timelineGestureRegion;
        TimelineGestureRegion timelineGestureRegion2 = new TimelineGestureRegion("TOOL_SLOT", 1);
        B = timelineGestureRegion2;
        TimelineGestureRegion timelineGestureRegion3 = new TimelineGestureRegion("SEQUENCE", 2);
        D = timelineGestureRegion3;
        TimelineGestureRegion timelineGestureRegion4 = new TimelineGestureRegion("OVERLAYS", 3);
        E = timelineGestureRegion4;
        TimelineGestureRegion timelineGestureRegion5 = new TimelineGestureRegion("AUDIO", 4);
        F = timelineGestureRegion5;
        TimelineGestureRegion timelineGestureRegion6 = new TimelineGestureRegion("PROPERTY_LANES", 5);
        G = timelineGestureRegion6;
        H = new TimelineGestureRegion[]{timelineGestureRegion, timelineGestureRegion2, timelineGestureRegion3, timelineGestureRegion4, timelineGestureRegion5, timelineGestureRegion6};
    }

    public static TimelineGestureRegion valueOf(String str) {
        return (TimelineGestureRegion) Enum.valueOf(TimelineGestureRegion.class, str);
    }

    public static TimelineGestureRegion[] values() {
        return (TimelineGestureRegion[]) H.clone();
    }
}
