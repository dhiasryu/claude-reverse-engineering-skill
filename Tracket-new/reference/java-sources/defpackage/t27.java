package defpackage;

import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class t27 implements h1a {
    public final FileOutputStream A;
    public final uib B;

    public t27(FileOutputStream fileOutputStream, uib uibVar) {
        this.A = fileOutputStream;
        this.B = uibVar;
    }

    @Override // defpackage.h1a
    public final void W(long j, ju0 ju0Var) throws IOException {
        hih.b(ju0Var.B, 0L, j);
        while (j > 0) {
            this.B.f();
            fc9 fc9Var = ju0Var.A;
            fc9Var.getClass();
            int iMin = (int) Math.min(j, fc9Var.c - fc9Var.b);
            this.A.write(fc9Var.a, fc9Var.b, iMin);
            int i = fc9Var.b + iMin;
            fc9Var.b = i;
            long j2 = iMin;
            j -= j2;
            ju0Var.B -= j2;
            if (i == fc9Var.c) {
                ju0Var.A = fc9Var.a();
                jc9.a(fc9Var);
            }
        }
    }

    @Override // defpackage.h1a, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.A.close();
    }

    @Override // defpackage.h1a
    public final uib f() {
        return this.B;
    }

    @Override // defpackage.h1a, java.io.Flushable
    public final void flush() throws IOException {
        this.A.flush();
    }

    public final String toString() {
        return "sink(" + this.A + ')';
    }
}
