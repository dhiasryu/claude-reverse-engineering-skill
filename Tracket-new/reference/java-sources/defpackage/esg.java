package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class esg {
    public static final xl7 a = new xl7(16);

    public static final boolean a(oj8 oj8Var, float f, float f2) {
        float f3 = oj8Var.a;
        if (f > oj8Var.c || f3 > f) {
            return false;
        }
        return f2 <= oj8Var.d && oj8Var.b <= f2;
    }

    public static final boolean b(long j, long j2) {
        return j == j2;
    }

    public static final byte[] c(String str, Charset charset) {
        str.getClass();
        charset.getClass();
        return charset.equals(g71.a) ? rpa.p(str) : i8g.h(charset.newEncoder(), str, 0, str.length());
    }

    public static String d(long j) {
        if (b(j, 12884901888L)) {
            return "Rgb";
        }
        if (b(j, 12884901889L)) {
            return "Xyz";
        }
        if (b(j, 12884901890L)) {
            return "Lab";
        }
        return b(j, 17179869187L) ? "Cmyk" : "Unknown";
    }

    public static void e(long[] jArr, long[] jArr2, int i) {
        for (int i2 = 0; i2 < 10; i2++) {
            int i3 = (int) jArr[i2];
            jArr[i2] = i3 ^ ((-i) & (((int) jArr2[i2]) ^ i3));
        }
    }
}
