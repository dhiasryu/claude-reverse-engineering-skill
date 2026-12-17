package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sj2 implements pj2 {
    public final float A;
    public final float B;

    public sj2(float f, float f2) {
        this.A = f;
        this.B = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sj2)) {
            return false;
        }
        sj2 sj2Var = (sj2) obj;
        return Float.compare(this.A, sj2Var.A) == 0 && Float.compare(this.B, sj2Var.B) == 0;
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
        return Float.hashCode(this.B) + (Float.hashCode(this.A) * 31);
    }

    public final String toString() {
        return mz1.f("DensityImpl(density=", this.A, ", fontScale=", this.B, ")");
    }
}
