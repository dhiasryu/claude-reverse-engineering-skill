package com.google.android.gms.internal.firebase_messaging;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: com.google.android.gms.internal.firebase_messaging.k */
/* JADX INFO: loaded from: classes2.dex */
final class C5426k extends FilterInputStream {

    /* JADX INFO: renamed from: a */
    private long f21801a;

    /* JADX INFO: renamed from: b */
    private long f21802b;

    C5426k(InputStream inputStream, long j9) {
        super(inputStream);
        this.f21802b = -1L;
        inputStream.getClass();
        this.f21801a = 1048577L;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int available() throws IOException {
        return (int) Math.min(((FilterInputStream) this).in.available(), this.f21801a);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void mark(int i9) {
        ((FilterInputStream) this).in.mark(i9);
        this.f21802b = this.f21801a;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        if (this.f21801a == 0) {
            return -1;
        }
        int i9 = ((FilterInputStream) this).in.read();
        if (i9 != -1) {
            this.f21801a--;
        }
        return i9;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void reset() throws IOException {
        if (!((FilterInputStream) this).in.markSupported()) {
            throw new IOException("Mark not supported");
        }
        if (this.f21802b == -1) {
            throw new IOException("Mark not set");
        }
        ((FilterInputStream) this).in.reset();
        this.f21801a = this.f21802b;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j9) throws IOException {
        long jSkip = ((FilterInputStream) this).in.skip(Math.min(j9, this.f21801a));
        this.f21801a -= jSkip;
        return jSkip;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i9, int i10) throws IOException {
        long j9 = this.f21801a;
        if (j9 == 0) {
            return -1;
        }
        int i11 = ((FilterInputStream) this).in.read(bArr, i9, (int) Math.min(i10, j9));
        if (i11 != -1) {
            this.f21801a -= (long) i11;
        }
        return i11;
    }
}
