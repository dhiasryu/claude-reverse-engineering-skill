package defpackage;

import com.tracket.editor.dto.ShapeGeometry$SymbolKind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pv9 implements rv9 {
    public static final byte c = tk5.e;
    public final tk5 a;
    public final ShapeGeometry$SymbolKind b;

    public pv9(tk5 tk5Var, ShapeGeometry$SymbolKind shapeGeometry$SymbolKind) {
        this.a = tk5Var;
        this.b = shapeGeometry$SymbolKind;
    }

    public static pv9 a(pv9 pv9Var, tk5 tk5Var) {
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind = pv9Var.b;
        pv9Var.getClass();
        return new pv9(tk5Var, shapeGeometry$SymbolKind);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pv9)) {
            return false;
        }
        pv9 pv9Var = (pv9) obj;
        return this.a.equals(pv9Var.a) && this.b == pv9Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Symbol(params=" + this.a + ", kind=" + this.b + ")";
    }
}
