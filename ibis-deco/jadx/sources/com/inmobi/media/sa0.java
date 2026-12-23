package com.inmobi.media;

import java.io.Closeable;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public final class sa0 implements Closeable {

    /* JADX INFO: renamed from: a */
    public final FileInputStream f33158a;

    /* JADX INFO: renamed from: b */
    public final Charset f33159b;

    /* JADX INFO: renamed from: c */
    public byte[] f33160c;

    /* JADX INFO: renamed from: d */
    public int f33161d;

    /* JADX INFO: renamed from: e */
    public int f33162e;

    public sa0(FileInputStream fileInputStream, Charset charset) {
        charset.getClass();
        if (!charset.equals(lg0.f32028a)) {
            C5271oa.m30736f("Unsupported encoding");
            throw null;
        }
        this.f33158a = fileInputStream;
        this.f33159b = charset;
        this.f33160c = new byte[8192];
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.f33158a) {
            try {
                if (this.f33160c != null) {
                    this.f33160c = null;
                    this.f33158a.close();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0041  */
    /* JADX INFO: renamed from: a */
    public final String m23029a() {
        int i;
        synchronized (this.f33158a) {
            try {
                byte[] bArr = this.f33160c;
                if (bArr == null) {
                    throw new IOException("LineReader is closed");
                }
                if (this.f33161d >= this.f33162e) {
                    int i2 = this.f33158a.read(bArr, 0, bArr.length);
                    if (i2 == -1) {
                        throw new EOFException();
                    }
                    this.f33161d = 0;
                    this.f33162e = i2;
                }
                for (int i3 = this.f33161d; i3 != this.f33162e; i3++) {
                    byte[] bArr2 = this.f33160c;
                    if (bArr2[i3] == 10) {
                        int i4 = this.f33161d;
                        if (i3 != i4) {
                            i = i3 - 1;
                            if (bArr2[i] != 13) {
                                i = i3;
                            }
                        } else {
                            i = i3;
                        }
                        String str = new String(bArr2, i4, i - i4, this.f33159b.name());
                        this.f33161d = i3 + 1;
                        return str;
                    }
                }
                ra0 ra0Var = new ra0(this, (this.f33162e - this.f33161d) + 80);
                while (true) {
                    byte[] bArr3 = this.f33160c;
                    int i5 = this.f33161d;
                    ra0Var.write(bArr3, i5, this.f33162e - i5);
                    this.f33162e = -1;
                    byte[] bArr4 = this.f33160c;
                    int i6 = this.f33158a.read(bArr4, 0, bArr4.length);
                    if (i6 == -1) {
                        throw new EOFException();
                    }
                    this.f33161d = 0;
                    this.f33162e = i6;
                    for (int i7 = 0; i7 != this.f33162e; i7++) {
                        byte[] bArr5 = this.f33160c;
                        if (bArr5[i7] == 10) {
                            int i8 = this.f33161d;
                            if (i7 != i8) {
                                ra0Var.write(bArr5, i8, i7 - i8);
                            }
                            this.f33161d = i7 + 1;
                            return ra0Var.toString();
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
