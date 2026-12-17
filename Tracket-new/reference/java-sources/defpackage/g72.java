package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class g72 {
    public final int a;
    public final int b;
    public final byte[] c;

    public g72(byte[] bArr, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = bArr;
        if (i <= 0) {
            tw2.o("Mask width must be positive.");
            throw null;
        }
        if (i2 <= 0) {
            tw2.o("Mask height must be positive.");
            throw null;
        }
        int i3 = i * i2;
        if (bArr.length == i3) {
            return;
        }
        tw2.m(ma5.h(i3, bArr.length, "Mask alpha size must be width * height. expected=", ", actual="));
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || g72.class != obj.getClass()) {
            return false;
        }
        g72 g72Var = (g72) obj;
        return this.a == g72Var.a && this.b == g72Var.b && Arrays.equals(this.c, g72Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.c) + (((this.a * 31) + this.b) * 31);
    }

    public final String toString() {
        return lq0.p(ma5.r(this.a, this.b, "CutoutMask(width=", ", height=", ", alpha="), Arrays.toString(this.c), ")");
    }
}
