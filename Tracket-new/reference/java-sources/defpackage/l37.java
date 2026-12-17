package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class l37 {
    public final float a;

    public l37(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof l37) && Float.compare(this.a, ((l37) obj).a) == 0;
        }
        return true;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return mz1.e("OwnedGlassResponseValue(state=null, owner=null, declaration=null, identity=", this.a, ")");
    }
}
