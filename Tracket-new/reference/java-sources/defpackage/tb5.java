package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class tb5 extends zb5 {
    public final float b;

    public tb5(float f) {
        this.b = f;
    }

    @Override // defpackage.zb5
    public final float a(float f) {
        double dH = anh.h(this.b, 1.2f, 8.0f);
        float fH = anh.h(f, 0.0f, 1.0f);
        return fH < 0.5f ? (float) (Math.pow(((double) fH) * 2.0d, dH) * 0.5d) : (float) (1.0d - (Math.pow(2.0d - (((double) fH) * 2.0d), dH) * 0.5d));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof tb5) && Float.compare(this.b, ((tb5) obj).b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b);
    }

    public final String toString() {
        return mz1.e("EaseInOut(exponent=", this.b, ")");
    }
}
