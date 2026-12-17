package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wb5 extends zb5 {
    public final float b;

    public wb5(float f) {
        this.b = f;
    }

    @Override // defpackage.zb5
    public final float a(float f) {
        float f2 = f - 1.0f;
        float f3 = this.b;
        return ((((f3 + 1.0f) * f2) + f3) * f2 * f2) + 1.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof wb5) && Float.compare(this.b, ((wb5) obj).b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b);
    }

    public final String toString() {
        return mz1.e("Overshoot(tension=", this.b, ")");
    }
}
