package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hv9 implements iv9 {
    public static final /* synthetic */ int c = 0;
    public final vyb a;
    public final zw9 b;

    static {
        zw9 zw9Var = zw9.i;
    }

    public hv9(vyb vybVar, zw9 zw9Var) {
        zw9Var.getClass();
        this.a = vybVar;
        this.b = zw9Var;
    }

    public static hv9 i(hv9 hv9Var, vyb vybVar, zw9 zw9Var, int i) {
        if ((i & 1) != 0) {
            vybVar = hv9Var.a;
        }
        if ((i & 2) != 0) {
            zw9Var = hv9Var.b;
        }
        zw9Var.getClass();
        return new hv9(vybVar, zw9Var);
    }

    @Override // defpackage.iv9
    public final zw9 a() {
        return this.b;
    }

    @Override // defpackage.a5c
    public final a5c b(String str) {
        str.getClass();
        a5c a5cVarB = this.a.b(str);
        return a5cVarB == null ? this.b.b(str) : a5cVarB;
    }

    @Override // defpackage.a5c
    public final /* bridge */ a5c c(float f) {
        return (iv9) super.c(f);
    }

    @Override // defpackage.a5c
    public final a5c d(float f) {
        vyb vybVar = this.a;
        return new hv9(new vyb(vybVar.a * f, vybVar.b * f, vybVar.c * f), this.b.d(f));
    }

    @Override // defpackage.a5c
    public final a5c e(a5c a5cVar, float f) {
        iv9 iv9Var = (iv9) a5cVar;
        iv9Var.getClass();
        if (!(iv9Var instanceof hv9)) {
            return iv9Var;
        }
        hv9 hv9Var = (hv9) iv9Var;
        return new hv9(this.a.e(hv9Var.a, f), this.b.e(hv9Var.b, f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hv9)) {
            return false;
        }
        hv9 hv9Var = (hv9) obj;
        return this.a.equals(hv9Var.a) && ge5.i(this.b, hv9Var.b);
    }

    @Override // defpackage.a5c
    public final a5c f(a5c a5cVar) {
        iv9 iv9Var = (iv9) a5cVar;
        iv9Var.getClass();
        if (!(iv9Var instanceof hv9)) {
            return this;
        }
        hv9 hv9Var = (hv9) iv9Var;
        vyb vybVar = hv9Var.a;
        vyb vybVar2 = this.a;
        return new hv9(new vyb(vybVar2.a - vybVar.a, vybVar2.b - vybVar.b, vybVar2.c - vybVar.c), this.b.f(hv9Var.b));
    }

    @Override // defpackage.a5c
    public final a5c g(a5c a5cVar) {
        iv9 iv9Var = (iv9) a5cVar;
        iv9Var.getClass();
        if (!(iv9Var instanceof hv9)) {
            return this;
        }
        hv9 hv9Var = (hv9) iv9Var;
        vyb vybVar = hv9Var.a;
        vyb vybVar2 = this.a;
        return new hv9(new vyb(vybVar2.a + vybVar.a, vybVar2.b + vybVar.b, vybVar2.c + vybVar.c), this.b.g(hv9Var.b));
    }

    @Override // defpackage.a5c
    public final a5c h(String str, a5c a5cVar) {
        str.getClass();
        a5cVar.getClass();
        vyb vybVar = this.a;
        return vybVar.b(str) != null ? i(this, vybVar.h(str, a5cVar), null, 2) : i(this, null, this.b.h(str, a5cVar), 1);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Triangle(params=" + this.a + ", style=" + this.b + ")";
    }
}
