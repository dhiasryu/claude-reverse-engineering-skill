package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class yfb {
    public static final vfb a = new vfb();

    static {
        String str = z3c.a;
    }

    public int a(boolean z) {
        return p() ? -1 : 0;
    }

    public int b(Object obj) {
        return obj == h86.e ? 0 : -1;
    }

    public int c(boolean z) {
        if (p()) {
            return -1;
        }
        return o() - 1;
    }

    public final int d(int i, wfb wfbVar, xfb xfbVar, int i2, boolean z) {
        int i3 = f(i, wfbVar, false).c;
        if (m(i3, xfbVar, 0L).m != i) {
            return i + 1;
        }
        int iE = e(i3, i2, z);
        if (iE == -1) {
            return -1;
        }
        return m(iE, xfbVar, 0L).l;
    }

    public int e(int i, int i2, boolean z) {
        if (i2 != 0) {
            if (i2 == 1) {
                return i;
            }
            if (i2 != 2) {
                ar8.q();
                return 0;
            }
            if (i == c(z)) {
                return a(z);
            }
        } else if (i == c(z)) {
            return -1;
        }
        return i + 1;
    }

    public final boolean equals(Object obj) {
        int iC;
        if (this != obj) {
            if (obj instanceof yfb) {
                yfb yfbVar = (yfb) obj;
                if (yfbVar.o() == o() && yfbVar.h() == h()) {
                    xfb xfbVar = new xfb();
                    wfb wfbVar = new wfb();
                    xfb xfbVar2 = new xfb();
                    wfb wfbVar2 = new wfb();
                    for (int i = 0; i < o(); i++) {
                        if (m(i, xfbVar, 0L).equals(yfbVar.m(i, xfbVar2, 0L))) {
                        }
                    }
                    for (int i2 = 0; i2 < h(); i2++) {
                        if (f(i2, wfbVar, true).equals(yfbVar.f(i2, wfbVar2, true))) {
                        }
                    }
                    int iA = a(true);
                    if (iA == yfbVar.a(true) && (iC = c(true)) == yfbVar.c(true)) {
                        while (iA != iC) {
                            int iE = e(iA, 0, true);
                            if (iE == yfbVar.e(iA, 0, true)) {
                                iA = iE;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public wfb f(int i, wfb wfbVar, boolean z) {
        throw new IndexOutOfBoundsException();
    }

    public wfb g(Object obj, wfb wfbVar) {
        return f(b(obj), wfbVar, true);
    }

    public int h() {
        return 1;
    }

    public final int hashCode() {
        int i;
        xfb xfbVar = new xfb();
        wfb wfbVar = new wfb();
        int iO = o() + 217;
        int i2 = 0;
        while (true) {
            i = iO * 31;
            if (i2 >= o()) {
                break;
            }
            iO = i + m(i2, xfbVar, 0L).hashCode();
            i2++;
        }
        int iH = h() + i;
        for (int i3 = 0; i3 < h(); i3++) {
            iH = (iH * 31) + f(i3, wfbVar, true).hashCode();
        }
        int iA = a(true);
        while (iA != -1) {
            iH = (iH * 31) + iA;
            iA = e(iA, 0, true);
        }
        return iH;
    }

    public final Pair i(xfb xfbVar, wfb wfbVar, int i, long j) {
        Pair pairJ = j(xfbVar, wfbVar, i, j, 0L);
        pairJ.getClass();
        return pairJ;
    }

    public final Pair j(xfb xfbVar, wfb wfbVar, int i, long j, long j2) {
        bhh.i(i, o());
        m(i, xfbVar, j2);
        if (j == -9223372036854775807L) {
            j = xfbVar.j;
            if (j == -9223372036854775807L) {
                return null;
            }
        }
        int i2 = xfbVar.l;
        f(i2, wfbVar, false);
        while (i2 < xfbVar.m && wfbVar.e != j) {
            int i3 = i2 + 1;
            if (f(i3, wfbVar, false).e > j) {
                break;
            }
            i2 = i3;
        }
        f(i2, wfbVar, true);
        long jMin = j - wfbVar.e;
        long j3 = wfbVar.d;
        if (j3 != -9223372036854775807L) {
            jMin = Math.min(jMin, j3 - 1);
        }
        long jMax = Math.max(0L, jMin);
        Object obj = wfbVar.b;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(jMax));
    }

    public int k(int i, int i2) {
        if (i2 != 0) {
            if (i2 == 1) {
                return i;
            }
            if (i2 != 2) {
                ar8.q();
                return 0;
            }
            if (i == a(false)) {
                return c(false);
            }
        } else if (i == a(false)) {
            return -1;
        }
        return i - 1;
    }

    public Object l(int i) {
        return h86.e;
    }

    public xfb m(int i, xfb xfbVar, long j) {
        throw new IndexOutOfBoundsException();
    }

    public final void n(int i, xfb xfbVar) {
        m(i, xfbVar, 0L);
    }

    public int o() {
        return 1;
    }

    public final boolean p() {
        return o() == 0;
    }
}
