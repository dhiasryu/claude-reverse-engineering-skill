package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class l7a extends m7a {
    public static final k7a Companion = new k7a();
    public final float b;

    public /* synthetic */ l7a(int i, float f) {
        if ((i & 1) == 0) {
            this.b = 1.0f;
        } else {
            this.b = f;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l7a) && Float.compare(this.b, ((l7a) obj).b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b);
    }

    public final String toString() {
        return mz1.e("RegularDto(speed=", this.b, ")");
    }

    public l7a(float f) {
        this.b = f;
    }
}
