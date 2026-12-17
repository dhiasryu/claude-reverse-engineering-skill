package io.ktor.util.date;

import defpackage.g8h;
import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Month {
    public static final g8h A;
    public static final /* synthetic */ Month[] B;
    public static final /* synthetic */ ij3 D;

    /* JADX INFO: Fake field, exist only in values array */
    Month EF5;

    static {
        Month[] monthArr = {new Month("JANUARY", 0), new Month("FEBRUARY", 1), new Month("MARCH", 2), new Month("APRIL", 3), new Month("MAY", 4), new Month("JUNE", 5), new Month("JULY", 6), new Month("AUGUST", 7), new Month("SEPTEMBER", 8), new Month("OCTOBER", 9), new Month("NOVEMBER", 10), new Month("DECEMBER", 11)};
        B = monthArr;
        D = new ij3(monthArr);
        A = new g8h((byte) 22);
    }

    public static Month valueOf(String str) {
        return (Month) Enum.valueOf(Month.class, str);
    }

    public static Month[] values() {
        return (Month[]) B.clone();
    }
}
