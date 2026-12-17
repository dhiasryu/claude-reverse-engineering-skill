package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class s76 implements a5c {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public /* synthetic */ s76(float f, float f2, float f3, float f4, float f5, int i) {
        this(f, f2, f3, f4, (i & 16) != 0 ? 0.2f : f5, 0.5f);
    }

    public static s76 i(s76 s76Var, float f, float f2) {
        return new s76(f, f2, s76Var.c, s76Var.d, s76Var.e, s76Var.f);
    }

    @Override // defpackage.a5c
    public final /* bridge */ a5c c(float f) {
        return (s76) super.c(f);
    }

    @Override // defpackage.a5c
    public final a5c e(a5c a5cVar, float f) {
        s76 s76Var = (s76) a5cVar;
        s76Var.getClass();
        return g(s76Var.f(this).d(f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s76)) {
            return false;
        }
        s76 s76Var = (s76) obj;
        return Float.compare(this.a, s76Var.a) == 0 && Float.compare(this.b, s76Var.b) == 0 && Float.compare(this.c, s76Var.c) == 0 && Float.compare(this.d, s76Var.d) == 0 && Float.compare(this.e, s76Var.e) == 0 && Float.compare(this.f, s76Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + ok2.a(ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31);
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public final s76 f(s76 s76Var) {
        s76Var.getClass();
        return new s76(this.a - s76Var.a, this.b - s76Var.b, this.c - s76Var.c, this.d - s76Var.d, this.e - s76Var.e, this.f - s76Var.f);
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final s76 g(s76 s76Var) {
        s76Var.getClass();
        return new s76(this.a + s76Var.a, this.b + s76Var.b, this.c + s76Var.c, this.d + s76Var.d, this.e + s76Var.e, this.f + s76Var.f);
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final s76 d(float f) {
        return new s76(this.a * f, this.b * f, this.c * f, this.d * f, this.e * f, this.f * f);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("MaskParameters(width=", this.a, ", height=", this.b, ", feather=");
        lq0.B(sbP, this.c, ", expansion=", this.d, ", roundness=");
        return lq0.o(sbP, this.e, ", detail=", this.f, ")");
    }

    public s76(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
    }
}
