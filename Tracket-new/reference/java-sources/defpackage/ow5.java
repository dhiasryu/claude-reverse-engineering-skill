package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ow5 implements x54 {
    public final float a;

    public ow5(float f) {
        this.a = f;
    }

    @Override // defpackage.x54
    public final float a(float f) {
        return f / this.a;
    }

    @Override // defpackage.x54
    public final float b(float f) {
        return f * this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ow5) && Float.compare(this.a, ((ow5) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return mz1.e("LinearFontScaleConverter(fontScale=", this.a, ")");
    }
}
