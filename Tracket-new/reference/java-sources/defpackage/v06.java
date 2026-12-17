package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class v06 implements ex8 {
    public final ai7 a;
    public final bc1 b;

    public v06(ai7 ai7Var, bc1 bc1Var) {
        ai7Var.getClass();
        bc1Var.getClass();
        this.a = ai7Var;
        this.b = bc1Var;
    }

    @Override // defpackage.ex8
    public final float a(float f) {
        Float fValueOf = Float.valueOf(f);
        bc1 bc1Var = this.b;
        return ((((float) Math.log(((Number) anh.n(fValueOf, bc1Var)).floatValue() / ((Number) bc1Var.getStart()).floatValue())) * 0.28f) / ((float) Math.log(((Number) bc1Var.b()).floatValue() / ((Number) bc1Var.getStart()).floatValue()))) + 0.04f;
    }

    @Override // defpackage.ex8
    public final float b(float f) {
        bc1 bc1Var = this.b;
        return ((Number) anh.n(Float.valueOf(((Number) bc1Var.getStart()).floatValue() * ((float) Math.exp(anh.h((f - 0.04f) / 0.28f, 0.0f, 1.0f) * ((float) Math.log(((Number) bc1Var.b()).floatValue() / ((Number) bc1Var.getStart()).floatValue()))))), bc1Var)).floatValue();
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
        if (!(obj instanceof v06)) {
            return false;
        }
        v06 v06Var = (v06) obj;
        return ge5.i(this.a, v06Var.a) && ge5.i(this.b, v06Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "LogRing(config=" + this.a + ", range=" + this.b + ")";
    }
}
