package defpackage;

import com.tracket.editor.dto.ShapeGeometry$EllipseKind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cg3 implements a5c {
    public static final cg3 c = new cg3(1.0f, 1.0f);
    public final float a;
    public final float b;

    public cg3(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public static cg3 j(cg3 cg3Var, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = cg3Var.a;
        }
        if ((i & 2) != 0) {
            f2 = cg3Var.b;
        }
        cg3Var.getClass();
        return new cg3(f, f2);
    }

    @Override // defpackage.a5c
    public final a5c b(String str) {
        str.getClass();
        if (str.equals("shape_width")) {
            return new b04(this.a);
        }
        if (str.equals("shape_height")) {
            return new b04(this.b);
        }
        return null;
    }

    @Override // defpackage.a5c
    public final /* bridge */ a5c c(float f) {
        return (cg3) super.c(f);
    }

    @Override // defpackage.a5c
    public final a5c d(float f) {
        return new cg3(this.a * f, this.b * f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cg3)) {
            return false;
        }
        cg3 cg3Var = (cg3) obj;
        return Float.compare(this.a, cg3Var.a) == 0 && Float.compare(this.b, cg3Var.b) == 0;
    }

    @Override // defpackage.a5c
    public final a5c f(a5c a5cVar) {
        cg3 cg3Var = (cg3) a5cVar;
        cg3Var.getClass();
        return new cg3(this.a - cg3Var.a, this.b - cg3Var.b);
    }

    @Override // defpackage.a5c
    public final a5c g(a5c a5cVar) {
        cg3 cg3Var = (cg3) a5cVar;
        cg3Var.getClass();
        return new cg3(this.a + cg3Var.a, this.b + cg3Var.b);
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final cg3 i(ShapeGeometry$EllipseKind shapeGeometry$EllipseKind) {
        shapeGeometry$EllipseKind.getClass();
        float fC = nke.c(this.a);
        cg3 cg3Var = new cg3(fC, nke.c(this.b));
        return shapeGeometry$EllipseKind == ShapeGeometry$EllipseKind.B ? j(cg3Var, 0.0f, fC, 1) : cg3Var;
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final cg3 e(cg3 cg3Var, float f) {
        cg3Var.getClass();
        float f2 = this.a;
        float fA = mz1.a(cg3Var.a, f2, f, f2);
        float f3 = this.b;
        return new cg3(fA, mz1.a(cg3Var.b, f3, f, f3));
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final cg3 h(String str, a5c a5cVar) {
        str.getClass();
        a5cVar.getClass();
        b04 b04Var = a5cVar instanceof b04 ? (b04) a5cVar : null;
        if (b04Var == null) {
            return this;
        }
        float f = b04Var.a;
        if (str.equals("shape_width")) {
            return j(this, f, 0.0f, 2);
        }
        return str.equals("shape_height") ? j(this, 0.0f, f, 1) : this;
    }

    public final String toString() {
        return mz1.f("EllipseParams(width=", this.a, ", height=", this.b, ")");
    }
}
