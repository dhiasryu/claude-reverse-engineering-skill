package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iv3 implements m55 {
    public final qk7 A;
    public final pv3 B;
    public final String D;
    public final AutoCloseable E;
    public final Object F = new Object();
    public boolean G;
    public wh8 H;

    public iv3(qk7 qk7Var, pv3 pv3Var, String str, AutoCloseable autoCloseable) {
        this.A = qk7Var;
        this.B = pv3Var;
        this.D = str;
        this.E = autoCloseable;
    }

    @Override // defpackage.m55
    public final lce B() {
        return null;
    }

    @Override // defpackage.m55
    public final qk7 O() {
        qk7 qk7Var;
        synchronized (this.F) {
            if (this.G) {
                throw new IllegalStateException("closed");
            }
            qk7Var = this.A;
        }
        return qk7Var;
    }

    @Override // defpackage.m55
    public final qk7 X() {
        return O();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0014 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.AutoCloseable
    public final void close() {
        AutoCloseable autoCloseable;
        synchronized (this.F) {
            this.G = true;
            wh8 wh8Var = this.H;
            if (wh8Var != null) {
                try {
                    wh8Var.close();
                } catch (RuntimeException e) {
                    throw e;
                } catch (Exception unused) {
                }
                autoCloseable = this.E;
                if (autoCloseable != null) {
                    try {
                        st9.y(autoCloseable);
                    } catch (RuntimeException e2) {
                        throw e2;
                    } catch (Exception unused2) {
                    }
                }
            } else {
                autoCloseable = this.E;
                if (autoCloseable != null) {
                    st9.y(autoCloseable);
                }
            }
            throw th;
        }
    }

    @Override // defpackage.m55
    public final xu0 f0() {
        wh8 wh8VarD;
        synchronized (this.F) {
            if (this.G) {
                throw new IllegalStateException("closed");
            }
            wh8VarD = this.H;
            if (wh8VarD == null) {
                wh8VarD = h8h.d(this.B.Z(this.A));
                this.H = wh8VarD;
            }
        }
        return wh8VarD;
    }

    @Override // defpackage.m55
    public final pv3 getFileSystem() {
        return this.B;
    }
}
