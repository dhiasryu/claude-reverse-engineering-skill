package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class d95 implements f5a {
    public final InputStream A;
    public final uib B;

    public d95(InputStream inputStream, uib uibVar) {
        inputStream.getClass();
        this.A = inputStream;
        this.B = uibVar;
    }

    @Override // defpackage.f5a
    public final long c0(long j, ju0 ju0Var) throws IOException {
        ju0Var.getClass();
        if (j == 0) {
            return 0L;
        }
        if (j < 0) {
            tw2.m(ok2.k(j, "byteCount < 0: "));
            return 0L;
        }
        try {
            this.B.f();
            fc9 fc9VarQ0 = ju0Var.q0(1);
            int i = this.A.read(fc9VarQ0.a, fc9VarQ0.c, (int) Math.min(j, 8192 - fc9VarQ0.c));
            if (i != -1) {
                fc9VarQ0.c += i;
                long j2 = i;
                ju0Var.B += j2;
                return j2;
            }
            if (fc9VarQ0.b != fc9VarQ0.c) {
                return -1L;
            }
            ju0Var.A = fc9VarQ0.a();
            jc9.a(fc9VarQ0);
            return -1L;
        } catch (AssertionError e) {
            if (wsc.a(e)) {
                throw new IOException(e);
            }
            throw e;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.A.close();
    }

    @Override // defpackage.f5a
    public final uib f() {
        return this.B;
    }

    public final String toString() {
        return "source(" + this.A + ')';
    }
}
