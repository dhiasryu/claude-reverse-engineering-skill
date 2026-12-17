package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ek8 implements fk8 {
    public final float A;

    public ek8(float f) {
        this.A = f;
        wua.f("width", f);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ek8) && ps2.c(this.A, ((ek8) obj).A);
        }
        return true;
    }

    public final int hashCode() {
        return Float.hashCode(this.A);
    }

    public final String toString() {
        return mz1.g("Edge(width=", ps2.d(this.A), ")");
    }
}
