package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x17 implements a5c {
    public final bg8 a;

    public x17(bg8 bg8Var) {
        this.a = bg8Var;
    }

    @Override // defpackage.a5c
    public final /* bridge */ a5c c(float f) {
        return (x17) super.c(f);
    }

    @Override // defpackage.a5c
    public final a5c e(a5c a5cVar, float f) {
        x17 x17Var = (x17) a5cVar;
        x17Var.getClass();
        return new x17(wmh.i(this.a.b(), x17Var.a.b(), f));
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof x17) && this.a.equals(((x17) obj).a);
        }
        return true;
    }

    @Override // defpackage.a5c
    public final a5c f(a5c a5cVar) {
        ((x17) a5cVar).getClass();
        return this;
    }

    @Override // defpackage.a5c
    public final a5c g(a5c a5cVar) {
        ((x17) a5cVar).getClass();
        return this;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OrientationVector(orientation=" + this.a + ")";
    }

    @Override // defpackage.a5c
    public final a5c d(float f) {
        return this;
    }
}
