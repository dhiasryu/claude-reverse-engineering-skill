package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class oc implements ex8 {
    public final ga7 a;
    public final ac1 b;

    public oc(ga7 ga7Var, ac1 ac1Var) {
        ga7Var.getClass();
        this.a = ga7Var;
        this.b = ac1Var;
    }

    @Override // defpackage.ex8
    public final float a(float f) {
        Float fValueOf = Float.valueOf(f);
        ac1 ac1Var = this.b;
        float fFloatValue = ((Number) anh.n(fValueOf, ac1Var)).floatValue();
        float f2 = ac1Var.A;
        return (((fFloatValue - Float.valueOf(f2).floatValue()) * 0.28f) / (Float.valueOf(ac1Var.B).floatValue() - Float.valueOf(f2).floatValue())) + 0.04f;
    }

    @Override // defpackage.ex8
    public final float b(float f) {
        ac1 ac1Var = this.b;
        float f2 = ac1Var.A;
        return ((Float.valueOf(ac1Var.B).floatValue() - Float.valueOf(f2).floatValue()) * anh.h((f - 0.04f) / 0.28f, 0.0f, 1.0f)) + Float.valueOf(f2).floatValue();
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
        if (!(obj instanceof oc)) {
            return false;
        }
        oc ocVar = (oc) obj;
        return this.a.equals(ocVar.a) && this.b.equals(ocVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AmountRing(config=" + this.a + ", range=" + this.b + ")";
    }
}
