package com.tracket.editor.sheets.time;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TimeSheetComponent$PreviewStatus {
    public static final TimeSheetComponent$PreviewStatus A;
    public static final TimeSheetComponent$PreviewStatus B;
    public static final TimeSheetComponent$PreviewStatus D;
    public static final TimeSheetComponent$PreviewStatus E;
    public static final /* synthetic */ TimeSheetComponent$PreviewStatus[] F;

    static {
        TimeSheetComponent$PreviewStatus timeSheetComponent$PreviewStatus = new TimeSheetComponent$PreviewStatus("IDLE", 0);
        A = timeSheetComponent$PreviewStatus;
        TimeSheetComponent$PreviewStatus timeSheetComponent$PreviewStatus2 = new TimeSheetComponent$PreviewStatus("PREPARING", 1);
        B = timeSheetComponent$PreviewStatus2;
        TimeSheetComponent$PreviewStatus timeSheetComponent$PreviewStatus3 = new TimeSheetComponent$PreviewStatus("PLAYING", 2);
        D = timeSheetComponent$PreviewStatus3;
        TimeSheetComponent$PreviewStatus timeSheetComponent$PreviewStatus4 = new TimeSheetComponent$PreviewStatus("UNAVAILABLE", 3);
        E = timeSheetComponent$PreviewStatus4;
        F = new TimeSheetComponent$PreviewStatus[]{timeSheetComponent$PreviewStatus, timeSheetComponent$PreviewStatus2, timeSheetComponent$PreviewStatus3, timeSheetComponent$PreviewStatus4};
    }

    public static TimeSheetComponent$PreviewStatus valueOf(String str) {
        return (TimeSheetComponent$PreviewStatus) Enum.valueOf(TimeSheetComponent$PreviewStatus.class, str);
    }

    public static TimeSheetComponent$PreviewStatus[] values() {
        return (TimeSheetComponent$PreviewStatus[]) F.clone();
    }
}
