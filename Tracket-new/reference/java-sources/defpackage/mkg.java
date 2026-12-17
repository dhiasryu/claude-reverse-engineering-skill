package defpackage;

import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mkg extends OutputStream {
    public static final byte[] G = new byte[0];
    public int D;
    public int F;
    public final short A = 128;
    public final ArrayList B = new ArrayList();
    public byte[] E = new byte[128];

    public final synchronized nkg b() {
        int i = this.F;
        byte[] bArr = this.E;
        if (i >= bArr.length) {
            this.B.add(new lkg(this.E));
            this.E = G;
        } else if (i > 0) {
            this.B.add(new lkg(Arrays.copyOf(bArr, i)));
        }
        this.D += this.F;
        this.F = 0;
        return nkg.w(this.B);
    }

    public final void c(int i) {
        this.B.add(new lkg(this.E));
        int length = this.D + this.E.length;
        this.D = length;
        this.E = new byte[Math.max((int) this.A, Math.max(i, length >>> 1))];
        this.F = 0;
    }

    public final String toString() {
        int i;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        synchronized (this) {
            i = this.D + this.F;
        }
        return "<ByteString.Output@" + hexString + " size=" + i + ">";
    }

    @Override // java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i, int i2) {
        byte[] bArr2 = this.E;
        int length = bArr2.length;
        int i3 = this.F;
        int i4 = length - i3;
        if (i2 <= i4) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.F += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i4);
        int i5 = i2 - i4;
        c(i5);
        System.arraycopy(bArr, i + i4, this.E, 0, i5);
        this.F = i5;
    }

    @Override // java.io.OutputStream
    public final synchronized void write(int i) {
        if (this.F == this.E.length) {
            c(1);
        }
        byte[] bArr = this.E;
        int i2 = this.F;
        this.F = i2 + 1;
        bArr[i2] = (byte) i;
    }
}
