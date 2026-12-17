package io.ktor.util.date;

import defpackage.ij3;
import defpackage.vlf;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class WeekDay {
    public static final vlf A;
    public static final /* synthetic */ WeekDay[] B;
    public static final /* synthetic */ ij3 D;

    /* JADX INFO: Fake field, exist only in values array */
    WeekDay EF5;

    static {
        WeekDay[] weekDayArr = {new WeekDay("MONDAY", 0), new WeekDay("TUESDAY", 1), new WeekDay("WEDNESDAY", 2), new WeekDay("THURSDAY", 3), new WeekDay("FRIDAY", 4), new WeekDay("SATURDAY", 5), new WeekDay("SUNDAY", 6)};
        B = weekDayArr;
        D = new ij3(weekDayArr);
        A = new vlf((byte) 28);
    }

    public static WeekDay valueOf(String str) {
        return (WeekDay) Enum.valueOf(WeekDay.class, str);
    }

    public static WeekDay[] values() {
        return (WeekDay[]) B.clone();
    }
}
