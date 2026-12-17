package defpackage;

import java.io.ByteArrayOutputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gid extends ByteArrayOutputStream {
    public final in4 A;

    public gid(in4 in4Var, int i) {
        this.A = in4Var;
        ((ByteArrayOutputStream) this).buf = in4Var.I(Math.max(i, 256));
    }

    public final void b(int i) {
        int i2 = ((ByteArrayOutputStream) this).count;
        if (i2 + i <= ((ByteArrayOutputStream) this).buf.length) {
            return;
        }
        int i3 = (i2 + i) << 1;
        in4 in4Var = this.A;
        byte[] bArrI = in4Var.I(i3);
        System.arraycopy(((ByteArrayOutputStream) this).buf, 0, bArrI, 0, ((ByteArrayOutputStream) this).count);
        in4Var.L(((ByteArrayOutputStream) this).buf);
        ((ByteArrayOutputStream) this).buf = bArrI;
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.A.L(((ByteArrayOutputStream) this).buf);
        ((ByteArrayOutputStream) this).buf = null;
        super.close();
    }

    public final void finalize() {
        this.A.L(((ByteArrayOutputStream) this).buf);
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final synchronized void write(int i) {
        b(1);
        super.write(i);
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i, int i2) {
        b(i2);
        super.write(bArr, i, i2);
    }
}
