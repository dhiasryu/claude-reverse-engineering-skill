package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class mw1 {
    public static final mw1 e = new mw1("*", "*", ih3.A);
    public final String a;
    public final List b;
    public final String c;
    public final String d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public mw1(String str, String str2, List list) {
        this(str + '/' + str2, list);
        str.getClass();
        str2.getClass();
        list.getClass();
        this.c = str;
        this.d = str2;
    }

    public final String a(String str) {
        str.getClass();
        List list = this.b;
        int iL = pc1.l(list);
        if (iL < 0) {
            return null;
        }
        int i = 0;
        while (true) {
            zs4 zs4Var = (zs4) list.get(i);
            if (rpa.s(zs4Var.a, str, true)) {
                return zs4Var.b;
            }
            if (i == iL) {
                return null;
            }
            i++;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof mw1)) {
            return false;
        }
        mw1 mw1Var = (mw1) obj;
        return rpa.s(this.c, mw1Var.c, true) && rpa.s(this.d, mw1Var.d, true) && ge5.i(this.b, mw1Var.b);
    }

    public final int hashCode() {
        Locale locale = Locale.ROOT;
        String lowerCase = this.c.toLowerCase(locale);
        lowerCase.getClass();
        int iHashCode = lowerCase.hashCode();
        String lowerCase2 = this.d.toLowerCase(locale);
        lowerCase2.getClass();
        int iHashCode2 = lowerCase2.hashCode();
        return (this.b.hashCode() * 31) + iHashCode2 + (iHashCode * 31) + iHashCode;
    }

    public final String toString() {
        List<zs4> list = this.b;
        boolean zIsEmpty = list.isEmpty();
        String str = this.a;
        if (zIsEmpty) {
            return str;
        }
        int length = str.length();
        int i = 0;
        int length2 = 0;
        for (zs4 zs4Var : list) {
            length2 += zs4Var.b.length() + zs4Var.a.length() + 3;
        }
        StringBuilder sb = new StringBuilder(length + length2);
        sb.append(str);
        int size = list.size() - 1;
        if (size >= 0) {
            while (true) {
                zs4 zs4Var2 = (zs4) list.get(i);
                sb.append("; ");
                sb.append(zs4Var2.a);
                sb.append("=");
                String str2 = zs4Var2.b;
                if (at4.a(str2)) {
                    sb.append(at4.b(str2));
                } else {
                    sb.append(str2);
                }
                if (i == size) {
                    break;
                }
                i++;
            }
        }
        return sb.toString();
    }

    public mw1(String str, List list) {
        list.getClass();
        this.a = str;
        this.b = list;
    }

    public mw1(String str, String str2, String str3, ArrayList arrayList) {
        this(str3, arrayList);
        this.c = str;
        this.d = str2;
    }
}
