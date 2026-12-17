package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class pb5 extends zb5 {
    public final float b;

    public pb5(float f) {
        this.b = f;
    }

    @Override // defpackage.zb5
    public final float a(float f) {
        float f2;
        float f3 = this.b * 1.5f;
        float f4 = f * 2.0f;
        if (f < 0.5f) {
            f2 = (((1.0f + f3) * f4) - f3) * f4 * f4;
        } else {
            float f5 = f4 - 2.0f;
            f2 = ((((1.0f + f3) * f5) + f3) * f5 * f5) + 2.0f;
        }
        return f2 * 0.5f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof pb5) && Float.compare(this.b, ((pb5) obj).b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b);
    }

    public final String toString() {
        return mz1.e("AnticipateOvershoot(tension=", this.b, ")");
    }
}
