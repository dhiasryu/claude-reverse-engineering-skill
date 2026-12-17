package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vr4 implements wr4 {
    public final float b;

    public /* synthetic */ vr4(float f) {
        this.b = f;
    }

    public static void a(float f) {
        if (Math.abs(f) > Float.MAX_VALUE || f < 0.0f || f > 1.0f) {
            tw2.o("qualityFraction needs to be finite and in the range 0 <= x <= 1f");
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof vr4) {
            return Float.compare(this.b, ((vr4) obj).b) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.b);
    }

    public final String toString() {
        return mz1.e("Fixed(qualityFraction=", this.b, ")");
    }
}
