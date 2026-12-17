package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hd5 extends td5 {
    public static final gd5 Companion = new gd5();
    public final int b;
    public final boolean c;
    public final float d;

    public /* synthetic */ hd5(int i, int i2, boolean z, float f) {
        if (1 != (i & 1)) {
            vfh.e(i, 1, fd5.a.e());
            throw null;
        }
        this.b = i2;
        if ((i & 2) == 0) {
            this.c = false;
        } else {
            this.c = z;
        }
        if ((i & 4) == 0) {
            this.d = 2.2f;
        } else {
            this.d = f;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hd5)) {
            return false;
        }
        hd5 hd5Var = (hd5) obj;
        return this.b == hd5Var.b && this.c == hd5Var.c && Float.compare(this.d, hd5Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ok2.b(Integer.hashCode(this.b) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Bounce(bounces=");
        sb.append(this.b);
        sb.append(", isReversed=");
        sb.append(this.c);
        sb.append(", exponent=");
        return st9.k(this.d, ")", sb);
    }

    public hd5(int i, float f, boolean z) {
        this.b = i;
        this.c = z;
        this.d = f;
    }
}
