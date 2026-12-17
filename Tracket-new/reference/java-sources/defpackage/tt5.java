package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tt5 {
    public final float a;
    public final float b;
    public final String c;
    public final float d;
    public final String e;

    public tt5(float f, float f2, String str, float f3, String str2) {
        str.getClass();
        str2.getClass();
        this.a = f;
        this.b = f2;
        this.c = str;
        this.d = f3;
        this.e = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tt5)) {
            return false;
        }
        tt5 tt5Var = (tt5) obj;
        return Float.compare(this.a, tt5Var.a) == 0 && Float.compare(this.b, tt5Var.b) == 0 && ge5.i(this.c, tt5Var.c) && Float.compare(this.d, tt5Var.d) == 0 && ge5.i(this.e, tt5Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ok2.a(st9.g(this.c, ok2.a(Float.hashCode(this.a) * 31, this.b, 31), 31), this.d, 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("LegacyTimeCurvePoint(outputFraction=", this.a, ", sourceFraction=", this.b, ", type=");
        st9.A(sbP, this.c, ", smoothness=", this.d, ", ease=");
        return lq0.p(sbP, this.e, ")");
    }
}
