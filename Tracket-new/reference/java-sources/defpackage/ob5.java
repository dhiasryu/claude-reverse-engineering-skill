package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ob5 extends zb5 {
    public final float b;

    public ob5(float f) {
        this.b = f;
    }

    @Override // defpackage.zb5
    public final float a(float f) {
        float f2 = this.b;
        return (((1.0f + f2) * f) - f2) * f * f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ob5) && Float.compare(this.b, ((ob5) obj).b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b);
    }

    public final String toString() {
        return mz1.e("Anticipate(tension=", this.b, ")");
    }
}
