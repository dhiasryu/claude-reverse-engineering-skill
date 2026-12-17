package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vf1 {
    public static final uf1 Companion = new uf1();
    public final float a;
    public final float b;

    public /* synthetic */ vf1(float f, float f2, int i) {
        if ((i & 1) == 0) {
            this.a = 0.0f;
        } else {
            this.a = f;
        }
        if ((i & 2) == 0) {
            this.b = 0.0f;
        } else {
            this.b = f2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vf1)) {
            return false;
        }
        vf1 vf1Var = (vf1) obj;
        return Float.compare(this.a, vf1Var.a) == 0 && Float.compare(this.b, vf1Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return mz1.f("ColorCurvePointDto(x=", this.a, ", y=", this.b, ")");
    }

    public vf1(float f, float f2) {
        this.a = f;
        this.b = f2;
    }
}
