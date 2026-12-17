package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b04 implements a5c {
    public final float a;

    public /* synthetic */ b04(float f) {
        this.a = f;
    }

    @Override // defpackage.a5c
    public final a5c c(float f) {
        b04 b04Var = (b04) super.c(f);
        float f2 = b04Var.a;
        return b04Var;
    }

    @Override // defpackage.a5c
    public final a5c d(float f) {
        return new b04(this.a * f);
    }

    @Override // defpackage.a5c
    public final a5c e(a5c a5cVar, float f) {
        float f2 = ((b04) a5cVar).a;
        float f3 = this.a;
        return new b04(mz1.a(f2, f3, f, f3));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof b04) {
            return Float.compare(this.a, ((b04) obj).a) == 0;
        }
        return false;
    }

    @Override // defpackage.a5c
    public final a5c f(a5c a5cVar) {
        return new b04(this.a - ((b04) a5cVar).a);
    }

    @Override // defpackage.a5c
    public final a5c g(a5c a5cVar) {
        return new b04(this.a + ((b04) a5cVar).a);
    }

    @Override // defpackage.a5c
    public final a5c h(String str, a5c a5cVar) {
        super.h(str, a5cVar);
        return this;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return mz1.e("FloatVector(value=", this.a, ")");
    }
}
