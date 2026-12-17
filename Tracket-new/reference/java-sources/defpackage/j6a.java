package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class j6a extends k6a {
    public final float a;

    public j6a(float f) {
        this.a = f;
    }

    @Override // defpackage.k6a
    public final float a() {
        return 1.0f / this.a;
    }

    @Override // defpackage.k6a
    public final float b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j6a) && Float.compare(this.a, ((j6a) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return mz1.e("Regular(speed=", this.a, ")");
    }
}
