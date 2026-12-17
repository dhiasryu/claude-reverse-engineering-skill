package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gw0 {
    public static final int[] c;
    public byte[] a = new byte[32];
    public int b;

    static {
        int[] iArr = new int[65];
        for (int i = 0; i < 65; i++) {
            iArr[i] = (63 - i) / 7;
        }
        c = iArr;
    }

    public final void a(int i, long j) {
        int i2 = 0;
        while (true) {
            byte[] bArr = this.a;
            int i3 = this.b;
            if (i2 >= i) {
                bArr[i3 + i] = (byte) j;
                this.b = i + 1 + i3;
                return;
            } else {
                bArr[i3 + i2] = (byte) ((127 & j) | 128);
                j >>>= 7;
                i2++;
            }
        }
    }

    public final void b(int i) {
        c(5);
        if ((i & (-128)) != 0) {
            long j = i;
            a(c[Long.numberOfLeadingZeros(j)], j);
        } else {
            byte[] bArr = this.a;
            int i2 = this.b;
            this.b = i2 + 1;
            bArr[i2] = (byte) i;
        }
    }

    public final void c(int i) {
        int i2 = this.b + i;
        if (i2 <= this.a.length) {
            return;
        }
        byte[] bArr = new byte[Integer.highestOneBit(i2) << 1];
        c10.z(this.a, bArr, 0, 0, 0, 14);
        this.a = bArr;
    }

    public final void d(byte[] bArr) {
        int length = bArr.length;
        if (length == 0) {
            return;
        }
        c(length);
        c10.t(bArr, this.b, this.a, 0, length);
        this.b += length;
    }

    public final void e(int i) {
        c(4);
        for (int i2 = 3; -1 < i2; i2--) {
            byte[] bArr = this.a;
            int i3 = this.b;
            this.b = i3 + 1;
            bArr[i3] = (byte) (i >> (i2 << 3));
        }
    }

    public final void f(long j) {
        c(8);
        for (int i = 7; -1 < i; i--) {
            byte[] bArr = this.a;
            int i2 = this.b;
            this.b = i2 + 1;
            bArr[i2] = (byte) (j >> (i << 3));
        }
    }
}
