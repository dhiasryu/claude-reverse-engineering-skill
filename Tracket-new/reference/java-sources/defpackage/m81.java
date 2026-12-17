package defpackage;

import java.math.RoundingMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m81 {
    public final gh0 a;
    public final plb b;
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

    public m81(int i, gh0 gh0Var, plb plbVar, boolean z) {
        int i2 = gh0Var.d;
        this.a = gh0Var;
        this.f = z;
        int iA = gh0Var.a();
        boolean z2 = true;
        if (iA != 1 && iA != 2) {
            z2 = false;
        }
        bhh.g(z2);
        int i3 = (((i % 10) + 48) << 8) | ((i / 10) + 48);
        this.c = (iA == 2 ? 1667497984 : 1651965952) | i3;
        long j = ((long) gh0Var.b) * 1000000;
        long j2 = gh0Var.c;
        String str = z3c.a;
        this.e = z3c.I(i2, j, j2, RoundingMode.DOWN);
        this.b = plbVar;
        this.d = iA == 2 ? i3 | 1650720768 : -1;
        this.m = -1L;
        this.n = new long[512];
        this.o = new int[512];
        this.g = i2;
    }

    public final zb9 a(int i) {
        return new zb9((this.e / ((long) this.g)) * ((long) this.o[i]), this.n[i]);
    }

    public final wb9 b(long j) {
        if (this.l == 0) {
            zb9 zb9Var = new zb9(0L, this.m);
            return new wb9(zb9Var, zb9Var);
        }
        int i = (int) (j / (this.e / ((long) this.g)));
        int iC = z3c.c(this.o, i, true, true);
        if (this.o[iC] == i) {
            zb9 zb9VarA = a(iC);
            return new wb9(zb9VarA, zb9VarA);
        }
        zb9 zb9VarA2 = a(iC);
        int i2 = iC + 1;
        return i2 < this.n.length ? new wb9(zb9VarA2, a(i2)) : new wb9(zb9VarA2, zb9VarA2);
    }
}
