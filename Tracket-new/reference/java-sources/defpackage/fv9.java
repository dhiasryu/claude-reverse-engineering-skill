package defpackage;

import com.tracket.editor.dto.ShapeGeometry$RectKind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fv9 implements iv9 {
    public final z29 a;
    public final ShapeGeometry$RectKind b;
    public final zw9 c;

    static {
        zw9 zw9Var = zw9.i;
        z29 z29Var = z29.d;
    }

    public fv9(z29 z29Var, ShapeGeometry$RectKind shapeGeometry$RectKind, zw9 zw9Var) {
        shapeGeometry$RectKind.getClass();
        this.a = z29Var;
        this.b = shapeGeometry$RectKind;
        this.c = zw9Var;
    }

    public static fv9 i(fv9 fv9Var, z29 z29Var, ShapeGeometry$RectKind shapeGeometry$RectKind, zw9 zw9Var, int i) {
        if ((i & 1) != 0) {
            z29Var = fv9Var.a;
        }
        if ((i & 2) != 0) {
            shapeGeometry$RectKind = fv9Var.b;
        }
        if ((i & 4) != 0) {
            zw9Var = fv9Var.c;
        }
        fv9Var.getClass();
        shapeGeometry$RectKind.getClass();
        zw9Var.getClass();
        return new fv9(z29Var, shapeGeometry$RectKind, zw9Var);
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
        z29 z29Var = this.a;
        return i(this, new z29(z29Var.a * f, z29Var.b * f, z29Var.c * f), null, this.c.d(f), 2);
    }

    @Override // defpackage.a5c
    public final a5c e(a5c a5cVar, float f) {
        iv9 iv9Var = (iv9) a5cVar;
        iv9Var.getClass();
        if (!(iv9Var instanceof fv9)) {
            return iv9Var;
        }
        fv9 fv9Var = (fv9) iv9Var;
        return i(this, this.a.e(fv9Var.a, f), null, this.c.e(fv9Var.c, f), 2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fv9)) {
            return false;
        }
        fv9 fv9Var = (fv9) obj;
        return this.a.equals(fv9Var.a) && this.b == fv9Var.b && this.c.equals(fv9Var.c);
    }

    @Override // defpackage.a5c
    public final a5c f(a5c a5cVar) {
        iv9 iv9Var = (iv9) a5cVar;
        iv9Var.getClass();
        if (!(iv9Var instanceof fv9)) {
            return this;
        }
        fv9 fv9Var = (fv9) iv9Var;
        z29 z29Var = fv9Var.a;
        z29 z29Var2 = this.a;
        return i(this, new z29(z29Var2.a - z29Var.a, z29Var2.b - z29Var.b, z29Var2.c - z29Var.c), null, this.c.f(fv9Var.c), 2);
    }

    @Override // defpackage.a5c
    public final a5c g(a5c a5cVar) {
        iv9 iv9Var = (iv9) a5cVar;
        iv9Var.getClass();
        if (!(iv9Var instanceof fv9)) {
            return this;
        }
        fv9 fv9Var = (fv9) iv9Var;
        z29 z29Var = fv9Var.a;
        z29 z29Var2 = this.a;
        return i(this, new z29(z29Var2.a + z29Var.a, z29Var2.b + z29Var.b, z29Var2.c + z29Var.c), null, this.c.g(fv9Var.c), 2);
    }

    @Override // defpackage.a5c
    public final a5c h(String str, a5c a5cVar) {
        str.getClass();
        a5cVar.getClass();
        z29 z29Var = this.a;
        return z29Var.b(str) != null ? i(this, z29Var.h(str, a5cVar), null, null, 6) : i(this, null, null, this.c.h(str, a5cVar), 3);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "RoundedRect(params=" + this.a + ", kind=" + this.b + ", style=" + this.c + ")";
    }
}
