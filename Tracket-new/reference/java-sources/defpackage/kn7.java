package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class kn7 implements f5a {
    public final xu0 A;
    public final ju0 B;
    public fc9 D;
    public int E;
    public boolean F;
    public long G;

    public kn7(xu0 xu0Var) {
        this.A = xu0Var;
        ju0 ju0VarE = xu0Var.e();
        this.B = ju0VarE;
        fc9 fc9Var = ju0VarE.A;
        this.D = fc9Var;
        this.E = fc9Var != null ? fc9Var.b : -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001e, code lost:
    
        if (r3 != r5.b) goto L12;
     */
    @Override // defpackage.f5a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long c0(long j, ju0 ju0Var) {
        fc9 fc9Var;
        ju0Var.getClass();
        if (j < 0) {
            tw2.m(ok2.k(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.F) {
            tw2.p("closed");
            return 0L;
        }
        fc9 fc9Var2 = this.D;
        ju0 ju0Var2 = this.B;
        if (fc9Var2 != null) {
            fc9 fc9Var3 = ju0Var2.A;
            if (fc9Var2 == fc9Var3) {
                int i = this.E;
                fc9Var3.getClass();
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
        if (this.D == null && (fc9Var = ju0Var2.A) != null) {
            this.D = fc9Var;
            this.E = fc9Var.b;
        }
        long jMin = Math.min(j, ju0Var2.B - this.G);
        this.B.d(ju0Var, this.G, jMin);
        this.G += jMin;
        return jMin;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.F = true;
    }

    @Override // defpackage.f5a
    public final uib f() {
        return this.A.f();
    }
}
