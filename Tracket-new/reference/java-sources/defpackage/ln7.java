package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ln7 implements lh8 {
    public final g5a A;
    public final iu0 B;
    public ec9 D;
    public int E;
    public boolean F;
    public long G;

    public ln7(g5a g5aVar) {
        this.A = g5aVar;
        iu0 iu0VarE = g5aVar.e();
        this.B = iu0VarE;
        ec9 ec9Var = iu0VarE.A;
        this.D = ec9Var;
        this.E = ec9Var != null ? ec9Var.b : -1;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.F = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001b, code lost:
    
        if (r3 != r5.b) goto L12;
     */
    @Override // defpackage.lh8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long x(iu0 iu0Var, long j) {
        ec9 ec9Var;
        if (this.F) {
            tw2.p("Source is closed.");
            return 0L;
        }
        if (j < 0) {
            tw2.m(ma5.k(j, "byteCount (", ") < 0"));
            return 0L;
        }
        ec9 ec9Var2 = this.D;
        iu0 iu0Var2 = this.B;
        if (ec9Var2 != null) {
            ec9 ec9Var3 = iu0Var2.A;
            if (ec9Var2 == ec9Var3) {
                int i = this.E;
                ec9Var3.getClass();
            }
            tw2.p("Peek source is invalid because upstream source was used");
            return 0L;
        }
        if (j == 0) {
            return 0L;
        }
        if (!this.A.g(this.G + 1)) {
            return -1L;
        }
        if (this.D == null && (ec9Var = iu0Var2.A) != null) {
            this.D = ec9Var;
            this.E = ec9Var.b;
        }
        long jMin = Math.min(j, iu0Var2.D - this.G);
        long j2 = this.G;
        long j3 = j2 + jMin;
        g6h.g(iu0Var2.D, j2, j3);
        if (j2 != j3) {
            long j4 = j3 - j2;
            iu0Var.D += j4;
            ec9 ec9Var4 = iu0Var2.A;
            while (true) {
                ec9Var4.getClass();
                long j5 = ec9Var4.c - ec9Var4.b;
                if (j2 < j5) {
                    break;
                }
                j2 -= j5;
                ec9Var4 = ec9Var4.f;
            }
            while (j4 > 0) {
                ec9Var4.getClass();
                ec9 ec9VarF = ec9Var4.f();
                int i2 = ec9VarF.b + ((int) j2);
                ec9VarF.b = i2;
                ec9VarF.c = Math.min(i2 + ((int) j4), ec9VarF.c);
                if (iu0Var.A == null) {
                    iu0Var.A = ec9VarF;
                    iu0Var.B = ec9VarF;
                } else {
                    ec9 ec9Var5 = iu0Var.B;
                    ec9Var5.getClass();
                    ec9Var5.e(ec9VarF);
                    iu0Var.B = ec9VarF;
                }
                j4 -= (long) (ec9VarF.c - ec9VarF.b);
                ec9Var4 = ec9Var4.f;
                j2 = 0;
            }
        }
        this.G += jMin;
        return jMin;
    }
}
