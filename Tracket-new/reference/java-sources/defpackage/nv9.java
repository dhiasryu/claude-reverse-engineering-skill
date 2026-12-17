package defpackage;

import com.tracket.editor.dto.ShapeGeometry$EllipseKind;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nv9 implements rv9 {
    public final tk5 a;
    public final ShapeGeometry$EllipseKind b;

    static {
        byte b = tk5.e;
    }

    public nv9(tk5 tk5Var, int i) {
        this((i & 1) != 0 ? new tk5(cg3.c, (LinkedHashMap) null, 6) : tk5Var, (i & 2) != 0 ? ShapeGeometry$EllipseKind.A : ShapeGeometry$EllipseKind.B);
    }

    public static nv9 a(nv9 nv9Var, tk5 tk5Var, int i) {
        if ((i & 1) != 0) {
            tk5Var = nv9Var.a;
        }
        ShapeGeometry$EllipseKind shapeGeometry$EllipseKind = (i & 2) != 0 ? nv9Var.b : ShapeGeometry$EllipseKind.A;
        nv9Var.getClass();
        tk5Var.getClass();
        shapeGeometry$EllipseKind.getClass();
        return new nv9(tk5Var, shapeGeometry$EllipseKind);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nv9)) {
            return false;
        }
        nv9 nv9Var = (nv9) obj;
        return ge5.i(this.a, nv9Var.a) && this.b == nv9Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Ellipse(params=" + this.a + ", kind=" + this.b + ")";
    }

    public nv9(tk5 tk5Var, ShapeGeometry$EllipseKind shapeGeometry$EllipseKind) {
        tk5Var.getClass();
        shapeGeometry$EllipseKind.getClass();
        this.a = tk5Var;
        this.b = shapeGeometry$EllipseKind;
    }
}
