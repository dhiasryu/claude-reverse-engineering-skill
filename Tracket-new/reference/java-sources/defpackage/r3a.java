package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class r3a {
    public v3a a;
    public long b;
    public boolean c;
    public int d;

    public r3a(long j, v3a v3aVar) {
        int iA;
        int iNumberOfTrailingZeros;
        this.a = v3aVar;
        this.b = j;
        pt9 pt9Var = w3a.a;
        if (j != 0) {
            v3a v3aVarD = d();
            long j2 = v3aVarD.D;
            long[] jArr = v3aVarD.E;
            if (jArr != null) {
                j = jArr[0];
            } else {
                long j3 = v3aVarD.B;
                if (j3 != 0) {
                    iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j3);
                } else {
                    long j4 = v3aVarD.A;
                    if (j4 != 0) {
                        j2 += 64;
                        iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j4);
                    }
                }
                j = ((long) iNumberOfTrailingZeros) + j2;
            }
            synchronized (w3a.d) {
                iA = w3a.g.a(j);
            }
        } else {
            iA = -1;
        }
        this.d = iA;
    }

    public static void q(r3a r3aVar) {
        w3a.b.L(r3aVar);
    }

    public final void a() {
        synchronized (w3a.d) {
            b();
            p();
        }
    }

    public void b() {
        w3a.e = w3a.e.b(g());
    }

    public abstract void c();

    public v3a d() {
        return this.a;
    }

    public abstract mb4 e();

    public boolean f() {
        return false;
    }

    public long g() {
        return this.b;
    }

    public int h() {
        return 0;
    }

    public mb4 i() {
        return null;
    }

    public final r3a j() {
        a1h a1hVar = w3a.b;
        r3a r3aVar = (r3a) a1hVar.B();
        a1hVar.L(this);
        return r3aVar;
    }

    public void k() {
        kyg.g();
        throw null;
    }

    public void l() {
        kyg.g();
        throw null;
    }

    public void n(yga ygaVar) {
        pt9 pt9Var = w3a.a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    public final void o() {
        int i = this.d;
        if (i >= 0) {
            w3a.t(i);
            this.d = -1;
        }
    }

    public void p() {
        o();
    }

    public void r(v3a v3aVar) {
        this.a = v3aVar;
    }

    public void s(long j) {
        this.b = j;
    }

    public void t(int i) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    public abstract r3a u(mb4 mb4Var);

    public void m() {
    }
}
