package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x4c {
    public static final long[] d = {128, 64, 32, 16, 8, 4, 2, 1};
    public static final long[] e = {128, 64, 32, 16, 8, 4, 2, 1};
    public final byte[] a;
    public boolean b;
    public int c;

    public x4c(byte b) {
        switch (b) {
            case 1:
                this.a = new byte[8];
                break;
            default:
                this.a = new byte[8];
                break;
        }
    }

    public static long a(byte[] bArr, int i, boolean z) {
        long j = ((long) bArr[0]) & 255;
        if (z) {
            j &= ~d[i - 1];
        }
        for (int i2 = 1; i2 < i; i2++) {
            j = (j << 8) | (((long) bArr[i2]) & 255);
        }
        return j;
    }

    public static long d(byte[] bArr, int i, boolean z) {
        long j = ((long) bArr[0]) & 255;
        if (z) {
            j &= ~e[i - 1];
        }
        for (int i2 = 1; i2 < i; i2++) {
            j = (j << 8) | (((long) bArr[i2]) & 255);
        }
        return j;
    }

    public final long b(ne2 ne2Var, boolean z, boolean z2, int i) {
        int i2;
        boolean z3 = this.b;
        byte[] bArr = this.a;
        if (!z3) {
            if (!ne2Var.a(bArr, 0, 1, z)) {
                return -1L;
            }
            int i3 = bArr[0] & 255;
            int i4 = 0;
            while (true) {
                if (i4 >= 8) {
                    i2 = -1;
                    break;
                }
                if ((d[i4] & ((long) i3)) != 0) {
                    i2 = i4 + 1;
                    break;
                }
                i4++;
            }
            this.c = i2;
            if (i2 == -1) {
                tw2.p("No valid varint length mask found");
                return 0L;
            }
            this.b = true;
        }
        int i5 = this.c;
        if (i5 > i) {
            this.b = false;
            return -2L;
        }
        if (i5 != 1) {
            ne2Var.a(bArr, 1, i5 - 1, false);
        }
        this.b = false;
        return a(bArr, this.c, z2);
    }

    public final long c(q4d q4dVar, boolean z, boolean z2, int i) throws EOFException, InterruptedIOException {
        int i2;
        boolean z3 = this.b;
        byte[] bArr = this.a;
        if (!z3) {
            if (!q4dVar.w(bArr, 0, 1, z)) {
                return -1L;
            }
            int i3 = bArr[0] & 255;
            int i4 = 0;
            while (true) {
                if (i4 >= 8) {
                    i2 = -1;
                    break;
                }
                i2 = i4 + 1;
                if ((e[i4] & ((long) i3)) != 0) {
                    break;
                }
                i4 = i2;
            }
            this.c = i2;
            if (i2 == -1) {
                tw2.p("No valid varint length mask found");
                return 0L;
            }
            this.b = true;
        }
        int i5 = this.c;
        if (i5 > i) {
            this.b = false;
            return -2L;
        }
        if (i5 != 1) {
            q4dVar.w(bArr, 1, i5 - 1, false);
        }
        this.b = false;
        return d(bArr, this.c, z2);
    }
}
