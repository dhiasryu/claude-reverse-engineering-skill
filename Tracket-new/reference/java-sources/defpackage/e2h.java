package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e2h {
    public static String a(String str, String str2) {
        for (String str3 : kpa.c0(str, new char[]{';'})) {
            int iL = kpa.L(str3, ':', 0, 6);
            if (iL >= 0 && ge5.i(kpa.o0(str3.substring(0, iL)).toString(), str2)) {
                return kpa.p0(kpa.o0(str3.substring(iL + 1)).toString(), '\'', '\"');
            }
        }
        return null;
    }

    public static boolean g(int i) {
        if (i == 8 || i == 7) {
            return true;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 31 || !(i == 26 || i == 27)) {
            return i2 >= 33 && i == 30;
        }
        return true;
    }

    public Object b(jg6 jg6Var) {
        return null;
    }

    public jg6 c(int i) {
        throw new IndexOutOfBoundsException("cannot read from empty metadata");
    }

    public Object d(int i) {
        throw new IndexOutOfBoundsException("cannot read from empty metadata");
    }

    public int e() {
        return 0;
    }

    public abstract void f();
}
