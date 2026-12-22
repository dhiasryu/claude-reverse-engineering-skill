package com.tapjoy.internal;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: com.tapjoy.internal.ax */
/* JADX INFO: loaded from: classes2.dex */
public final class C6585ax extends FilterInputStream {
    public C6585ax(InputStream inputStream) {
        super(inputStream);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i9, int i10) throws IOException {
        int i11 = 0;
        while (i11 < i10) {
            int i12 = super.read(bArr, i9 + i11, i10 - i11);
            if (i12 == -1) {
                if (i11 != 0) {
                    return i11;
                }
                return -1;
            }
            i11 += i12;
        }
        return i11;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j9) throws IOException {
        long j10 = 0;
        while (j10 < j9) {
            long jSkip = super.skip(j9 - j10);
            if (jSkip == 0) {
                if (super.read() < 0) {
                    break;
                }
                jSkip++;
            }
            j10 += jSkip;
        }
        return j10;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr) throws IOException {
        int i9 = 0;
        while (i9 < bArr.length) {
            int i10 = super.read(bArr, i9, bArr.length - i9);
            if (i10 == -1) {
                if (i9 != 0) {
                    return i9;
                }
                return -1;
            }
            i9 += i10;
        }
        return i9;
    }
}
