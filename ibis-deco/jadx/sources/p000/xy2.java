package p000;

import android.util.Pair;

/* JADX INFO: loaded from: classes3.dex */
public abstract class xy2 implements InterfaceC5610wp {

    /* JADX INFO: renamed from: a */
    public static final ry2 f56919a = new ry2();

    public final boolean equals(Object obj) {
        int iMo32509c;
        if (this != obj) {
            if (obj instanceof xy2) {
                xy2 xy2Var = (xy2) obj;
                if (xy2Var.mo253o() == mo253o() && xy2Var.mo250h() == mo250h()) {
                    vy2 vy2Var = new vy2();
                    ty2 ty2Var = new ty2();
                    vy2 vy2Var2 = new vy2();
                    ty2 ty2Var2 = new ty2();
                    for (int i = 0; i < mo253o(); i++) {
                        if (mo252m(i, vy2Var, 0L).equals(xy2Var.mo252m(i, vy2Var2, 0L))) {
                        }
                    }
                    for (int i2 = 0; i2 < mo250h(); i2++) {
                        if (mo249f(i2, ty2Var, true).equals(xy2Var.mo249f(i2, ty2Var2, true))) {
                        }
                    }
                    int iMo32508a = mo32508a(true);
                    if (iMo32508a == xy2Var.mo32508a(true) && (iMo32509c = mo32509c(true)) == xy2Var.mo32509c(true)) {
                        while (iMo32508a != iMo32509c) {
                            int iMo32510e = mo32510e(iMo32508a, 0, true);
                            if (iMo32510e == xy2Var.mo32510e(iMo32508a, 0, true)) {
                                iMo32508a = iMo32510e;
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
        vy2 vy2Var = new vy2();
        ty2 ty2Var = new ty2();
        int iMo253o = mo253o() + 217;
        for (int i = 0; i < mo253o(); i++) {
            iMo253o = (iMo253o * 31) + mo252m(i, vy2Var, 0L).hashCode();
        }
        int iMo250h = mo250h() + (iMo253o * 31);
        for (int i2 = 0; i2 < mo250h(); i2++) {
            iMo250h = (iMo250h * 31) + mo249f(i2, ty2Var, true).hashCode();
        }
        int iMo32508a = mo32508a(true);
        while (iMo32508a != -1) {
            iMo250h = (iMo250h * 31) + iMo32508a;
            iMo32508a = mo32510e(iMo32508a, 0, true);
        }
        return iMo250h;
    }

    /* JADX INFO: renamed from: d */
    public final int m33554d(int i, ty2 ty2Var, vy2 vy2Var, int i2, boolean z) {
        int i3 = mo249f(i, ty2Var, false).f53569c;
        if (mo252m(i3, vy2Var, 0L).f55199n != i) {
            return i + 1;
        }
        int iMo32510e = mo32510e(i3, i2, z);
        if (iMo32510e == -1) {
            return -1;
        }
        return mo252m(iMo32510e, vy2Var, 0L).f55198m;
    }

    /* JADX INFO: renamed from: i */
    public final Pair m33555i(vy2 vy2Var, ty2 ty2Var, int i, long j) {
        Pair pairM33556j = m33556j(vy2Var, ty2Var, i, j, 0L);
        pairM33556j.getClass();
        return pairM33556j;
    }

    /* JADX INFO: renamed from: j */
    public final Pair m33556j(vy2 vy2Var, ty2 ty2Var, int i, long j, long j2) {
        s60.m31995l(i, mo253o());
        mo252m(i, vy2Var, j2);
        if (j == -9223372036854775807L) {
            j = vy2Var.f55196k;
            if (j == -9223372036854775807L) {
                return null;
            }
        }
        int i2 = vy2Var.f55198m;
        mo249f(i2, ty2Var, false);
        while (i2 < vy2Var.f55199n && ty2Var.f53571e != j) {
            int i3 = i2 + 1;
            if (mo249f(i3, ty2Var, false).f53571e > j) {
                break;
            }
            i2 = i3;
        }
        mo249f(i2, ty2Var, true);
        long jMin = j - ty2Var.f53571e;
        long j3 = ty2Var.f53570d;
        if (j3 != -9223372036854775807L) {
            jMin = Math.min(jMin, j3 - 1);
        }
        long jMax = Math.max(0L, jMin);
        Object obj = ty2Var.f53568b;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(jMax));
    }

    /* JADX INFO: renamed from: n */
    public final void m33557n(int i, vy2 vy2Var) {
        mo252m(i, vy2Var, 0L);
    }

    /* JADX INFO: renamed from: p */
    public final boolean m33558p() {
        return mo253o() == 0;
    }

    /* JADX INFO: renamed from: b */
    public abstract int mo248b(Object obj);

    /* JADX INFO: renamed from: f */
    public abstract ty2 mo249f(int i, ty2 ty2Var, boolean z);

    /* JADX INFO: renamed from: h */
    public abstract int mo250h();

    /* JADX INFO: renamed from: l */
    public abstract Object mo251l(int i);

    /* JADX INFO: renamed from: m */
    public abstract vy2 mo252m(int i, vy2 vy2Var, long j);

    /* JADX INFO: renamed from: o */
    public abstract int mo253o();

    /* JADX INFO: renamed from: a */
    public int mo32508a(boolean z) {
        return m33558p() ? -1 : 0;
    }

    /* JADX INFO: renamed from: c */
    public int mo32509c(boolean z) {
        if (m33558p()) {
            return -1;
        }
        return mo253o() - 1;
    }

    /* JADX INFO: renamed from: e */
    public int mo32510e(int i, int i2, boolean z) {
        if (i2 == 0) {
            if (i == mo32509c(z)) {
                return -1;
            }
            return i + 1;
        }
        if (i2 == 1) {
            return i;
        }
        if (i2 == 2) {
            return i == mo32509c(z) ? mo32508a(z) : i + 1;
        }
        yp3.m33776n();
        return 0;
    }

    /* JADX INFO: renamed from: g */
    public ty2 mo32511g(Object obj, ty2 ty2Var) {
        return mo249f(mo248b(obj), ty2Var, true);
    }

    /* JADX INFO: renamed from: k */
    public int mo32512k(int i, int i2, boolean z) {
        if (i2 == 0) {
            if (i == mo32508a(z)) {
                return -1;
            }
            return i - 1;
        }
        if (i2 == 1) {
            return i;
        }
        if (i2 == 2) {
            return i == mo32508a(z) ? mo32509c(z) : i - 1;
        }
        yp3.m33776n();
        return 0;
    }
}
