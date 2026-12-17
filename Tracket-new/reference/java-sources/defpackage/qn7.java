package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qn7 implements kz1 {
    public final float a;

    public qn7(float f) {
        this.a = f;
        if (f < 0.0f || f > 100.0f) {
            p85.a("The percent should be in the range of [0, 100]");
        }
    }

    @Override // defpackage.kz1
    public final float a(long j, pj2 pj2Var) {
        return (this.a / 100.0f) * m1a.d(j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof qn7) && Float.compare(this.a, ((qn7) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return mz1.e("CornerSize(size = ", this.a, "%)");
    }
}
