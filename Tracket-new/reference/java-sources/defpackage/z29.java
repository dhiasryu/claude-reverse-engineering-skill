package defpackage;

import com.tracket.editor.dto.ShapeGeometry$RectKind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z29 implements a5c {
    public static final z29 d = new z29(7);
    public final float a;
    public final float b;
    public final float c;

    public /* synthetic */ z29(int i) {
        this(1.0f, 1.0f, (i & 4) != 0 ? 0.2f : 0.8f);
    }

    public static z29 j(z29 z29Var, float f, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            f = z29Var.a;
        }
        if ((i & 2) != 0) {
            f2 = z29Var.b;
        }
        if ((i & 4) != 0) {
            f3 = z29Var.c;
        }
        z29Var.getClass();
        return new z29(f, f2, f3);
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
        return (z29) super.c(f);
    }

    @Override // defpackage.a5c
    public final a5c d(float f) {
        return new z29(this.a * f, this.b * f, this.c * f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z29)) {
            return false;
        }
        z29 z29Var = (z29) obj;
        return Float.compare(this.a, z29Var.a) == 0 && Float.compare(this.b, z29Var.b) == 0 && Float.compare(this.c, z29Var.c) == 0;
    }

    @Override // defpackage.a5c
    public final a5c f(a5c a5cVar) {
        z29 z29Var = (z29) a5cVar;
        z29Var.getClass();
        return new z29(this.a - z29Var.a, this.b - z29Var.b, this.c - z29Var.c);
    }

    @Override // defpackage.a5c
    public final a5c g(a5c a5cVar) {
        z29 z29Var = (z29) a5cVar;
        z29Var.getClass();
        return new z29(this.a + z29Var.a, this.b + z29Var.b, this.c + z29Var.c);
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + ok2.a(Float.hashCode(this.a) * 31, this.b, 31);
    }

    public final z29 i(ShapeGeometry$RectKind shapeGeometry$RectKind) {
        shapeGeometry$RectKind.getClass();
        float fC = nke.c(this.a);
        z29 z29Var = new z29(fC, nke.c(this.b), anh.h(this.c, 0.0f, 1.0f));
        return (shapeGeometry$RectKind == ShapeGeometry$RectKind.B || shapeGeometry$RectKind == ShapeGeometry$RectKind.D) ? j(z29Var, 0.0f, fC, 0.0f, 5) : z29Var;
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final z29 e(z29 z29Var, float f) {
        z29Var.getClass();
        float f2 = this.a;
        float fA = mz1.a(z29Var.a, f2, f, f2);
        float f3 = this.b;
        float fA2 = mz1.a(z29Var.b, f3, f, f3);
        float f4 = this.c;
        return new z29(fA, fA2, mz1.a(z29Var.c, f4, f, f4));
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final z29 h(String str, a5c a5cVar) {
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
        return st9.k(this.c, ")", ok2.p("RoundedRectParams(width=", this.a, ", height=", this.b, ", cornerRadius="));
    }

    public z29(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }
}
