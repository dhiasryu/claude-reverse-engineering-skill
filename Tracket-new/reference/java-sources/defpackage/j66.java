package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class j66 {
    public final ba6 a;
    public final int b;
    public final boolean c;
    public final boolean d;

    public j66(ba6 ba6Var, int i, boolean z, int i2) {
        z = (i2 & 4) != 0 ? false : z;
        ba6Var.getClass();
        this.a = ba6Var;
        this.b = i;
        this.c = z;
        this.d = ba6Var instanceof m30;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j66)) {
            return false;
        }
        j66 j66Var = (j66) obj;
        return ge5.i(this.a, j66Var.a) && this.b == j66Var.b && this.c == j66Var.c && this.d == j66Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ok2.b(ma5.b(this.b, this.a.hashCode() * 31, 31), 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BeatSource(clip=");
        sb.append(this.a);
        sb.append(", number=");
        sb.append(this.b);
        sb.append(", inSequence=");
        return ma5.q(sb, this.c, ", isAudio=", this.d, ")");
    }
}
