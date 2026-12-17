package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class kj4 {
    public final l37 a;
    public final l37 b;
    public final l37 c;
    public final l37 d;
    public final l37 e;

    public kj4(l37 l37Var, l37 l37Var2, l37 l37Var3, l37 l37Var4, l37 l37Var5) {
        this.a = l37Var;
        this.b = l37Var2;
        this.c = l37Var3;
        this.d = l37Var4;
        this.e = l37Var5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kj4)) {
            return false;
        }
        kj4 kj4Var = (kj4) obj;
        return this.a.equals(kj4Var.a) && this.b.equals(kj4Var.b) && this.c.equals(kj4Var.c) && this.d.equals(kj4Var.d) && this.e.equals(kj4Var.e);
    }

    public final int hashCode() {
        return Float.hashCode(this.e.a) + ok2.a(ok2.a(ok2.a(Float.hashCode(this.a.a) * 31, this.b.a, 31), this.c.a, 31), this.d.a, 31);
    }

    public final String toString() {
        return "GlassInteractionTargets(lightingIntensity=" + this.a + ", refractionMultiplier=" + this.b + ", whitePointDelta=" + this.c + ", scaleX=" + this.d + ", scaleY=" + this.e + ")";
    }
}
