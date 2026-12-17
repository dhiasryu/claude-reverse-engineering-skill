package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uj5 {
    public final long a;
    public final a5c b;
    public final zb5 c;
    public final ak5 d;

    static {
        int i = zb5.a;
    }

    public uj5(long j, a5c a5cVar, zb5 zb5Var, ak5 ak5Var) {
        a5cVar.getClass();
        zb5Var.getClass();
        this.a = j;
        this.b = a5cVar;
        this.c = zb5Var;
        this.d = ak5Var;
    }

    public static uj5 a(uj5 uj5Var, long j, a5c a5cVar, zb5 zb5Var, ak5 ak5Var, int i) {
        if ((i & 1) != 0) {
            j = uj5Var.a;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            a5cVar = uj5Var.b;
        }
        a5c a5cVar2 = a5cVar;
        if ((i & 4) != 0) {
            zb5Var = uj5Var.c;
        }
        zb5 zb5Var2 = zb5Var;
        if ((i & 8) != 0) {
            ak5Var = uj5Var.d;
        }
        uj5Var.getClass();
        a5cVar2.getClass();
        zb5Var2.getClass();
        return new uj5(j2, a5cVar2, zb5Var2, ak5Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uj5)) {
            return false;
        }
        uj5 uj5Var = (uj5) obj;
        return this.a == uj5Var.a && ge5.i(this.b, uj5Var.b) && ge5.i(this.c, uj5Var.c) && ge5.i(this.d, uj5Var.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31)) * 31;
        ak5 ak5Var = this.d;
        return iHashCode + (ak5Var == null ? 0 : ak5Var.hashCode());
    }

    public final String toString() {
        return "Keyframe(positionInClipUs=" + this.a + ", value=" + this.b + ", interpolator=" + this.c + ", timeReference=" + this.d + ")";
    }

    public uj5(long j, a5c a5cVar, zb5 zb5Var, int i) {
        this(j, a5cVar, (i & 4) != 0 ? rb5.f : zb5Var, (ak5) null);
    }
}
