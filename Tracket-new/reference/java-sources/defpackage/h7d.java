package defpackage;

import java.math.RoundingMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h7d {
    public final g7d a;
    public final v6d b;
    public final int c;
    public final int d;
    public final long e;
    public final boolean f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public long m;
    public long[] n;
    public int[] o;

    public h7d(int i, g7d g7dVar, v6d v6dVar, boolean z) {
        int i2 = g7dVar.d;
        this.a = g7dVar;
        this.f = z;
        int iA = g7dVar.a();
        boolean z2 = true;
        if (iA != 1) {
            if (iA == 2) {
                iA = 2;
            } else {
                z2 = false;
            }
        }
        w5g.k(z2);
        int i3 = (((i % 10) + 48) << 8) | ((i / 10) + 48);
        this.c = (iA == 2 ? 1667497984 : 1651965952) | i3;
        this.e = igf.w(i2, ((long) g7dVar.b) * 1000000, g7dVar.c, RoundingMode.DOWN);
        this.b = v6dVar;
        this.d = iA == 2 ? i3 | 1650720768 : -1;
        this.m = -1L;
        this.n = new long[512];
        this.o = new int[512];
        this.g = i2;
    }

    public final c6d a(long j) {
        if (this.l == 0) {
            f6d f6dVar = new f6d(0L, this.m);
            return new c6d(f6dVar, f6dVar);
        }
        int i = (int) (j / (this.e / ((long) this.g)));
        int iR = igf.r(this.o, i, true, true);
        if (this.o[iR] == i) {
            f6d f6dVarB = b(iR);
            return new c6d(f6dVarB, f6dVarB);
        }
        f6d f6dVarB2 = b(iR);
        int i2 = iR + 1;
        return i2 < this.n.length ? new c6d(f6dVarB2, b(i2)) : new c6d(f6dVarB2, f6dVarB2);
    }

    public final f6d b(int i) {
        return new f6d((this.e / ((long) this.g)) * ((long) this.o[i]), this.n[i]);
    }
}
