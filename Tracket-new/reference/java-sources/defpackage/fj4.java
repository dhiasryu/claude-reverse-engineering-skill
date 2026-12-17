package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class fj4 {
    public final xa5 a;
    public final xa5 b;
    public final ni4 c;
    public final mj4 d;

    public fj4(xa5 xa5Var, xa5 xa5Var2, ni4 ni4Var, mj4 mj4Var) {
        this.a = xa5Var;
        this.b = xa5Var2;
        this.c = ni4Var;
        this.d = mj4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fj4)) {
            return false;
        }
        fj4 fj4Var = (fj4) obj;
        return this.a.equals(fj4Var.a) && this.b.equals(fj4Var.b) && this.c.equals(fj4Var.c) && this.d.equals(fj4Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "GlassInteractionPatch(bounds=" + this.a + ", compositeBounds=" + this.b + ", coordinates=" + this.c + ", uniforms=" + this.d + ")";
    }
}
