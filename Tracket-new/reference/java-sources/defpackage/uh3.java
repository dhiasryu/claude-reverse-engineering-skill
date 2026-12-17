package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uh3 {
    public final int a;
    public final int b;
    public final boolean c;

    public uh3(int i, int i2, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uh3)) {
            return false;
        }
        uh3 uh3Var = (uh3) obj;
        return this.a == uh3Var.a && this.b == uh3Var.b && this.c == uh3Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ma5.b(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return mz1.j(ma5.r(this.a, this.b, "EncoderFrameSize(width=", ", height=", ", quarterTurn="), this.c, ")");
    }
}
