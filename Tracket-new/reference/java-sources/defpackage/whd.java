package defpackage;

import java.io.BufferedInputStream;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class whd extends FilterInputStream {
    public final /* synthetic */ byte A = 0;
    public long B;
    public long D;

    public whd(InputStream inputStream, long j) {
        super(inputStream);
        this.D = -1L;
        inputStream.getClass();
        w5g.l("limit must be non-negative", j >= 0);
        this.B = j;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int available() {
        switch (this.A) {
            case 1:
                return (int) Math.min(((FilterInputStream) this).in.available(), this.B);
            default:
                return super.available();
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void mark(int i) {
        switch (this.A) {
            case 1:
                synchronized (this) {
                    ((FilterInputStream) this).in.mark(i);
                    this.D = this.B;
                }
                return;
            default:
                super.mark(i);
                return;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        switch (this.A) {
            case 0:
                int i3 = super.read(bArr, i, i2);
                if (i3 != -1) {
                    this.D += (long) i3;
                }
                return i3;
            default:
                long j = this.B;
                if (j == 0) {
                    return -1;
                }
                int i4 = ((FilterInputStream) this).in.read(bArr, i, (int) Math.min(i2, j));
                if (i4 != -1) {
                    this.B -= (long) i4;
                }
                return i4;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void reset() throws IOException {
        switch (this.A) {
            case 1:
                synchronized (this) {
                    if (!((FilterInputStream) this).in.markSupported()) {
                        throw new IOException("Mark not supported");
                    }
                    if (this.D == -1) {
                        throw new IOException("Mark not set");
                    }
                    ((FilterInputStream) this).in.reset();
                    this.B = this.D;
                }
                return;
            default:
                super.reset();
                return;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) throws IOException {
        switch (this.A) {
            case 1:
                long jSkip = ((FilterInputStream) this).in.skip(Math.min(j, this.B));
                this.B -= jSkip;
                return jSkip;
            default:
                return super.skip(j);
        }
    }

    public whd(BufferedInputStream bufferedInputStream, long j) {
        super(bufferedInputStream);
        this.B = j;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        switch (this.A) {
            case 0:
                int i = super.read();
                if (i != -1) {
                    this.D++;
                }
                return i;
            default:
                if (this.B == 0) {
                    return -1;
                }
                int i2 = ((FilterInputStream) this).in.read();
                if (i2 != -1) {
                    this.B--;
                }
                return i2;
        }
    }
}
