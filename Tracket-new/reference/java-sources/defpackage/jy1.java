package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jy1 {
    public final long a;
    public final a5c b;
    public final zb5 c;

    public jy1(long j, a5c a5cVar, zb5 zb5Var) {
        a5cVar.getClass();
        zb5Var.getClass();
        this.a = j;
        this.b = a5cVar;
        this.c = zb5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jy1)) {
            return false;
        }
        jy1 jy1Var = (jy1) obj;
        return this.a == jy1Var.a && this.b.equals(jy1Var.b) && ge5.i(this.c, jy1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        return "CopiedKeyframe(offsetUs=" + this.a + ", value=" + this.b + ", interpolator=" + this.c + ")";
    }
}
