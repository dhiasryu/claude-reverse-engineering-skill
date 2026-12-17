package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xw8 {
    public final byte[] a;
    public final int b;
    public final int c;
    public final long d;
    public final int e;
    public final String f;

    public xw8(byte[] bArr, int i, int i2, long j, int i3, String str) {
        bArr.getClass();
        str.getClass();
        this.a = bArr;
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = i3;
        this.f = str;
        if (i <= 0) {
            tw2.o("Width must be positive.");
            throw null;
        }
        if (i2 <= 0) {
            tw2.o("Height must be positive.");
            throw null;
        }
        if (i3 < (i << 2)) {
            tw2.o("bytesPerRow must be at least width * 4.");
            throw null;
        }
        long j2 = ((long) i3) * ((long) i2);
        if (bArr.length >= j2) {
            return;
        }
        throw new IllegalArgumentException(("Frame is too small. Need at least " + j2 + " bytes, got " + bArr.length + ".").toString());
    }

    public static xw8 a(xw8 xw8Var, byte[] bArr, long j, int i) {
        if ((i & 1) != 0) {
            bArr = xw8Var.a;
        }
        byte[] bArr2 = bArr;
        int i2 = xw8Var.b;
        int i3 = xw8Var.c;
        if ((i & 8) != 0) {
            j = xw8Var.d;
        }
        int i4 = xw8Var.e;
        String str = xw8Var.f;
        xw8Var.getClass();
        bArr2.getClass();
        str.getClass();
        return new xw8(bArr2, i2, i3, j, i4, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || xw8.class != obj.getClass()) {
            return false;
        }
        xw8 xw8Var = (xw8) obj;
        return this.b == xw8Var.b && this.c == xw8Var.c && this.d == xw8Var.d && this.e == xw8Var.e && Arrays.equals(this.a, xw8Var.a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a) + ((ma5.d(((this.b * 31) + this.c) * 31, 31, this.d) + this.e) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = lq0.q(this.b, "RgbaFrame(bytes=", Arrays.toString(this.a), ", width=", ", height=");
        st9.u(this.c, this.d, ", positionInClipUs=", sbQ);
        cwc.n(this.e, ", bytesPerRow=", ", inputProfile=", this.f, sbQ);
        sbQ.append(")");
        return sbQ.toString();
    }

    public /* synthetic */ xw8(byte[] bArr, int i, int i2, long j, int i3, String str, int i4) {
        this(bArr, i, i2, (i4 & 8) != 0 ? -1L : j, (i4 & 16) != 0 ? i << 2 : i3, (i4 & 32) != 0 ? "unspecified" : str);
    }
}
