package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class h7a {
    public static final g7a Companion = new g7a();
    public final float a;
    public final float b;

    public /* synthetic */ h7a(float f, float f2, int i) {
        if (3 != (i & 3)) {
            vfh.e(i, 3, f7a.a.e());
            throw null;
        }
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h7a)) {
            return false;
        }
        h7a h7aVar = (h7a) obj;
        return Float.compare(this.a, h7aVar.a) == 0 && Float.compare(this.b, h7aVar.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return mz1.f("PointDto(position=", this.a, ", speed=", this.b, ")");
    }

    public h7a(float f, float f2) {
        this.a = f;
        this.b = f2;
    }
}
