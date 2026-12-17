package com.tracket.editor.sheets.time;

import defpackage.ij3;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'D' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TimeSummaryChip {
    public static final TimeSummaryChip B;
    public static final TimeSummaryChip D;
    public static final TimeSummaryChip E;
    public static final TimeSummaryChip F;
    public static final TimeSummaryChip G;
    public static final /* synthetic */ TimeSummaryChip[] H;
    public static final /* synthetic */ ij3 I;
    public final TimeSheetTab A;

    static {
        TimeSummaryChip timeSummaryChip = new TimeSummaryChip("DURATION", 0, TimeSheetTab.A);
        B = timeSummaryChip;
        TimeSheetTab timeSheetTab = TimeSheetTab.B;
        TimeSummaryChip timeSummaryChip2 = new TimeSummaryChip("FRAME_RATE", 1, timeSheetTab);
        D = timeSummaryChip2;
        TimeSummaryChip timeSummaryChip3 = new TimeSummaryChip("SMOOTH", 2, timeSheetTab);
        E = timeSummaryChip3;
        TimeSummaryChip timeSummaryChip4 = new TimeSummaryChip("BLUR", 3, timeSheetTab);
        F = timeSummaryChip4;
        TimeSummaryChip timeSummaryChip5 = new TimeSummaryChip("QUALITY", 4, timeSheetTab);
        G = timeSummaryChip5;
        TimeSummaryChip[] timeSummaryChipArr = {timeSummaryChip, timeSummaryChip2, timeSummaryChip3, timeSummaryChip4, timeSummaryChip5};
        H = timeSummaryChipArr;
        I = new ij3(timeSummaryChipArr);
    }

    public TimeSummaryChip(String str, int i, TimeSheetTab timeSheetTab) {
        super(str, i);
        this.A = timeSheetTab;
    }

    public static TimeSummaryChip valueOf(String str) {
        return (TimeSummaryChip) Enum.valueOf(TimeSummaryChip.class, str);
    }

    public static TimeSummaryChip[] values() {
        return (TimeSummaryChip[]) H.clone();
    }
}
