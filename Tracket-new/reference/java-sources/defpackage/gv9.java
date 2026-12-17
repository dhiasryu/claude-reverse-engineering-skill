package defpackage;

import com.tracket.editor.dto.ShapeGeometry$SymbolKind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gv9 implements iv9 {
    public final zwa a;
    public final ShapeGeometry$SymbolKind b;
    public final zw9 c;

    static {
        zw9 zw9Var = zw9.i;
    }

    public gv9(zwa zwaVar, ShapeGeometry$SymbolKind shapeGeometry$SymbolKind, zw9 zw9Var) {
        this.a = zwaVar;
        this.b = shapeGeometry$SymbolKind;
        this.c = zw9Var;
    }

    public static gv9 i(gv9 gv9Var, zwa zwaVar, ShapeGeometry$SymbolKind shapeGeometry$SymbolKind, zw9 zw9Var, int i) {
        if ((i & 1) != 0) {
            zwaVar = gv9Var.a;
        }
        if ((i & 2) != 0) {
            shapeGeometry$SymbolKind = gv9Var.b;
        }
        if ((i & 4) != 0) {
            zw9Var = gv9Var.c;
        }
        gv9Var.getClass();
        zw9Var.getClass();
        return new gv9(zwaVar, shapeGeometry$SymbolKind, zw9Var);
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
        return i(this, this.a.d(f), null, this.c.d(f), 2);
    }

    @Override // defpackage.a5c
    public final a5c e(a5c a5cVar, float f) {
        iv9 iv9Var = (iv9) a5cVar;
        iv9Var.getClass();
        if (iv9Var instanceof gv9) {
            gv9 gv9Var = (gv9) iv9Var;
            if (gv9Var.b == this.b) {
                return i(this, this.a.e(gv9Var.a, f), null, this.c.e(gv9Var.c, f), 2);
            }
        }
        return iv9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gv9)) {
            return false;
        }
        gv9 gv9Var = (gv9) obj;
        return this.a.equals(gv9Var.a) && this.b == gv9Var.b && this.c.equals(gv9Var.c);
    }

    @Override // defpackage.a5c
    public final a5c f(a5c a5cVar) {
        iv9 iv9Var = (iv9) a5cVar;
        iv9Var.getClass();
        if (!(iv9Var instanceof gv9)) {
            return this;
        }
        gv9 gv9Var = (gv9) iv9Var;
        return gv9Var.b == this.b ? i(this, this.a.f(gv9Var.a), null, this.c.f(gv9Var.c), 2) : this;
    }

    @Override // defpackage.a5c
    public final a5c g(a5c a5cVar) {
        iv9 iv9Var = (iv9) a5cVar;
        iv9Var.getClass();
        if (!(iv9Var instanceof gv9)) {
            return this;
        }
        gv9 gv9Var = (gv9) iv9Var;
        return gv9Var.b == this.b ? i(this, this.a.g(gv9Var.a), null, this.c.g(gv9Var.c), 2) : this;
    }

    @Override // defpackage.a5c
    public final a5c h(String str, a5c a5cVar) {
        str.getClass();
        a5cVar.getClass();
        zwa zwaVar = this.a;
        return zwaVar.b(str) != null ? i(this, zwaVar.h(str, a5cVar), null, null, 6) : i(this, null, null, this.c.h(str, a5cVar), 3);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Symbol(params=" + this.a + ", kind=" + this.b + ", style=" + this.c + ")";
    }
}
