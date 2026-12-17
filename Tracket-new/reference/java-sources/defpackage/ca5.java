package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ca5 extends InputStream {
    public final InputStream A;
    public final jt6 B;
    public final xib D;
    public long F;
    public long E = -1;
    public long G = -1;

    public ca5(InputStream inputStream, jt6 jt6Var, xib xibVar) {
        this.D = xibVar;
        this.A = inputStream;
        this.B = jt6Var;
        this.F = jt6Var.E.i();
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        try {
            return this.A.available();
        } catch (IOException e) {
            xib xibVar = this.D;
            jt6 jt6Var = this.B;
            ok2.t(xibVar, jt6Var, jt6Var);
            throw e;
        }
    }

    public final void b(long j) {
        long j2 = this.E;
        if (j2 == -1) {
            this.E = j;
        } else {
            this.E = j2 + j;
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        jt6 jt6Var = this.B;
        xib xibVar = this.D;
        long jB = xibVar.b();
        if (this.G == -1) {
            this.G = jB;
        }
        try {
            this.A.close();
            long j = this.E;
            if (j != -1) {
                jt6Var.h(j);
            }
            long j2 = this.F;
            if (j2 != -1) {
                jt6Var.E.v(j2);
            }
            jt6Var.i(this.G);
            jt6Var.b();
        } catch (IOException e) {
            ok2.t(xibVar, jt6Var, jt6Var);
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        this.A.mark(i);
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        return this.A.markSupported();
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        xib xibVar = this.D;
        jt6 jt6Var = this.B;
        try {
            int i = this.A.read();
            long jB = xibVar.b();
            if (this.F == -1) {
                this.F = jB;
            }
            if (i != -1 || this.G != -1) {
                b(1L);
                jt6Var.h(this.E);
                return i;
            }
            this.G = jB;
            jt6Var.i(jB);
            jt6Var.b();
            return i;
        } catch (IOException e) {
            ok2.t(xibVar, jt6Var, jt6Var);
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final void reset() throws IOException {
        try {
            this.A.reset();
        } catch (IOException e) {
            xib xibVar = this.D;
            jt6 jt6Var = this.B;
            ok2.t(xibVar, jt6Var, jt6Var);
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final long skip(long j) throws IOException {
        xib xibVar = this.D;
        jt6 jt6Var = this.B;
        try {
            long jSkip = this.A.skip(j);
            long jB = xibVar.b();
            if (this.F == -1) {
                this.F = jB;
            }
            if (jSkip == 0 && j != 0 && this.G == -1) {
                this.G = jB;
                jt6Var.i(jB);
                return jSkip;
            }
            b(jSkip);
            jt6Var.h(this.E);
            return jSkip;
        } catch (IOException e) {
            ok2.t(xibVar, jt6Var, jt6Var);
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        xib xibVar = this.D;
        jt6 jt6Var = this.B;
        try {
            int i3 = this.A.read(bArr, i, i2);
            long jB = xibVar.b();
            if (this.F == -1) {
                this.F = jB;
            }
            if (i3 == -1 && this.G == -1) {
                this.G = jB;
                jt6Var.i(jB);
                jt6Var.b();
                return i3;
            }
            b(i3);
            jt6Var.h(this.E);
            return i3;
        } catch (IOException e) {
            ok2.t(xibVar, jt6Var, jt6Var);
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) throws IOException {
        xib xibVar = this.D;
        jt6 jt6Var = this.B;
        try {
            int i = this.A.read(bArr);
            long jB = xibVar.b();
            if (this.F == -1) {
                this.F = jB;
            }
            if (i == -1 && this.G == -1) {
                this.G = jB;
                jt6Var.i(jB);
                jt6Var.b();
                return i;
            }
            b(i);
            jt6Var.h(this.E);
            return i;
        } catch (IOException e) {
            ok2.t(xibVar, jt6Var, jt6Var);
            throw e;
        }
    }
}
