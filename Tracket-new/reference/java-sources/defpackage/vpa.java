package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vpa {
    public final long a;
    public final long b;
    public final float c;
    public final float d;

    public vpa(long j, float f, float f2, long j2) {
        this.a = j;
        this.b = j2;
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vpa)) {
            return false;
        }
        vpa vpaVar = (vpa) obj;
        return tw6.c(this.a, vpaVar.a) && tw6.c(this.b, vpaVar.b) && Float.compare(this.c, vpaVar.c) == 0 && Float.compare(this.d, vpaVar.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ok2.a(ma5.d(Long.hashCode(this.a) * 31, 31, this.b), this.c, 31);
    }

    public final String toString() {
        return lq0.o(ok2.q("StripDeformGeometry(axis=", tw6.k(this.a), ", origin=", tw6.k(this.b), ", extent="), this.c, ", length=", this.d, ")");
    }
}
