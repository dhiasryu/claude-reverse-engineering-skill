package com.tracket.editor.sheets.time;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TimeEaseSide {
    public static final TimeEaseSide A;
    public static final TimeEaseSide B;
    public static final TimeEaseSide D;
    public static final /* synthetic */ TimeEaseSide[] E;

    static {
        TimeEaseSide timeEaseSide = new TimeEaseSide("BOTH", 0);
        A = timeEaseSide;
        TimeEaseSide timeEaseSide2 = new TimeEaseSide("IN", 1);
        B = timeEaseSide2;
        TimeEaseSide timeEaseSide3 = new TimeEaseSide("OUT", 2);
        D = timeEaseSide3;
        E = new TimeEaseSide[]{timeEaseSide, timeEaseSide2, timeEaseSide3};
    }

    public static TimeEaseSide valueOf(String str) {
        return (TimeEaseSide) Enum.valueOf(TimeEaseSide.class, str);
    }

    public static TimeEaseSide[] values() {
        return (TimeEaseSide[]) E.clone();
    }
}
