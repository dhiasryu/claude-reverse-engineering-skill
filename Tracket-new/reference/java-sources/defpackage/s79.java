package defpackage;

import com.tracket.editor.sheets.BottomSheet$MaskShape;
import com.tracket.editor.sheets.BottomSheet$ShapeEdit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class s79 {
    public final bib a;
    public final be9 b;
    public final be9 c;

    public s79(bib bibVar, be9 be9Var) {
        bibVar.getClass();
        this.a = bibVar;
        this.b = be9Var;
        boolean z = be9Var.a;
        odc odcVar = be9Var.b;
        o83 o83Var = be9Var.d;
        o83Var = o83Var instanceof k83 ? o83Var : null;
        zq0 zq0Var = be9Var.h;
        this.c = new be9(z, odcVar, o83Var, (ge5.i(zq0Var, BottomSheet$ShapeEdit.t) || ge5.i(zq0Var, BottomSheet$MaskShape.t)) ? zq0Var : null, 1908);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s79)) {
            return false;
        }
        s79 s79Var = (s79) obj;
        return ge5.i(this.a, s79Var.a) && this.b.equals(s79Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Input(timeline=" + this.a + ", selection=" + this.b + ")";
    }
}
