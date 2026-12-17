package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class oq0 implements a5c {
    public final boolean a;

    public /* synthetic */ oq0(boolean z) {
        this.a = z;
    }

    @Override // defpackage.a5c
    public final a5c c(float f) {
        oq0 oq0Var = (oq0) super.c(f);
        boolean z = oq0Var.a;
        return oq0Var;
    }

    @Override // defpackage.a5c
    public final a5c e(a5c a5cVar, float f) {
        boolean z = ((oq0) a5cVar).a;
        if (f < 0.5f) {
            z = this.a;
        }
        return new oq0(z);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof oq0) {
            return this.a == ((oq0) obj).a;
        }
        return false;
    }

    @Override // defpackage.a5c
    public final a5c f(a5c a5cVar) {
        boolean z = ((oq0) a5cVar).a;
        return this;
    }

    @Override // defpackage.a5c
    public final a5c g(a5c a5cVar) {
        return new oq0(this.a || ((oq0) a5cVar).a);
    }

    @Override // defpackage.a5c
    public final a5c h(String str, a5c a5cVar) {
        super.h(str, a5cVar);
        return this;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return "BooleanVector(value=" + this.a + ")";
    }

    @Override // defpackage.a5c
    public final a5c d(float f) {
        return this;
    }
}
