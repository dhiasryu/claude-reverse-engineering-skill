package com.adcolony.sdk;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: com.adcolony.sdk.i0 */
/* JADX INFO: loaded from: classes.dex */
class C0952i0 extends InputStream {

    /* JADX INFO: renamed from: a */
    InputStream f2189a;

    /* JADX INFO: renamed from: b */
    int f2190b;

    C0952i0(InputStream inputStream, int i9, int i10) throws IOException {
        this.f2189a = inputStream;
        while (i9 > 0) {
            i9 -= (int) inputStream.skip(i9);
        }
        this.f2190b = i10;
    }

    @Override // java.io.InputStream
    public int available() throws IOException {
        int iAvailable = this.f2189a.available();
        int i9 = this.f2190b;
        return iAvailable <= i9 ? iAvailable : i9;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f2189a.close();
    }

    @Override // java.io.InputStream
    public int read() throws IOException {
        int i9 = this.f2190b;
        if (i9 == 0) {
            return -1;
        }
        this.f2190b = i9 - 1;
        return this.f2189a.read();
    }

    @Override // java.io.InputStream
    public long skip(long j9) throws IOException {
        int iSkip = (int) j9;
        if (iSkip <= 0) {
            return 0L;
        }
        int i9 = this.f2190b;
        if (iSkip > i9) {
            iSkip = i9;
        }
        this.f2190b = i9 - iSkip;
        while (iSkip > 0) {
            iSkip -= (int) this.f2189a.skip(j9);
        }
        return j9;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr) throws IOException {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i9, int i10) throws IOException {
        int i11 = this.f2190b;
        if (i11 == 0) {
            return -1;
        }
        if (i10 > i11) {
            i10 = i11;
        }
        int i12 = this.f2189a.read(bArr, i9, i10);
        if (i12 == -1) {
            return -1;
        }
        this.f2190b -= i12;
        return i12;
    }
}
