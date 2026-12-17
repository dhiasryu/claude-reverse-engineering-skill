package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sd5 extends td5 {
    public static final rd5 Companion = new rd5();
    public final float b;

    public /* synthetic */ sd5(int i, float f) {
        if (1 == (i & 1)) {
            this.b = f;
        } else {
            vfh.e(i, 1, qd5.a.e());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sd5) && Float.compare(this.b, ((sd5) obj).b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b);
    }

    public final String toString() {
        return mz1.e("Overshoot(tension=", this.b, ")");
    }

    public sd5(float f) {
        this.b = f;
    }
}
