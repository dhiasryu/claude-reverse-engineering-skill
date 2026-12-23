package com.google.android.gms.internal.ads;

import java.io.ByteArrayOutputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzavc extends ByteArrayOutputStream {

    /* JADX INFO: renamed from: a */
    public final zzaur f16614a;

    public zzavc(zzaur zzaurVar, int i) {
        this.f16614a = zzaurVar;
        ((ByteArrayOutputStream) this).buf = zzaurVar.m13739a(Math.max(i, 256));
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f16614a.m13740b(((ByteArrayOutputStream) this).buf);
        ((ByteArrayOutputStream) this).buf = null;
        super.close();
    }

    public final void finalize() {
        this.f16614a.m13740b(((ByteArrayOutputStream) this).buf);
    }

    /* JADX INFO: renamed from: a */
    public final void m13756a(int i) {
        int i2 = ((ByteArrayOutputStream) this).count;
        if (i2 + i <= ((ByteArrayOutputStream) this).buf.length) {
            return;
        }
        int i3 = i2 + i;
        zzaur zzaurVar = this.f16614a;
        byte[] bArrM13739a = zzaurVar.m13739a(i3 + i3);
        System.arraycopy(((ByteArrayOutputStream) this).buf, 0, bArrM13739a, 0, ((ByteArrayOutputStream) this).count);
        zzaurVar.m13740b(((ByteArrayOutputStream) this).buf);
        ((ByteArrayOutputStream) this).buf = bArrM13739a;
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final synchronized void write(int i) {
        m13756a(1);
        super.write(i);
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i, int i2) {
        m13756a(i2);
        super.write(bArr, i, i2);
    }
}
