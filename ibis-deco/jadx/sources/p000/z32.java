package p000;

import java.io.ByteArrayOutputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class z32 extends ByteArrayOutputStream {

    /* JADX INFO: renamed from: a */
    public final C4359cq f57864a;

    public z32(C4359cq c4359cq, int i) {
        this.f57864a = c4359cq;
        ((ByteArrayOutputStream) this).buf = c4359cq.m25131b(Math.max(i, 256));
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f57864a.m25133d(((ByteArrayOutputStream) this).buf);
        ((ByteArrayOutputStream) this).buf = null;
        super.close();
    }

    public final void finalize() {
        this.f57864a.m25133d(((ByteArrayOutputStream) this).buf);
    }

    /* JADX INFO: renamed from: a */
    public final void m33863a(int i) {
        int i2 = ((ByteArrayOutputStream) this).count;
        if (i2 + i <= ((ByteArrayOutputStream) this).buf.length) {
            return;
        }
        int i3 = (i2 + i) * 2;
        C4359cq c4359cq = this.f57864a;
        byte[] bArrM25131b = c4359cq.m25131b(i3);
        System.arraycopy(((ByteArrayOutputStream) this).buf, 0, bArrM25131b, 0, ((ByteArrayOutputStream) this).count);
        c4359cq.m25133d(((ByteArrayOutputStream) this).buf);
        ((ByteArrayOutputStream) this).buf = bArrM25131b;
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final synchronized void write(int i) {
        m33863a(1);
        super.write(i);
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i, int i2) {
        m33863a(i2);
        super.write(bArr, i, i2);
    }
}
