package defpackage;

import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class soa implements j92 {
    public final byte[] A;
    public int B;

    public soa(String str) {
        this.A = str.getBytes(StandardCharsets.UTF_8);
    }

    @Override // defpackage.j92
    public final synchronized boolean Y() {
        return this.B < this.A.length;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
    }

    @Override // defpackage.j92
    public final synchronized long getSize() {
        return this.A.length;
    }

    @Override // defpackage.j92
    public final synchronized long h0() {
        return this.B;
    }

    @Override // defpackage.j92
    public final synchronized void k0() {
    }

    @Override // defpackage.j92
    public final synchronized int read(byte[] bArr, int i, int i2) {
        if (!(bArr.length - i >= i2)) {
            throw new IllegalArgumentException("Buffer length too small.");
        }
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.B;
        byte[] bArr2 = this.A;
        if (i3 == bArr2.length) {
            return 0;
        }
        int iMin = Math.min(i2, bArr2.length - i3);
        for (int i4 = 0; i4 < iMin; i4++) {
            byte[] bArr3 = this.A;
            int i5 = this.B;
            bArr[i + i4] = bArr3[i5];
            this.B = i5 + 1;
        }
        return iMin;
    }
}
