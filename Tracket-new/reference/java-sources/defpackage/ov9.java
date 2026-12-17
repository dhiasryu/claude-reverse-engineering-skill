package defpackage;

import com.tracket.editor.dto.ShapeGeometry$RectKind;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ov9 implements rv9 {
    public final tk5 a;
    public final ShapeGeometry$RectKind b;

    static {
        byte b = tk5.e;
    }

    public ov9(int i) {
        this(new tk5(z29.d, (LinkedHashMap) null, 6), (i & 2) != 0 ? ShapeGeometry$RectKind.A : ShapeGeometry$RectKind.B);
    }

    public static ov9 a(ov9 ov9Var, tk5 tk5Var, int i) {
        if ((i & 1) != 0) {
            tk5Var = ov9Var.a;
        }
        ShapeGeometry$RectKind shapeGeometry$RectKind = (i & 2) != 0 ? ov9Var.b : ShapeGeometry$RectKind.A;
        ov9Var.getClass();
        tk5Var.getClass();
        shapeGeometry$RectKind.getClass();
        return new ov9(tk5Var, shapeGeometry$RectKind);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ov9)) {
            return false;
        }
        ov9 ov9Var = (ov9) obj;
        return ge5.i(this.a, ov9Var.a) && this.b == ov9Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "RoundedRect(params=" + this.a + ", kind=" + this.b + ")";
    }

    public ov9(tk5 tk5Var, ShapeGeometry$RectKind shapeGeometry$RectKind) {
        tk5Var.getClass();
        shapeGeometry$RectKind.getClass();
        this.a = tk5Var;
        this.b = shapeGeometry$RectKind;
    }
}
