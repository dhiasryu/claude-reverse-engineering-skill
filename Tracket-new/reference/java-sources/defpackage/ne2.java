package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ne2 implements us3 {
    public final c92 B;
    public final long D;
    public long E;
    public int G;
    public int H;
    public byte[] F = new byte[65536];
    public final byte[] A = new byte[4096];

    static {
        lb6.a("media3.extractor");
    }

    public ne2(c92 c92Var, long j, long j2) {
        this.B = c92Var;
        this.E = j;
        this.D = j2;
    }

    @Override // defpackage.us3
    public final void B() {
        this.G = 0;
    }

    @Override // defpackage.us3
    public final void C(int i) {
        i(i, false);
    }

    @Override // defpackage.us3
    public final void J(byte[] bArr, int i, int i2) {
        e(bArr, i, i2, false);
    }

    @Override // defpackage.us3
    public final boolean a(byte[] bArr, int i, int i2, boolean z) {
        int iMin;
        int i3 = this.H;
        if (i3 == 0) {
            iMin = 0;
        } else {
            iMin = Math.min(i3, i2);
            System.arraycopy(this.F, 0, bArr, i, iMin);
            j(iMin);
        }
        int iH = iMin;
        while (iH < i2 && iH != -1) {
            iH = h(bArr, i, i2, iH, z);
        }
        if (iH != -1) {
            this.E += (long) iH;
        }
        return iH != -1;
    }

    public final boolean b(int i, boolean z) {
        c(i);
        int iH = this.H - this.G;
        while (iH < i) {
            ne2 ne2Var = this;
            int i2 = i;
            boolean z2 = z;
            iH = ne2Var.h(this.F, this.G, i2, iH, z2);
            if (iH == -1) {
                return false;
            }
            ne2Var.H = ne2Var.G + iH;
            this = ne2Var;
            i = i2;
            z = z2;
        }
        this.G += i;
        return true;
    }

    public final void c(int i) {
        int i2 = this.G + i;
        byte[] bArr = this.F;
        if (i2 > bArr.length) {
            this.F = Arrays.copyOf(this.F, z3c.g(bArr.length << 1, 65536 + i2, i2 + 524288));
        }
    }

    @Override // defpackage.us3
    public final boolean e(byte[] bArr, int i, int i2, boolean z) {
        if (!b(i2, z)) {
            return false;
        }
        System.arraycopy(this.F, this.G - i2, bArr, i, i2);
        return true;
    }

    public final int f(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        ne2 ne2Var;
        int iMin;
        c(i2);
        int i3 = this.H;
        int i4 = this.G;
        int i5 = i3 - i4;
        if (i5 == 0) {
            ne2Var = this;
            iMin = ne2Var.h(this.F, i4, i2, 0, true);
            if (iMin == -1) {
                return -1;
            }
            ne2Var.H += iMin;
        } else {
            ne2Var = this;
            iMin = Math.min(i2, i5);
        }
        System.arraycopy(ne2Var.F, ne2Var.G, bArr, i, iMin);
        ne2Var.G += iMin;
        return iMin;
    }

    @Override // defpackage.us3
    public final long g() {
        return this.E + ((long) this.G);
    }

    @Override // defpackage.us3
    public final long getLength() {
        return this.D;
    }

    @Override // defpackage.us3
    public final long getPosition() {
        return this.E;
    }

    public final int h(byte[] bArr, int i, int i2, int i3, boolean z) throws EOFException, InterruptedIOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        int i4 = this.B.read(bArr, i + i3, i2 - i3);
        if (i4 != -1) {
            return i3 + i4;
        }
        if (i3 == 0 && z) {
            return -1;
        }
        throw new EOFException();
    }

    public final boolean i(int i, boolean z) {
        int iMin = Math.min(this.H, i);
        j(iMin);
        int iH = iMin;
        while (iH < i && iH != -1) {
            byte[] bArr = this.A;
            iH = h(bArr, -iH, Math.min(i, bArr.length + iH), iH, z);
        }
        if (iH != -1) {
            this.E += (long) iH;
        }
        return iH != -1;
    }

    public final void j(int i) {
        int i2 = this.H - i;
        this.H = i2;
        this.G = 0;
        byte[] bArr = this.F;
        byte[] bArr2 = i2 < bArr.length - 524288 ? new byte[65536 + i2] : bArr;
        System.arraycopy(bArr, i, bArr2, 0, i2);
        this.F = bArr2;
    }

    @Override // defpackage.us3
    public final void q(int i) {
        b(i, false);
    }

    @Override // defpackage.c92
    public final int read(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        ne2 ne2Var;
        int i3 = this.H;
        int iH = 0;
        if (i3 != 0) {
            int iMin = Math.min(i3, i2);
            System.arraycopy(this.F, 0, bArr, i, iMin);
            j(iMin);
            iH = iMin;
        }
        if (iH == 0) {
            ne2Var = this;
            iH = ne2Var.h(bArr, i, i2, 0, true);
        } else {
            ne2Var = this;
        }
        if (iH != -1) {
            ne2Var.E += (long) iH;
        }
        return iH;
    }

    @Override // defpackage.us3
    public final void readFully(byte[] bArr, int i, int i2) {
        a(bArr, i, i2, false);
    }
}
