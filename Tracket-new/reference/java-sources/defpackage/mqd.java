package defpackage;

import android.text.TextUtils;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mqd {
    public final int a;
    public final String b;
    public final int c;
    public final yph[] d;
    public int e;

    static {
        String str = igf.a;
    }

    public mqd(String str, yph... yphVarArr) {
        int length = yphVarArr.length;
        int i = 1;
        w5g.k(length > 0);
        this.b = str;
        this.d = yphVarArr;
        this.a = length;
        String str2 = yphVarArr[0].o;
        this.c = TextUtils.isEmpty(str2) ? ggd.f(yphVarArr[0].n) : ggd.f(str2);
        yph yphVar = yphVarArr[0];
        String str3 = yphVar.d;
        str3 = (str3 == null || str3.equals("und")) ? "" : str3;
        int i2 = yphVar.f | 16384;
        while (true) {
            yph[] yphVarArr2 = this.d;
            if (i >= yphVarArr2.length) {
                return;
            }
            yph yphVar2 = yphVarArr2[i];
            String str4 = yphVar2.d;
            if (!str3.equals((str4 == null || str4.equals("und")) ? "" : str4)) {
                a(i, "languages", yphVarArr2[0].d, str4);
                return;
            } else {
                if (i2 != (yphVar2.f | 16384)) {
                    a(i, "role flags", Integer.toBinaryString(yphVarArr2[0].f), Integer.toBinaryString(this.d[i].f));
                    return;
                }
                i++;
            }
        }
    }

    public static void a(int i, String str, String str2, String str3) {
        int length = String.valueOf(str2).length();
        int length2 = String.valueOf(str3).length();
        StringBuilder sb = new StringBuilder(str.length() + 40 + length + 17 + length2 + 9 + String.valueOf(i).length() + 1);
        ok2.w(sb, "Different ", str, " combined in one TrackGroup: '", str2);
        sb.append("' (track 0) and '");
        sb.append(str3);
        sb.append("' (track ");
        sb.append(i);
        sb.append(")");
        rl7.j("TrackGroup", "", new IllegalStateException(sb.toString()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && mqd.class == obj.getClass()) {
            mqd mqdVar = (mqd) obj;
            if (this.b.equals(mqdVar.b) && Arrays.equals(this.d, mqdVar.d)) {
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
        int iHashCode = Arrays.hashCode(this.d) + ((this.b.hashCode() + 527) * 31);
        this.e = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        String string = Arrays.toString(this.d);
        String str = this.b;
        return ma5.p(new StringBuilder(String.valueOf(str).length() + 2 + String.valueOf(string).length()), str, ": ", string);
    }
}
