package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wg8 implements ex8 {
    public final ga7 a;
    public final ac1 b;
    public final float c;

    public wg8(ga7 ga7Var, ac1 ac1Var, float f) {
        ga7Var.getClass();
        this.a = ga7Var;
        this.b = ac1Var;
        this.c = f;
    }

    @Override // defpackage.ex8
    public final float a(float f) {
        return f * this.c;
    }

    @Override // defpackage.ex8
    public final float b(float f) {
        return ((Number) anh.n(Float.valueOf(f / this.c), this.b)).floatValue();
    }

    @Override // defpackage.ex8
    public final ai7 c() {
        return this.a;
    }

    @Override // defpackage.ex8
    public final bc1 d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wg8)) {
            return false;
        }
        wg8 wg8Var = (wg8) obj;
        return ge5.i(this.a, wg8Var.a) && ge5.i(this.b, wg8Var.b) && Float.compare(this.c, wg8Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RadiusRing(config=");
        sb.append(this.a);
        sb.append(", range=");
        sb.append(this.b);
        sb.append(", factor=");
        return st9.k(this.c, ")", sb);
    }

    public /* synthetic */ wg8(ga7 ga7Var, ac1 ac1Var) {
        this(ga7Var, ac1Var, 1.0f);
    }
}
