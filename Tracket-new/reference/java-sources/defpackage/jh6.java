package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jh6 extends m35 {
    public final int b;
    public final int c;
    public final int d;
    public final int[] e;
    public final int[] f;

    public jh6(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        super("MLLT");
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = iArr;
        this.f = iArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || jh6.class != obj.getClass()) {
            return false;
        }
        jh6 jh6Var = (jh6) obj;
        return this.b == jh6Var.b && this.c == jh6Var.c && this.d == jh6Var.d && Arrays.equals(this.e, jh6Var.e) && Arrays.equals(this.f, jh6Var.f);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f) + ((Arrays.hashCode(this.e) + ((((((527 + this.b) * 31) + this.c) * 31) + this.d) * 31)) * 31);
    }
}
