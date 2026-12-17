package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class yc5 extends td5 {
    public static final xc5 Companion = new xc5();
    public final float b;

    public /* synthetic */ yc5(int i, float f) {
        if (1 == (i & 1)) {
            this.b = f;
        } else {
            vfh.e(i, 1, wc5.a.e());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof yc5) && Float.compare(this.b, ((yc5) obj).b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b);
    }

    public final String toString() {
        return mz1.e("Accelerate(intensity=", this.b, ")");
    }

    public yc5(float f) {
        this.b = f;
    }
}
