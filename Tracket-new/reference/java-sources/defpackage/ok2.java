package defpackage;

import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Video;
import java.io.File;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class ok2 {
    public static /* synthetic */ int A(Object obj) {
        if (obj instanceof Visual$Video) {
            return 0;
        }
        return obj instanceof Visual$Image ? 1 : -2;
    }

    public static int a(int i, float f, int i2) {
        return (Float.hashCode(f) + i) * i2;
    }

    public static int b(int i, int i2, boolean z) {
        return (Boolean.hashCode(z) + i) * i2;
    }

    public static int c(a96 a96Var, int i, int i2) {
        return (a96Var.hashCode() + i) * i2;
    }

    public static t1 d(ij3 ij3Var, ij3 ij3Var2) {
        ij3Var.getClass();
        return new t1(ij3Var2, (byte) 0);
    }

    public static tk5 e(tk5 tk5Var, c26 c26Var) {
        return tk5Var.f(c26Var, new rn2((byte) 26));
    }

    public static pj7 f(float f, eg4 eg4Var) {
        pj7 pj7Var = new pj7(f);
        eg4Var.r0(pj7Var);
        return pj7Var;
    }

    public static qj7 g(int i, eg4 eg4Var) {
        qj7 qj7Var = new qj7(i);
        eg4Var.r0(qj7Var);
        return qj7Var;
    }

    public static File h(String str, String str2) {
        str.getClass();
        return new File(str2);
    }

    public static String i(int i, int i2, String str, String str2, StringBuilder sb) {
        sb.append(i);
        sb.append(str);
        sb.append(i2);
        sb.append(str2);
        return sb.toString();
    }

    public static String j(int i, String str, StringBuilder sb) {
        sb.append(str);
        sb.append(i);
        return sb.toString();
    }

    public static String k(long j, String str) {
        return str + j;
    }

    public static String l(long j, String str, StringBuilder sb) {
        sb.append(j);
        sb.append(str);
        return sb.toString();
    }

    public static String m(String str, String str2) {
        return (str + str2).toString();
    }

    public static String n(StringBuilder sb, int i, char c) {
        sb.append(i);
        sb.append(c);
        return sb.toString();
    }

    public static String o(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        return sb.toString();
    }

    public static StringBuilder p(String str, float f, String str2, float f2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(f);
        sb.append(str2);
        sb.append(f2);
        sb.append(str3);
        return sb;
    }

    public static StringBuilder q(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    public static void r(int i, pn1 pn1Var, eg4 eg4Var, boolean z) {
        pn1Var.invoke(eg4Var, Integer.valueOf(i));
        eg4Var.r(z);
    }

    public static void s(yw7 yw7Var, String str, boolean z, int i) {
        yw7Var.j(str, z);
        yw7Var.k(new te(i, (byte) 8));
    }

    public static void t(xib xibVar, jt6 jt6Var, jt6 jt6Var2) {
        jt6Var.i(xibVar.b());
        kt6.c(jt6Var2);
    }

    public static void u(odc odcVar, LinkedHashMap linkedHashMap, odc odcVar2) {
        linkedHashMap.put(Long.valueOf(odcVar.g()), odcVar2);
    }

    public static /* synthetic */ void v(Object obj) {
        if (obj == null) {
            return;
        }
        l46.z();
    }

    public static void w(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
    }

    public static int x(int i, float f, int i2) {
        return (Float.floatToIntBits(f) + i) * i2;
    }

    public static /* synthetic */ int y(o83 o83Var) {
        if (o83Var == null) {
            return -1;
        }
        if (o83Var instanceof k83) {
            return 0;
        }
        if (o83Var instanceof n83) {
            return 1;
        }
        if (o83Var instanceof i83) {
            return 2;
        }
        if (o83Var instanceof m83) {
            return 3;
        }
        if (o83Var instanceof l83) {
            return 4;
        }
        if (o83Var instanceof h83) {
            return 5;
        }
        return o83Var instanceof j83 ? 6 : -2;
    }

    public static /* synthetic */ int z(do3 do3Var) {
        if (do3Var instanceof co3) {
            return 0;
        }
        return do3Var instanceof bo3 ? 1 : -2;
    }
}
