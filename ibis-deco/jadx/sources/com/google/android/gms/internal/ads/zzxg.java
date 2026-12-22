package com.google.android.gms.internal.ads;

import java.io.ByteArrayOutputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzxg extends ByteArrayOutputStream {

    /* JADX INFO: renamed from: a */
    private final zzwt f21652a;

    public zzxg(zzwt zzwtVar, int i9) {
        this.f21652a = zzwtVar;
        ((ByteArrayOutputStream) this).buf = zzwtVar.m15164a(Math.max(i9, 256));
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f21652a.m15165b(((ByteArrayOutputStream) this).buf);
        ((ByteArrayOutputStream) this).buf = null;
        super.close();
    }

    public final void finalize() {
        this.f21652a.m15165b(((ByteArrayOutputStream) this).buf);
    }

    /* JADX INFO: renamed from: c */
    private final void m15188c(int i9) {
        int i10 = ((ByteArrayOutputStream) this).count;
        if (i10 + i9 <= ((ByteArrayOutputStream) this).buf.length) {
            return;
        }
        int i11 = i10 + i9;
        byte[] bArrM15164a = this.f21652a.m15164a(i11 + i11);
        System.arraycopy(((ByteArrayOutputStream) this).buf, 0, bArrM15164a, 0, ((ByteArrayOutputStream) this).count);
        this.f21652a.m15165b(((ByteArrayOutputStream) this).buf);
        ((ByteArrayOutputStream) this).buf = bArrM15164a;
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final synchronized void write(int i9) {
        m15188c(1);
        super.write(i9);
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i9, int i10) {
        m15188c(i10);
        super.write(bArr, i9, i10);
    }
}
