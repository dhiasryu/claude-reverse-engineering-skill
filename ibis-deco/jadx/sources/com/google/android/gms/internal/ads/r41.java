package com.google.android.gms.internal.ads;

import androidx.annotation.VisibleForTesting;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes2.dex */
@VisibleForTesting
final class r41 extends FilterInputStream {

    /* JADX INFO: renamed from: a */
    private final long f11906a;

    /* JADX INFO: renamed from: b */
    private long f11907b;

    r41(InputStream inputStream, long j9) {
        super(inputStream);
        this.f11906a = j9;
    }

    /* JADX INFO: renamed from: c */
    final long m8503c() {
        return this.f11906a - this.f11907b;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        int i9 = super.read();
        if (i9 != -1) {
            this.f11907b++;
        }
        return i9;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i9, int i10) throws IOException {
        int i11 = super.read(bArr, i9, i10);
        if (i11 != -1) {
            this.f11907b += (long) i11;
        }
        return i11;
    }
}
