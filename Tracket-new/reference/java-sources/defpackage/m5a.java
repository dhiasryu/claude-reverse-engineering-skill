package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class m5a implements m55 {
    public final pv3 A;
    public final lce B;
    public final Object D = new Object();
    public boolean E;
    public xu0 F;
    public qk7 G;

    public m5a(xu0 xu0Var, pv3 pv3Var, lce lceVar) {
        this.A = pv3Var;
        this.B = lceVar;
        this.F = xu0Var;
    }

    @Override // defpackage.m55
    public final lce B() {
        return this.B;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0078, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0079, code lost:
    
        throw r9;
     */
    @Override // defpackage.m55
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final qk7 O() {
        qk7 qk7VarF;
        Throwable th;
        synchronized (this.D) {
            if (this.E) {
                throw new IllegalStateException("closed");
            }
            qk7 qk7Var = this.G;
            if (qk7Var != null) {
                return qk7Var;
            }
            pv3 pv3Var = this.A;
            do {
                qk7 qk7Var2 = pv3.B;
                t2 t2Var = eh8.A;
                qk7VarF = qk7Var2.f("tmp_".concat(ifh.e(10, eh8.A.d())));
            } while (pv3Var.v(qk7VarF));
            pv3Var.M(qk7VarF, true).close();
            h1a h1aVarM = this.A.M(qk7VarF, false);
            h1aVarM.getClass();
            vh8 vh8Var = new vh8(h1aVarM);
            try {
                xu0 xu0Var = this.F;
                xu0Var.getClass();
                while (xu0Var.c0(8192L, vh8Var.B) != -1) {
                    vh8Var.b();
                }
                try {
                    vh8Var.close();
                    th = null;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                try {
                    vh8Var.close();
                } catch (Throwable th4) {
                    bhh.a(th3, th4);
                }
                th = th3;
            }
            if (th != null) {
                throw th;
            }
            this.F = null;
            this.G = qk7VarF;
            return qk7VarF;
        }
    }

    @Override // defpackage.m55
    public final qk7 X() {
        qk7 qk7Var;
        synchronized (this.D) {
            if (this.E) {
                throw new IllegalStateException("closed");
            }
            qk7Var = this.G;
        }
        return qk7Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.D) {
            this.E = true;
            xu0 xu0Var = this.F;
            if (xu0Var != null) {
                try {
                    xu0Var.close();
                } catch (RuntimeException e) {
                    throw e;
                } catch (Exception unused) {
                }
            }
            qk7 qk7Var = this.G;
            if (qk7Var != null) {
                pv3 pv3Var = this.A;
                pv3Var.getClass();
                pv3Var.l(qk7Var);
            }
        }
    }

    @Override // defpackage.m55
    public final xu0 f0() {
        xu0 xu0VarD;
        synchronized (this.D) {
            if (this.E) {
                throw new IllegalStateException("closed");
            }
            xu0VarD = this.F;
            if (xu0VarD == null) {
                pv3 pv3Var = this.A;
                qk7 qk7Var = this.G;
                qk7Var.getClass();
                xu0VarD = h8h.d(pv3Var.Z(qk7Var));
                this.F = xu0VarD;
            }
        }
        return xu0VarD;
    }

    @Override // defpackage.m55
    public final pv3 getFileSystem() {
        return this.A;
    }
}
