package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vyb implements a5c {
    public final float a;
    public final float b;
    public final float c;

    public vyb(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public static vyb j(vyb vybVar, float f, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            f = vybVar.a;
        }
        if ((i & 2) != 0) {
            f2 = vybVar.b;
        }
        if ((i & 4) != 0) {
            f3 = vybVar.c;
        }
        vybVar.getClass();
        return new vyb(f, f2, f3);
    }

    @Override // defpackage.a5c
    public final a5c b(String str) {
        str.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode == -1275488379) {
            if (str.equals("shape_height")) {
                return new b04(this.b);
            }
            return null;
        }
        if (iHashCode == -961064546) {
            if (str.equals("shape_corner_radius")) {
                return new b04(this.c);
            }
            return null;
        }
        if (iHashCode == 1219748776 && str.equals("shape_width")) {
            return new b04(this.a);
        }
        return null;
    }

    @Override // defpackage.a5c
    public final /* bridge */ a5c c(float f) {
        return (vyb) super.c(f);
    }

    @Override // defpackage.a5c
    public final a5c d(float f) {
        return new vyb(this.a * f, this.b * f, this.c * f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vyb)) {
            return false;
        }
        vyb vybVar = (vyb) obj;
        return Float.compare(this.a, vybVar.a) == 0 && Float.compare(this.b, vybVar.b) == 0 && Float.compare(this.c, vybVar.c) == 0;
    }

    @Override // defpackage.a5c
    public final a5c f(a5c a5cVar) {
        vyb vybVar = (vyb) a5cVar;
        vybVar.getClass();
        return new vyb(this.a - vybVar.a, this.b - vybVar.b, this.c - vybVar.c);
    }

    @Override // defpackage.a5c
    public final a5c g(a5c a5cVar) {
        vyb vybVar = (vyb) a5cVar;
        vybVar.getClass();
        return new vyb(this.a + vybVar.a, this.b + vybVar.b, this.c + vybVar.c);
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + ok2.a(Float.hashCode(this.a) * 31, this.b, 31);
    }

    public final vyb i() {
        return new vyb(nke.c(this.a), nke.c(this.b), anh.h(this.c, 0.0f, 1.0f));
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final vyb e(vyb vybVar, float f) {
        vybVar.getClass();
        float f2 = this.a;
        float fA = mz1.a(vybVar.a, f2, f, f2);
        float f3 = this.b;
        float fA2 = mz1.a(vybVar.b, f3, f, f3);
        float f4 = this.c;
        return new vyb(fA, fA2, mz1.a(vybVar.c, f4, f, f4));
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final vyb h(String str, a5c a5cVar) {
        str.getClass();
        a5cVar.getClass();
        b04 b04Var = a5cVar instanceof b04 ? (b04) a5cVar : null;
        if (b04Var == null) {
            return this;
        }
        float f = b04Var.a;
        int iHashCode = str.hashCode();
        if (iHashCode == -1275488379) {
            return str.equals("shape_height") ? j(this, 0.0f, f, 0.0f, 5) : this;
        }
        if (iHashCode != -961064546) {
            return (iHashCode == 1219748776 && str.equals("shape_width")) ? j(this, f, 0.0f, 0.0f, 6) : this;
        }
        return str.equals("shape_corner_radius") ? j(this, 0.0f, 0.0f, f, 3) : this;
    }

    public final String toString() {
        return st9.k(this.c, ")", ok2.p("TriangleParams(width=", this.a, ", height=", this.b, ", cornerRadius="));
    }
}
