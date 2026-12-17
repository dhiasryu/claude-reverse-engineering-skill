package defpackage;

import io.ktor.util.date.Month;
import io.ktor.util.date.WeekDay;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class s92 {
    public static final int[] a;
    public static final int[] b;

    static {
        TimeZone.getTimeZone("GMT");
        a = new int[]{0, 31, 59, 90, 120, 151, 181, 212, 243, 273, 304, 334};
        b = new int[]{0, 31, 60, 91, 121, 152, 182, 213, 244, 274, 305, 335};
    }

    public static final vc4 a(Long l) {
        int i;
        int i2;
        long jLongValue = l != null ? l.longValue() : System.currentTimeMillis();
        long jFloorDiv = Math.floorDiv(jLongValue, 1000L);
        long jFloorMod = Math.floorMod(jFloorDiv, 86400L);
        int i3 = (int) (jFloorMod % 60);
        int i4 = (int) ((jFloorMod / 60) % 60);
        int i5 = (int) (jFloorMod / 3600);
        int iFloorDiv = (int) Math.floorDiv(jFloorDiv, 86400L);
        WeekDay.A.getClass();
        WeekDay weekDay = (WeekDay) WeekDay.D.get(((iFloorDiv % 7) + 10) % 7);
        int i6 = 719468 + iFloorDiv;
        if (i6 >= 0) {
            i = i6 / 146097;
            i2 = i6 % 146097;
        } else {
            i = (iFloorDiv + 573372) / 146097;
            i2 = i6 - (146097 * i);
        }
        int i7 = (((i2 / 36524) + (i2 - (i2 / 1460))) - (i2 / 146096)) / 365;
        int i8 = (i * 400) + i7;
        int i9 = i2 - (((i7 / 4) + (i7 * 365)) - (i7 / 100));
        int i10 = ((i9 * 5) + 2) / 153;
        int i11 = (i9 - (((i10 * 153) + 2) / 5)) + 1;
        int i12 = i10 < 10 ? i10 + 2 : i10 - 10;
        if (i12 <= 1) {
            i8++;
        }
        int i13 = i8;
        int i14 = ((i13 % 4 != 0 || (i13 % 100 == 0 && i13 % 400 != 0)) ? a : b)[i12] + i11;
        Month.A.getClass();
        return new vc4(i3, i4, i5, weekDay, i11, i14, (Month) Month.D.get(i12), i13, jLongValue);
    }
}
