package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hl3 extends InputStream {
    public final InputStream A;
    public int B = 1073741824;

    public hl3(InputStream inputStream) {
        this.A = inputStream;
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.B;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.A.close();
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        int i = this.A.read();
        if (i == -1) {
            this.B = 0;
        }
        return i;
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        return this.A.skip(j);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) throws IOException {
        int i = this.A.read(bArr);
        if (i == -1) {
            this.B = 0;
        }
        return i;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.A.read(bArr, i, i2);
        if (i3 == -1) {
            this.B = 0;
        }
        return i3;
    }
}
