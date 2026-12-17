package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ppd {
    public static final mnd a = new mnd();

    static {
        String str = igf.a;
    }

    public int a() {
        return 0;
    }

    public uod b(int i, uod uodVar, long j) {
        throw new IndexOutOfBoundsException();
    }

    public int c() {
        return 0;
    }

    public cod d(int i, cod codVar, boolean z) {
        throw new IndexOutOfBoundsException();
    }

    public int e(Object obj) {
        return -1;
    }

    public final boolean equals(Object obj) {
        int iJ;
        if (this != obj) {
            if (obj instanceof ppd) {
                ppd ppdVar = (ppd) obj;
                if (ppdVar.a() == a() && ppdVar.c() == c()) {
                    uod uodVar = new uod();
                    cod codVar = new cod();
                    uod uodVar2 = new uod();
                    cod codVar2 = new cod();
                    for (int i = 0; i < a(); i++) {
                        if (b(i, uodVar, 0L).equals(ppdVar.b(i, uodVar2, 0L))) {
                        }
                    }
                    for (int i2 = 0; i2 < c(); i2++) {
                        if (d(i2, codVar, true).equals(ppdVar.d(i2, codVar2, true))) {
                        }
                    }
                    int iK = k(true);
                    if (iK == ppdVar.k(true) && (iJ = j(true)) == ppdVar.j(true)) {
                        while (iK != iJ) {
                            int iH = h(iK, 0, true);
                            if (iH == ppdVar.h(iK, 0, true)) {
                                iK = iH;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public Object f(int i) {
        throw new IndexOutOfBoundsException();
    }

    public final boolean g() {
        return a() == 0;
    }

    public int h(int i, int i2, boolean z) {
        if (i2 != 0) {
            if (i2 == 1) {
                return i;
            }
            if (i2 != 2) {
                ar8.q();
                return 0;
            }
            if (i == j(z)) {
                return k(z);
            }
        } else if (i == j(z)) {
            return -1;
        }
        return i + 1;
    }

    public final int hashCode() {
        int i;
        uod uodVar = new uod();
        cod codVar = new cod();
        int iA = a() + 217;
        int i2 = 0;
        while (true) {
            i = iA * 31;
            if (i2 >= a()) {
                break;
            }
            iA = i + b(i2, uodVar, 0L).hashCode();
            i2++;
        }
        int iC = c() + i;
        for (int i3 = 0; i3 < c(); i3++) {
            iC = (iC * 31) + d(i3, codVar, true).hashCode();
        }
        int iK = k(true);
        while (iK != -1) {
            iC = (iC * 31) + iK;
            iK = h(iK, 0, true);
        }
        return iC;
    }

    public int i(int i) {
        if (i == k(false)) {
            return -1;
        }
        return i - 1;
    }

    public int j(boolean z) {
        if (g()) {
            return -1;
        }
        return a() - 1;
    }

    public int k(boolean z) {
        return g() ? -1 : 0;
    }

    public final int l(int i, cod codVar, uod uodVar, int i2, boolean z) {
        int i3 = d(i, codVar, false).c;
        if (b(i3, uodVar, 0L).l != i) {
            return i + 1;
        }
        int iH = h(i3, i2, z);
        if (iH == -1) {
            return -1;
        }
        return b(iH, uodVar, 0L).k;
    }

    public final Pair m(uod uodVar, cod codVar, int i, long j) {
        Pair pairN = n(uodVar, codVar, i, j, 0L);
        pairN.getClass();
        return pairN;
    }

    public final Pair n(uod uodVar, cod codVar, int i, long j, long j2) {
        w5g.s(i, a());
        b(i, uodVar, j2);
        if (j == -9223372036854775807L) {
            uodVar.getClass();
            j = 0;
        }
        int i2 = uodVar.k;
        d(i2, codVar, false);
        while (i2 < uodVar.l) {
            codVar.getClass();
            if (j == 0) {
                break;
            }
            int i3 = i2 + 1;
            d(i3, codVar, false).getClass();
            if (j < 0) {
                break;
            }
            i2 = i3;
        }
        d(i2, codVar, true);
        codVar.getClass();
        long j3 = codVar.d;
        if (j3 != -9223372036854775807L) {
            j = Math.min(j, j3 - 1);
        }
        long jMax = Math.max(0L, j);
        Object obj = codVar.b;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(jMax));
    }

    public cod o(Object obj, cod codVar) {
        return d(e(obj), codVar, true);
    }
}
