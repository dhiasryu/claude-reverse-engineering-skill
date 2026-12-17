package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cm2 {
    public final int a;
    public final int b;
    public final byte[] c;

    public cm2(byte[] bArr, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cm2)) {
            return false;
        }
        cm2 cm2Var = (cm2) obj;
        return this.a == cm2Var.a && this.b == cm2Var.b && this.c.equals(cm2Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.c) + ma5.b(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return lq0.p(ma5.r(this.a, this.b, "DepthFrameU8(width=", ", height=", ", values="), Arrays.toString(this.c), ")");
    }
}
