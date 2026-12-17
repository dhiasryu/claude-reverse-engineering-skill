package com.tracket.editor.dto;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TimelineMarker$Kind {
    public static final TimelineMarker$Kind A;
    public static final TimelineMarker$Kind B;
    public static final TimelineMarker$Kind D;
    public static final TimelineMarker$Kind E;
    public static final TimelineMarker$Kind F;
    public static final /* synthetic */ TimelineMarker$Kind[] G;
    public static final /* synthetic */ ij3 H;

    static {
        TimelineMarker$Kind timelineMarker$Kind = new TimelineMarker$Kind("MANUAL", 0);
        A = timelineMarker$Kind;
        TimelineMarker$Kind timelineMarker$Kind2 = new TimelineMarker$Kind("BEAT", 1);
        B = timelineMarker$Kind2;
        TimelineMarker$Kind timelineMarker$Kind3 = new TimelineMarker$Kind("BAR", 2);
        D = timelineMarker$Kind3;
        TimelineMarker$Kind timelineMarker$Kind4 = new TimelineMarker$Kind("HIT", 3);
        E = timelineMarker$Kind4;
        TimelineMarker$Kind timelineMarker$Kind5 = new TimelineMarker$Kind("SECTION", 4);
        F = timelineMarker$Kind5;
        TimelineMarker$Kind[] timelineMarker$KindArr = {timelineMarker$Kind, timelineMarker$Kind2, timelineMarker$Kind3, timelineMarker$Kind4, timelineMarker$Kind5};
        G = timelineMarker$KindArr;
        H = new ij3(timelineMarker$KindArr);
    }

    public static TimelineMarker$Kind valueOf(String str) {
        return (TimelineMarker$Kind) Enum.valueOf(TimelineMarker$Kind.class, str);
    }

    public static TimelineMarker$Kind[] values() {
        return (TimelineMarker$Kind[]) G.clone();
    }
}
