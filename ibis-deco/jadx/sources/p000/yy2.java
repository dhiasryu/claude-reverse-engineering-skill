package p000;

import android.util.Pair;

/* JADX INFO: loaded from: classes.dex */
public abstract class yy2 {

    /* JADX INFO: renamed from: a */
    public static final sy2 f57745a = new sy2();

    static {
        p73.m31067z(0);
        p73.m31067z(1);
        p73.m31067z(2);
    }

    public final boolean equals(Object obj) {
        int iMo32820c;
        if (this != obj) {
            if (obj instanceof yy2) {
                yy2 yy2Var = (yy2) obj;
                if (yy2Var.mo1281o() == mo1281o() && yy2Var.mo1278h() == mo1278h()) {
                    wy2 wy2Var = new wy2();
                    uy2 uy2Var = new uy2();
                    wy2 wy2Var2 = new wy2();
                    uy2 uy2Var2 = new uy2();
                    for (int i = 0; i < mo1281o(); i++) {
                        if (mo1280m(i, wy2Var, 0L).equals(yy2Var.mo1280m(i, wy2Var2, 0L))) {
                        }
                    }
                    for (int i2 = 0; i2 < mo1278h(); i2++) {
                        if (mo1277f(i2, uy2Var, true).equals(yy2Var.mo1277f(i2, uy2Var2, true))) {
                        }
                    }
                    int iMo32819a = mo32819a(true);
                    if (iMo32819a == yy2Var.mo32819a(true) && (iMo32820c = mo32820c(true)) == yy2Var.mo32820c(true)) {
                        while (iMo32819a != iMo32820c) {
                            int iMo32821e = mo32821e(iMo32819a, 0, true);
                            if (iMo32821e == yy2Var.mo32821e(iMo32819a, 0, true)) {
                                iMo32819a = iMo32821e;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        wy2 wy2Var = new wy2();
        uy2 uy2Var = new uy2();
        int iMo1281o = mo1281o() + 217;
        for (int i = 0; i < mo1281o(); i++) {
            iMo1281o = (iMo1281o * 31) + mo1280m(i, wy2Var, 0L).hashCode();
        }
        int iMo1278h = mo1278h() + (iMo1281o * 31);
        for (int i2 = 0; i2 < mo1278h(); i2++) {
            iMo1278h = (iMo1278h * 31) + mo1277f(i2, uy2Var, true).hashCode();
        }
        int iMo32819a = mo32819a(true);
        while (iMo32819a != -1) {
            iMo1278h = (iMo1278h * 31) + iMo32819a;
            iMo32819a = mo32821e(iMo32819a, 0, true);
        }
        return iMo1278h;
    }

    /* JADX INFO: renamed from: d */
    public final int m33819d(int i, uy2 uy2Var, wy2 wy2Var, int i2, boolean z) {
        int i3 = mo1277f(i, uy2Var, false).f54391c;
        if (mo1280m(i3, wy2Var, 0L).f56041m != i) {
            return i + 1;
        }
        int iMo32821e = mo32821e(i3, i2, z);
        if (iMo32821e == -1) {
            return -1;
        }
        return mo1280m(iMo32821e, wy2Var, 0L).f56040l;
    }

    /* JADX INFO: renamed from: i */
    public final Pair m33820i(wy2 wy2Var, uy2 uy2Var, int i, long j) {
        Pair pairM33821j = m33821j(wy2Var, uy2Var, i, j, 0L);
        pairM33821j.getClass();
        return pairM33821j;
    }

    /* JADX INFO: renamed from: j */
    public final Pair m33821j(wy2 wy2Var, uy2 uy2Var, int i, long j, long j2) {
        s80.m32068l(i, mo1281o());
        mo1280m(i, wy2Var, j2);
        if (j == -9223372036854775807L) {
            j = wy2Var.f56038j;
            if (j == -9223372036854775807L) {
                return null;
            }
        }
        int i2 = wy2Var.f56040l;
        mo1277f(i2, uy2Var, false);
        while (i2 < wy2Var.f56041m && uy2Var.f54393e != j) {
            int i3 = i2 + 1;
            if (mo1277f(i3, uy2Var, false).f54393e > j) {
                break;
            }
            i2 = i3;
        }
        mo1277f(i2, uy2Var, true);
        long jMin = j - uy2Var.f54393e;
        long j3 = uy2Var.f54392d;
        if (j3 != -9223372036854775807L) {
            jMin = Math.min(jMin, j3 - 1);
        }
        long jMax = Math.max(0L, jMin);
        Object obj = uy2Var.f54390b;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(jMax));
    }

    /* JADX INFO: renamed from: n */
    public final void m33822n(int i, wy2 wy2Var) {
        mo1280m(i, wy2Var, 0L);
    }

    /* JADX INFO: renamed from: p */
    public final boolean m33823p() {
        return mo1281o() == 0;
    }

    /* JADX INFO: renamed from: b */
    public abstract int mo1276b(Object obj);

    /* JADX INFO: renamed from: f */
    public abstract uy2 mo1277f(int i, uy2 uy2Var, boolean z);

    /* JADX INFO: renamed from: h */
    public abstract int mo1278h();

    /* JADX INFO: renamed from: l */
    public abstract Object mo1279l(int i);

    /* JADX INFO: renamed from: m */
    public abstract wy2 mo1280m(int i, wy2 wy2Var, long j);

    /* JADX INFO: renamed from: o */
    public abstract int mo1281o();

    /* JADX INFO: renamed from: a */
    public int mo32819a(boolean z) {
        return m33823p() ? -1 : 0;
    }

    /* JADX INFO: renamed from: c */
    public int mo32820c(boolean z) {
        if (m33823p()) {
            return -1;
        }
        return mo1281o() - 1;
    }

    /* JADX INFO: renamed from: e */
    public int mo32821e(int i, int i2, boolean z) {
        if (i2 == 0) {
            if (i == mo32820c(z)) {
                return -1;
            }
            return i + 1;
        }
        if (i2 == 1) {
            return i;
        }
        if (i2 == 2) {
            return i == mo32820c(z) ? mo32819a(z) : i + 1;
        }
        yp3.m33776n();
        return 0;
    }

    /* JADX INFO: renamed from: g */
    public uy2 mo32822g(Object obj, uy2 uy2Var) {
        return mo1277f(mo1276b(obj), uy2Var, true);
    }

    /* JADX INFO: renamed from: k */
    public int mo32823k(int i, int i2) {
        if (i2 == 0) {
            if (i == mo32819a(false)) {
                return -1;
            }
            return i - 1;
        }
        if (i2 == 1) {
            return i;
        }
        if (i2 == 2) {
            return i == mo32819a(false) ? mo32820c(false) : i - 1;
        }
        yp3.m33776n();
        return 0;
    }
}
