package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class da5 extends OutputStream {
    public final OutputStream A;
    public final xib B;
    public final jt6 D;
    public long E = -1;

    public da5(OutputStream outputStream, jt6 jt6Var, xib xibVar) {
        this.A = outputStream;
        this.D = jt6Var;
        this.B = xibVar;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        long j = this.E;
        jt6 jt6Var = this.D;
        if (j != -1) {
            jt6Var.e(j);
        }
        xib xibVar = this.B;
        jt6Var.E.t(xibVar.b());
        try {
            this.A.close();
        } catch (IOException e) {
            ok2.t(xibVar, jt6Var, jt6Var);
            throw e;
        }
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() throws IOException {
        try {
            this.A.flush();
        } catch (IOException e) {
            xib xibVar = this.B;
            jt6 jt6Var = this.D;
            ok2.t(xibVar, jt6Var, jt6Var);
            throw e;
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        jt6 jt6Var = this.D;
        try {
            this.A.write(i);
            long j = this.E + 1;
            this.E = j;
            jt6Var.e(j);
        } catch (IOException e) {
            ok2.t(this.B, jt6Var, jt6Var);
            throw e;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        jt6 jt6Var = this.D;
        try {
            this.A.write(bArr);
            long length = this.E + ((long) bArr.length);
            this.E = length;
            jt6Var.e(length);
        } catch (IOException e) {
            ok2.t(this.B, jt6Var, jt6Var);
            throw e;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        jt6 jt6Var = this.D;
        try {
            this.A.write(bArr, i, i2);
            long j = this.E + ((long) i2);
            this.E = j;
            jt6Var.e(j);
        } catch (IOException e) {
            ok2.t(this.B, jt6Var, jt6Var);
            throw e;
        }
    }
}
