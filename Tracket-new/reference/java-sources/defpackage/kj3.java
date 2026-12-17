package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kj3 implements a5c {
    public final Enum a;

    public kj3(Enum r1) {
        r1.getClass();
        this.a = r1;
    }

    @Override // defpackage.a5c
    public final /* bridge */ a5c c(float f) {
        return (kj3) super.c(f);
    }

    @Override // defpackage.a5c
    public final a5c e(a5c a5cVar, float f) {
        kj3 kj3Var = (kj3) a5cVar;
        kj3Var.getClass();
        return f < 0.5f ? this : kj3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof kj3) && ge5.i(this.a, ((kj3) obj).a);
    }

    @Override // defpackage.a5c
    public final a5c f(a5c a5cVar) {
        ((kj3) a5cVar).getClass();
        return this;
    }

    @Override // defpackage.a5c
    public final a5c g(a5c a5cVar) {
        ((kj3) a5cVar).getClass();
        return this;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "EnumVector(value=" + this.a + ")";
    }

    @Override // defpackage.a5c
    public final a5c d(float f) {
        return this;
    }
}
