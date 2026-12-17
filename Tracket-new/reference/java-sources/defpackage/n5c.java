package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class n5c extends r5c {
    public static final m5c Companion = new m5c();
    public final float b;

    public /* synthetic */ n5c(int i, float f) {
        if ((i & 1) == 0) {
            this.b = 0.0f;
        } else {
            this.b = f;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n5c) && Float.compare(this.b, ((n5c) obj).b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b);
    }

    public final String toString() {
        return mz1.e("FloatVectorDto(value=", this.b, ")");
    }

    public n5c(float f) {
        this.b = f;
    }
}
