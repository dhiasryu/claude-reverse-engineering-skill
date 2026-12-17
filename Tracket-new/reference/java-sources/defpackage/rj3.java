package defpackage;

import com.tracket.editor.dto.ShapeGeometry$SymbolKind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rj3 implements tj3 {
    public final zwa a;
    public final ShapeGeometry$SymbolKind b;

    public rj3(zwa zwaVar, ShapeGeometry$SymbolKind shapeGeometry$SymbolKind) {
        this.a = zwaVar;
        this.b = shapeGeometry$SymbolKind;
    }

    @Override // defpackage.tj3
    public final float a() {
        return this.a.a;
    }

    @Override // defpackage.tj3
    public final float b() {
        return this.a.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rj3)) {
            return false;
        }
        rj3 rj3Var = (rj3) obj;
        return this.a.equals(rj3Var.a) && this.b == rj3Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Symbol(params=" + this.a + ", kind=" + this.b + ")";
    }
}
