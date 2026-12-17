package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class u21 {
    public final long a;
    public final nz0 b;
    public final ova c;
    public final float d;
    public final float e;

    public u21(long j, nz0 nz0Var, ova ovaVar, float f, float f2) {
        this.a = j;
        this.b = nz0Var;
        this.c = ovaVar;
        this.d = f;
        this.e = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u21)) {
            return false;
        }
        u21 u21Var = (u21) obj;
        return this.a == u21Var.a && this.b.equals(u21Var.b) && this.c.equals(u21Var.c) && Float.compare(this.d, u21Var.d) == 0 && Float.compare(this.e, u21Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + ok2.a((this.c.hashCode() + ((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31)) * 31, this.d, 31);
    }

    public final String toString() {
        return "ActiveKey(positionInClipUs=" + this.a + ", solve=" + this.b + ", pin=" + this.c + ", x=" + this.d + ", y=" + this.e + ")";
    }
}
