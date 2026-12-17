package defpackage;

import com.tracket.editor.dto.ShapeGeometry$EllipseKind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ev9 implements iv9 {
    public final cg3 a;
    public final ShapeGeometry$EllipseKind b;
    public final zw9 c;

    static {
        zw9 zw9Var = zw9.i;
    }

    public ev9(cg3 cg3Var, ShapeGeometry$EllipseKind shapeGeometry$EllipseKind, zw9 zw9Var) {
        shapeGeometry$EllipseKind.getClass();
        this.a = cg3Var;
        this.b = shapeGeometry$EllipseKind;
        this.c = zw9Var;
    }

    public static ev9 i(ev9 ev9Var, cg3 cg3Var, ShapeGeometry$EllipseKind shapeGeometry$EllipseKind, zw9 zw9Var, int i) {
        if ((i & 1) != 0) {
            cg3Var = ev9Var.a;
        }
        if ((i & 2) != 0) {
            shapeGeometry$EllipseKind = ev9Var.b;
        }
        if ((i & 4) != 0) {
            zw9Var = ev9Var.c;
        }
        ev9Var.getClass();
        shapeGeometry$EllipseKind.getClass();
        zw9Var.getClass();
        return new ev9(cg3Var, shapeGeometry$EllipseKind, zw9Var);
    }

    @Override // defpackage.iv9
    public final zw9 a() {
        return this.c;
    }

    @Override // defpackage.a5c
    public final a5c b(String str) {
        str.getClass();
        a5c a5cVarB = this.a.b(str);
        return a5cVarB == null ? this.c.b(str) : a5cVarB;
    }

    @Override // defpackage.a5c
    public final /* bridge */ a5c c(float f) {
        return (iv9) super.c(f);
    }

    @Override // defpackage.a5c
    public final a5c d(float f) {
        cg3 cg3Var = this.a;
        return i(this, new cg3(cg3Var.a * f, cg3Var.b * f), null, this.c.d(f), 2);
    }

    @Override // defpackage.a5c
    public final a5c e(a5c a5cVar, float f) {
        iv9 iv9Var = (iv9) a5cVar;
        iv9Var.getClass();
        if (!(iv9Var instanceof ev9)) {
            return iv9Var;
        }
        ev9 ev9Var = (ev9) iv9Var;
        return i(this, this.a.e(ev9Var.a, f), null, this.c.e(ev9Var.c, f), 2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ev9)) {
            return false;
        }
        ev9 ev9Var = (ev9) obj;
        return this.a.equals(ev9Var.a) && this.b == ev9Var.b && this.c.equals(ev9Var.c);
    }

    @Override // defpackage.a5c
    public final a5c f(a5c a5cVar) {
        iv9 iv9Var = (iv9) a5cVar;
        iv9Var.getClass();
        if (!(iv9Var instanceof ev9)) {
            return this;
        }
        ev9 ev9Var = (ev9) iv9Var;
        cg3 cg3Var = ev9Var.a;
        cg3 cg3Var2 = this.a;
        return i(this, new cg3(cg3Var2.a - cg3Var.a, cg3Var2.b - cg3Var.b), null, this.c.f(ev9Var.c), 2);
    }

    @Override // defpackage.a5c
    public final a5c g(a5c a5cVar) {
        iv9 iv9Var = (iv9) a5cVar;
        iv9Var.getClass();
        if (!(iv9Var instanceof ev9)) {
            return this;
        }
        ev9 ev9Var = (ev9) iv9Var;
        cg3 cg3Var = ev9Var.a;
        cg3 cg3Var2 = this.a;
        return i(this, new cg3(cg3Var2.a + cg3Var.a, cg3Var2.b + cg3Var.b), null, this.c.g(ev9Var.c), 2);
    }

    @Override // defpackage.a5c
    public final a5c h(String str, a5c a5cVar) {
        str.getClass();
        a5cVar.getClass();
        cg3 cg3Var = this.a;
        return cg3Var.b(str) != null ? i(this, cg3Var.h(str, a5cVar), null, null, 6) : i(this, null, null, this.c.h(str, a5cVar), 3);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Ellipse(params=" + this.a + ", kind=" + this.b + ", style=" + this.c + ")";
    }
}
