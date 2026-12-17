package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tj2 implements pj2 {
    public final float A;
    public final float B;
    public final x54 D;

    public tj2(float f, float f2, x54 x54Var) {
        this.A = f;
        this.B = f2;
        this.D = x54Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tj2)) {
            return false;
        }
        tj2 tj2Var = (tj2) obj;
        return Float.compare(this.A, tj2Var.A) == 0 && Float.compare(this.B, tj2Var.B) == 0 && this.D.equals(tj2Var.D);
    }

    @Override // defpackage.pj2
    public final float getDensity() {
        return this.A;
    }

    @Override // defpackage.pj2
    public final float getFontScale() {
        return this.B;
    }

    public final int hashCode() {
        return this.D.hashCode() + ok2.a(Float.hashCode(this.A) * 31, this.B, 31);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toDp-GaN1DYA */
    public final float mo76toDpGaN1DYA(long j) {
        if (c7b.a(b7b.b(j), 4294967296L)) {
            return this.D.b(b7b.c(j));
        }
        tw2.p("Only Sp can convert to Px");
        return 0.0f;
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toSp-0xMU5do */
    public final long mo83toSp0xMU5do(float f) {
        return n2h.e(this.D.a(f), 4294967296L);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("DensityWithConverter(density=", this.A, ", fontScale=", this.B, ", converter=");
        sbP.append(this.D);
        sbP.append(")");
        return sbP.toString();
    }
}
