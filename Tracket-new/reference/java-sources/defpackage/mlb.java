package defpackage;

import android.text.TextUtils;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mlb {
    public final int a;
    public final String b;
    public final int c;
    public final s64[] d;
    public int e;

    static {
        String str = z3c.a;
    }

    public mlb(String str, s64... s64VarArr) {
        bhh.g(s64VarArr.length > 0);
        this.b = str;
        this.d = s64VarArr;
        this.a = s64VarArr.length;
        String str2 = s64VarArr[0].p;
        this.c = TextUtils.isEmpty(str2) ? wg6.f(s64VarArr[0].o) : wg6.f(str2);
        String str3 = s64VarArr[0].d;
        str3 = (str3 == null || str3.equals("und")) ? "" : str3;
        int i = s64VarArr[0].f | 16384;
        for (int i2 = 1; i2 < s64VarArr.length; i2++) {
            String str4 = s64VarArr[i2].d;
            if (!str3.equals((str4 == null || str4.equals("und")) ? "" : str4)) {
                a(i2, "languages", s64VarArr[0].d, s64VarArr[i2].d);
                return;
            } else {
                if (i != (s64VarArr[i2].f | 16384)) {
                    a(i2, "role flags", Integer.toBinaryString(s64VarArr[0].f), Integer.toBinaryString(s64VarArr[i2].f));
                    return;
                }
            }
        }
    }

    public static void a(int i, String str, String str2, String str3) {
        StringBuilder sbQ = ok2.q("Different ", str, " combined in one TrackGroup: '", str2, "' (track 0) and '");
        sbQ.append(str3);
        sbQ.append("' (track ");
        sbQ.append(i);
        sbQ.append(")");
        igg.f("TrackGroup", "", new IllegalStateException(sbQ.toString()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && mlb.class == obj.getClass()) {
            mlb mlbVar = (mlb) obj;
            if (this.b.equals(mlbVar.b) && Arrays.equals(this.d, mlbVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.e;
        if (i != 0) {
            return i;
        }
        int iHashCode = Arrays.hashCode(this.d) + st9.g(this.b, 527, 31);
        this.e = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        return this.b + ": " + Arrays.toString(this.d);
    }
}
