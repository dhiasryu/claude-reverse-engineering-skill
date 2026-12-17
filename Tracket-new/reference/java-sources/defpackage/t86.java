package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t86 {
    public final mi1 a;
    public final h1c b;
    public final gx9 c;
    public final ll6 d;

    public t86(mi1 mi1Var, h1c h1cVar, gx9 gx9Var, ll6 ll6Var) {
        this.a = mi1Var;
        this.b = h1cVar;
        this.c = gx9Var;
        this.d = ll6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || t86.class != obj.getClass()) {
            return false;
        }
        t86 t86Var = (t86) obj;
        return ge5.i(this.a, t86Var.a) && ge5.i(this.b, t86Var.b) && ge5.i(this.c, t86Var.c) && ge5.i(this.d, t86Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Values(colorScheme=" + this.a + ", typography=" + this.b + ", shapes=" + this.c + ", motionScheme=" + this.d + ")";
    }
}
