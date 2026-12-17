package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bra {
    public final int a;
    public final int b;
    public final byte[] c;

    public bra(byte[] bArr, int i, int i2) {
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

    public final boolean a(float f, float f2) {
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || f < 0.0f || f2 < 0.0f) {
            return false;
        }
        int i = this.a;
        if (f >= i || f2 >= this.b) {
            return false;
        }
        return (this.c[(((int) f2) * i) + ((int) f)] & 255) >= 128;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bra)) {
            return false;
        }
        bra braVar = (bra) obj;
        return this.a == braVar.a && this.b == braVar.b && this.c.equals(braVar.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.c) + ma5.b(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return lq0.p(ma5.r(this.a, this.b, "SubjectMask(width=", ", height=", ", alpha="), Arrays.toString(this.c), ")");
    }
}
