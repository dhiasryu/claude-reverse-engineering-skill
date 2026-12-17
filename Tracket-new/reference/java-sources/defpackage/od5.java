package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class od5 extends td5 {
    public static final nd5 Companion = new nd5();
    public final float b;

    public /* synthetic */ od5(int i, float f) {
        if (1 == (i & 1)) {
            this.b = f;
        } else {
            vfh.e(i, 1, md5.a.e());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof od5) && Float.compare(this.b, ((od5) obj).b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b);
    }

    public final String toString() {
        return mz1.e("Decelerate(intensity=", this.b, ")");
    }

    public od5(float f) {
        this.b = f;
    }
}
