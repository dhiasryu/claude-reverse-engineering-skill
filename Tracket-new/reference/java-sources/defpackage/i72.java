package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class i72 {
    public final float a;
    public final float b;

    public i72(float f, float f2) {
        this.a = f;
        this.b = f2;
        if (Math.abs(f) > Float.MAX_VALUE) {
            tw2.o("Point x must be finite.");
            throw null;
        }
        if (Math.abs(f2) <= Float.MAX_VALUE) {
            return;
        }
        tw2.o("Point y must be finite.");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i72)) {
            return false;
        }
        i72 i72Var = (i72) obj;
        return Float.compare(this.a, i72Var.a) == 0 && Float.compare(this.b, i72Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return mz1.f("CutoutPoint(x=", this.a, ", y=", this.b, ")");
    }
}
