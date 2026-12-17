package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class lj4 {
    public final boolean a;
    public final boolean b;
    public final float c;
    public final float d;

    public lj4(boolean z, boolean z2, float f, float f2) {
        this.a = z;
        this.b = z2;
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lj4)) {
            return false;
        }
        lj4 lj4Var = (lj4) obj;
        return this.a == lj4Var.a && this.b == lj4Var.b && Float.compare(this.c, lj4Var.c) == 0 && Float.compare(this.d, lj4Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ok2.a(ok2.b(Boolean.hashCode(this.a) * 31, 31, this.b), this.c, 31);
    }

    public final String toString() {
        return lq0.o(mz1.m("GlassInteractionTopology(hasOptics=", this.a, ", hasLighting=", this.b, ", maxRefractionMultiplier="), this.c, ", maxScale=", this.d, ")");
    }
}
