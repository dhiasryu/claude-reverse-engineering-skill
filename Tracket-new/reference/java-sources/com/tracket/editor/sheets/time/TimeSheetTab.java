package com.tracket.editor.sheets.time;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TimeSheetTab {
    public static final TimeSheetTab A;
    public static final TimeSheetTab B;
    public static final /* synthetic */ TimeSheetTab[] D;
    public static final /* synthetic */ ij3 E;

    static {
        TimeSheetTab timeSheetTab = new TimeSheetTab("TIME", 0);
        A = timeSheetTab;
        TimeSheetTab timeSheetTab2 = new TimeSheetTab("MOTION", 1);
        B = timeSheetTab2;
        TimeSheetTab[] timeSheetTabArr = {timeSheetTab, timeSheetTab2};
        D = timeSheetTabArr;
        E = new ij3(timeSheetTabArr);
    }

    public static TimeSheetTab valueOf(String str) {
        return (TimeSheetTab) Enum.valueOf(TimeSheetTab.class, str);
    }

    public static TimeSheetTab[] values() {
        return (TimeSheetTab[]) D.clone();
    }
}
