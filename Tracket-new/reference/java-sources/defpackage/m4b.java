package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m4b {
    public final l4b a;
    public dn5 b = null;
    public dn5 c;

    public m4b(l4b l4bVar, dn5 dn5Var) {
        this.a = l4bVar;
        this.c = dn5Var;
    }

    public final long a(long j) {
        oj8 oj8VarD;
        dn5 dn5Var = this.b;
        oj8 oj8Var = oj8.e;
        if (dn5Var != null) {
            if (dn5Var.m()) {
                dn5 dn5Var2 = this.c;
                oj8VarD = dn5Var2 != null ? dn5Var2.D(dn5Var, true) : null;
            } else {
                oj8VarD = oj8Var;
            }
            if (oj8VarD != null) {
                oj8Var = oj8VarD;
            }
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        float fIntBitsToFloat2 = oj8Var.a;
        if (fIntBitsToFloat >= fIntBitsToFloat2) {
            float fIntBitsToFloat3 = Float.intBitsToFloat(i);
            fIntBitsToFloat2 = oj8Var.c;
            if (fIntBitsToFloat3 <= fIntBitsToFloat2) {
                fIntBitsToFloat2 = Float.intBitsToFloat(i);
            }
        }
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat4 = Float.intBitsToFloat(i2);
        float fIntBitsToFloat5 = oj8Var.b;
        if (fIntBitsToFloat4 >= fIntBitsToFloat5) {
            float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
            fIntBitsToFloat5 = oj8Var.d;
            if (fIntBitsToFloat6 <= fIntBitsToFloat5) {
                fIntBitsToFloat5 = Float.intBitsToFloat(i2);
            }
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L);
    }

    public final int b(long j, boolean z) {
        if (z) {
            j = a(j);
        }
        return this.a.b.g(d(j));
    }

    public final boolean c(long j) {
        long jD = d(a(j));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (4294967295L & jD));
        l4b l4bVar = this.a;
        int iE = l4bVar.b.e(fIntBitsToFloat);
        int i = (int) (jD >> 32);
        return Float.intBitsToFloat(i) >= l4bVar.f(iE) && Float.intBitsToFloat(i) <= l4bVar.g(iE);
    }

    public final long d(long j) {
        dn5 dn5Var;
        dn5 dn5Var2 = this.b;
        if (dn5Var2 != null) {
            if (!dn5Var2.m()) {
                dn5Var2 = null;
            }
            if (dn5Var2 != null && (dn5Var = this.c) != null) {
                dn5 dn5Var3 = dn5Var.m() ? dn5Var : null;
                if (dn5Var3 != null) {
                    return dn5Var2.z(dn5Var3, j);
                }
            }
        }
        return j;
    }

    public final long e(long j) {
        dn5 dn5Var;
        dn5 dn5Var2 = this.b;
        if (dn5Var2 != null) {
            if (!dn5Var2.m()) {
                dn5Var2 = null;
            }
            if (dn5Var2 != null && (dn5Var = this.c) != null) {
                dn5 dn5Var3 = dn5Var.m() ? dn5Var : null;
                if (dn5Var3 != null) {
                    return dn5Var3.z(dn5Var2, j);
                }
            }
        }
        return j;
    }
}
