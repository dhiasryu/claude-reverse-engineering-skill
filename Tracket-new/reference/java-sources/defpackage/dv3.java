package defpackage;

import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dv3 implements j92 {
    public final RandomAccessFile A;
    public long B = 0;
    public long D = 0;

    public dv3(File file) {
        this.A = new RandomAccessFile(file, "r");
    }

    @Override // defpackage.j92
    public final synchronized boolean Y() {
        return this.D < this.A.length();
    }

    public final synchronized long b() {
        return this.B;
    }

    public final synchronized void c() {
        this.B = this.D;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.A.close();
    }

    @Override // defpackage.j92
    public final synchronized long getSize() {
        try {
        } catch (IOException unused) {
            return -1L;
        }
        return this.A.length();
    }

    @Override // defpackage.j92
    public final synchronized long h0() {
        return this.D;
    }

    @Override // defpackage.j92
    public final synchronized void k0() {
    }

    @Override // defpackage.j92
    public final synchronized int read(byte[] bArr, int i, int i2) {
        if (!(bArr.length - i >= i2)) {
            throw new IllegalArgumentException("Buffer length must be greater than desired number of bytes.");
        }
        if (i2 == 0) {
            return 0;
        }
        if (this.D != this.A.getFilePointer()) {
            this.A.seek(this.D);
        }
        int i3 = this.A.read(bArr, i, i2);
        if (i3 == -1) {
            return 0;
        }
        this.D += (long) i3;
        return i3;
    }

    public final synchronized long skip(long j) {
        try {
            if (!(j >= 0)) {
                throw new IllegalArgumentException("Can't skip negative bytes.");
            }
            if (j == 0) {
                return j;
            }
            long jMin = Math.min(this.D + j, this.A.length());
            this.A.seek(jMin);
            long j2 = jMin - this.D;
            this.D = jMin;
            return j2;
        } catch (Throwable th) {
            throw th;
        }
    }
}
