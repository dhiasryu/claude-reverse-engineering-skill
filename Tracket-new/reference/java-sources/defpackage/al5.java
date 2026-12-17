package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class al5 implements ex8 {
    public final ai7 a;
    public final ac1 b;

    public al5(ai7 ai7Var, ac1 ac1Var) {
        ai7Var.getClass();
        ac1Var.getClass();
        this.a = ai7Var;
        this.b = ac1Var;
    }

    @Override // defpackage.ex8
    public final float a(float f) {
        Float fValueOf = Float.valueOf(f);
        ac1 ac1Var = this.b;
        float fFloatValue = ((Number) anh.n(fValueOf, ac1Var)).floatValue();
        return fFloatValue <= 0.2f ? fFloatValue : ((0.11999999f * ((float) Math.log(fFloatValue / 0.2f))) / ((float) Math.log(ac1Var.B / 0.2f))) + 0.2f;
    }

    @Override // defpackage.ex8
    public final float b(float f) {
        ac1 ac1Var = this.b;
        if (f > 0.2f) {
            float f2 = (f - 0.2f) / 0.11999999f;
            if (f2 > 1.0f) {
                f2 = 1.0f;
            }
            f = ((float) Math.exp(((float) Math.log(ac1Var.B / 0.2f)) * f2)) * 0.2f;
        }
        return ((Number) anh.n(Float.valueOf(f), ac1Var)).floatValue();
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
        if (!(obj instanceof al5)) {
            return false;
        }
        al5 al5Var = (al5) obj;
        return this.a.equals(al5Var.a) && this.b.equals(al5Var.b);
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + 1045220557;
    }

    public final String toString() {
        return "KneeRing(config=" + this.a + ", range=" + this.b + ", knee=0.2)";
    }
}
