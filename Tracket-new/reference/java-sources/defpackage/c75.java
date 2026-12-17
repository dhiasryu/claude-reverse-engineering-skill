package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c75 implements xb9 {
    public final l16 a;
    public final l16 b;
    public long c;

    public c75(long j, long[] jArr, long[] jArr2) {
        l16 l16Var;
        l16 l16Var2;
        bhh.g(jArr.length == jArr2.length);
        int length = jArr2.length;
        if (length <= 0 || jArr2[0] <= 0) {
            l16Var = new l16(length, (byte) 0);
            this.a = l16Var;
            l16Var2 = new l16(length, (byte) 0);
            this.b = l16Var2;
        } else {
            int i = length + 1;
            l16Var = new l16(i, (byte) 0);
            this.a = l16Var;
            l16Var2 = new l16(i, (byte) 0);
            this.b = l16Var2;
            l16Var.a(0L);
            l16Var2.a(0L);
        }
        l16Var.b(jArr);
        l16Var2.b(jArr2);
        this.c = j;
    }

    @Override // defpackage.xb9
    public final long b() {
        return this.c;
    }

    @Override // defpackage.xb9
    public final boolean d() {
        return this.b.b > 0;
    }

    @Override // defpackage.xb9
    public final wb9 h(long j) {
        l16 l16Var = this.b;
        if (l16Var.b == 0) {
            zb9 zb9Var = zb9.c;
            return new wb9(zb9Var, zb9Var);
        }
        int iB = z3c.b(l16Var, j);
        long jD = l16Var.d(iB);
        l16 l16Var2 = this.a;
        zb9 zb9Var2 = new zb9(jD, l16Var2.d(iB));
        if (jD == j || iB == l16Var.b - 1) {
            return new wb9(zb9Var2, zb9Var2);
        }
        int i = iB + 1;
        return new wb9(zb9Var2, new zb9(l16Var.d(i), l16Var2.d(i)));
    }

    public final void k(long j, long j2) {
        l16 l16Var = this.b;
        int i = l16Var.b;
        l16 l16Var2 = this.a;
        if (i == 0 && j > 0) {
            l16Var2.a(0L);
            l16Var.a(0L);
        }
        l16Var2.a(j2);
        l16Var.a(j);
    }
}
