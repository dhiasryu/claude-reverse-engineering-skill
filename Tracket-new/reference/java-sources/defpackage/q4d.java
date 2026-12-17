package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q4d implements a5d {
    public final bsg B;
    public final long D;
    public long E;
    public int G;
    public int H;
    public byte[] F = new byte[65536];
    public final byte[] A = new byte[4096];

    static {
        pbd.a("media3.extractor");
    }

    public q4d(bsg bsgVar, long j, long j2) {
        this.B = bsgVar;
        this.E = j;
        this.D = j2;
    }

    @Override // defpackage.a5d
    public final boolean F(byte[] bArr, int i, int i2, boolean z) {
        if (!d(i2, z)) {
            return false;
        }
        System.arraycopy(this.F, this.G - i2, bArr, i, i2);
        return true;
    }

    public final boolean a(int i, boolean z) throws EOFException, InterruptedIOException {
        int iMin = Math.min(this.H, i);
        g(iMin);
        int i2 = iMin;
        while (i2 < i && i2 != -1) {
            i2 = i(this.A, -i2, Math.min(i, i2 + 4096), i2, z);
        }
        if (i2 != -1) {
            this.E += (long) i2;
        }
        return i2 != -1;
    }

    public final int b(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        q4d q4dVar;
        int iMin;
        e(i2);
        int i3 = this.H;
        int i4 = this.G;
        int i5 = i3 - i4;
        if (i5 == 0) {
            q4dVar = this;
            iMin = q4dVar.i(this.F, i4, i2, 0, true);
            if (iMin == -1) {
                return -1;
            }
            q4dVar.H += iMin;
        } else {
            q4dVar = this;
            iMin = Math.min(i2, i5);
        }
        System.arraycopy(q4dVar.F, q4dVar.G, bArr, i, iMin);
        q4dVar.G += iMin;
        return iMin;
    }

    public final boolean d(int i, boolean z) throws EOFException, InterruptedIOException {
        e(i);
        int i2 = this.H - this.G;
        while (i2 < i) {
            q4d q4dVar = this;
            int i3 = i;
            boolean z2 = z;
            i2 = q4dVar.i(this.F, this.G, i3, i2, z2);
            if (i2 == -1) {
                return false;
            }
            q4dVar.H = q4dVar.G + i2;
            this = q4dVar;
            i = i3;
            z = z2;
        }
        this.G += i;
        return true;
    }

    public final void e(int i) {
        int i2 = this.G + i;
        int length = this.F.length;
        if (i2 > length) {
            String str = igf.a;
            this.F = Arrays.copyOf(this.F, Math.max(65536 + i2, Math.min(length << 1, i2 + 524288)));
        }
    }

    public final void g(int i) {
        int i2 = this.H - i;
        this.H = i2;
        this.G = 0;
        byte[] bArr = this.F;
        byte[] bArr2 = i2 < bArr.length + (-524288) ? new byte[65536 + i2] : bArr;
        System.arraycopy(bArr, i, bArr2, 0, i2);
        this.F = bArr2;
    }

    @Override // defpackage.a5d
    public final void h() {
        this.G = 0;
    }

    public final int i(byte[] bArr, int i, int i2, int i3, boolean z) throws EOFException, InterruptedIOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        int iU = this.B.u(bArr, i + i3, i2 - i3);
        if (iU != -1) {
            return i3 + iU;
        }
        if (i3 == 0 && z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // defpackage.a5d
    public final long k() {
        return this.E + ((long) this.G);
    }

    @Override // defpackage.a5d
    public final long m() {
        return this.E;
    }

    @Override // defpackage.a5d
    public final long o() {
        return this.D;
    }

    @Override // defpackage.a5d
    public final void p(int i) throws EOFException, InterruptedIOException {
        d(i, false);
    }

    @Override // defpackage.a5d
    public final void t(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        w(bArr, i, i2, false);
    }

    @Override // defpackage.bsg
    public final int u(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        q4d q4dVar;
        int i3 = this.H;
        int i4 = 0;
        if (i3 != 0) {
            int iMin = Math.min(i3, i2);
            System.arraycopy(this.F, 0, bArr, i, iMin);
            g(iMin);
            i4 = iMin;
        }
        if (i4 == 0) {
            q4dVar = this;
            i4 = q4dVar.i(bArr, i, i2, 0, true);
        } else {
            q4dVar = this;
        }
        if (i4 != -1) {
            q4dVar.E += (long) i4;
        }
        return i4;
    }

    @Override // defpackage.a5d
    public final void v(byte[] bArr, int i, int i2) {
        F(bArr, i, i2, false);
    }

    @Override // defpackage.a5d
    public final boolean w(byte[] bArr, int i, int i2, boolean z) throws EOFException, InterruptedIOException {
        int iMin;
        int i3 = this.H;
        if (i3 == 0) {
            iMin = 0;
        } else {
            iMin = Math.min(i3, i2);
            System.arraycopy(this.F, 0, bArr, i, iMin);
            g(iMin);
        }
        int i4 = iMin;
        while (i4 < i2 && i4 != -1) {
            i4 = i(bArr, i, i2, i4, z);
        }
        if (i4 != -1) {
            this.E += (long) i4;
        }
        return i4 != -1;
    }

    @Override // defpackage.a5d
    public final void y(int i) throws EOFException, InterruptedIOException {
        a(i, false);
    }
}
