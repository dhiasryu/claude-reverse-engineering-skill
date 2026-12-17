package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sb5 extends zb5 {
    public final float b;

    public sb5(float f) {
        this.b = f;
    }

    @Override // defpackage.zb5
    public final float a(float f) {
        float f2 = 1.0f - f;
        float f3 = this.b;
        return f3 == 1.0f ? 1.0f - (f2 * f2) : (float) (1.0d - Math.pow(f2, f3 * 2.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sb5) && Float.compare(this.b, ((sb5) obj).b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b);
    }

    public final String toString() {
        return mz1.e("Decelerate(intensity=", this.b, ")");
    }
}
