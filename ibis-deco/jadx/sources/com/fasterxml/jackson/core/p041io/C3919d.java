package com.fasterxml.jackson.core.p041io;

import com.inmobi.media.C6354fe;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: com.fasterxml.jackson.core.io.d */
/* JADX INFO: loaded from: classes.dex */
public final class C3919d extends InputStream {

    /* JADX INFO: renamed from: a */
    private final C3917b f4146a;

    /* JADX INFO: renamed from: b */
    private final InputStream f4147b;

    /* JADX INFO: renamed from: c */
    private byte[] f4148c;

    /* JADX INFO: renamed from: d */
    private int f4149d;

    /* JADX INFO: renamed from: e */
    private final int f4150e;

    public C3919d(C3917b c3917b, InputStream inputStream, byte[] bArr, int i9, int i10) {
        this.f4146a = c3917b;
        this.f4147b = inputStream;
        this.f4148c = bArr;
        this.f4149d = i9;
        this.f4150e = i10;
    }

    @Override // java.io.InputStream
    public int available() throws IOException {
        return this.f4148c != null ? this.f4150e - this.f4149d : this.f4147b.available();
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        m3283c();
        this.f4147b.close();
    }

    /* JADX INFO: renamed from: c */
    private void m3283c() {
        byte[] bArr = this.f4148c;
        if (bArr != null) {
            this.f4148c = null;
            C3917b c3917b = this.f4146a;
            if (c3917b != null) {
                c3917b.m3276o(bArr);
            }
        }
    }

    @Override // java.io.InputStream
    public void mark(int i9) {
        if (this.f4148c == null) {
            this.f4147b.mark(i9);
        }
    }

    @Override // java.io.InputStream
    public boolean markSupported() {
        return this.f4148c == null && this.f4147b.markSupported();
    }

    @Override // java.io.InputStream
    public int read() throws IOException {
        byte[] bArr = this.f4148c;
        if (bArr == null) {
            return this.f4147b.read();
        }
        int i9 = this.f4149d;
        int i10 = i9 + 1;
        this.f4149d = i10;
        int i11 = bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        if (i10 >= this.f4150e) {
            m3283c();
        }
        return i11;
    }

    @Override // java.io.InputStream
    public void reset() throws IOException {
        if (this.f4148c == null) {
            this.f4147b.reset();
        }
    }

    @Override // java.io.InputStream
    public long skip(long j9) throws IOException {
        long j10;
        if (this.f4148c != null) {
            int i9 = this.f4149d;
            long j11 = this.f4150e - i9;
            if (j11 > j9) {
                this.f4149d = i9 + ((int) j9);
                return j9;
            }
            m3283c();
            j10 = j11 + 0;
            j9 -= j11;
        } else {
            j10 = 0;
        }
        return j9 > 0 ? j10 + this.f4147b.skip(j9) : j10;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr) throws IOException {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i9, int i10) throws IOException {
        byte[] bArr2 = this.f4148c;
        if (bArr2 != null) {
            int i11 = this.f4149d;
            int i12 = this.f4150e - i11;
            if (i10 > i12) {
                i10 = i12;
            }
            System.arraycopy(bArr2, i11, bArr, i9, i10);
            int i13 = this.f4149d + i10;
            this.f4149d = i13;
            if (i13 >= this.f4150e) {
                m3283c();
            }
            return i10;
        }
        return this.f4147b.read(bArr, i9, i10);
    }
}
