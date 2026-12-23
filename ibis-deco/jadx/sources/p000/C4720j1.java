package p000;

/* JADX INFO: renamed from: j1 */
/* JADX INFO: loaded from: classes4.dex */
public final class C4720j1 {
    /* JADX INFO: renamed from: a */
    public static void m27871a(int i, int i2) {
        if (i < 0 || i >= i2) {
            oi3.m30824k(ml0.m30041h(i, i2, "index: ", ", size: "));
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m27872b(int i, int i2) {
        if (i < 0 || i > i2) {
            oi3.m30824k(ml0.m30041h(i, i2, "index: ", ", size: "));
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m27873c(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            ur2.m32682n(AbstractC5618wx.m33257p("fromIndex: ", i, ", toIndex: ", i2, ", size: "), i3);
        } else {
            if (i <= i2) {
                return;
            }
            C5271oa.m30736f(ml0.m30041h(i, i2, "fromIndex: ", " > toIndex: "));
        }
    }

    /* JADX INFO: renamed from: d */
    public static int m27874d(int i, int i2) {
        int i3 = i + (i >> 1);
        if (i3 - i2 < 0) {
            i3 = i2;
        }
        if (i3 - 2147483639 > 0) {
            return i2 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
        }
        return i3;
    }
}
