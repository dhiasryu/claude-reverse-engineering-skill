package defpackage;

import com.tracket.editor.dto.ShapeGeometry$RectKind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class qj3 implements tj3 {
    public final z29 a;
    public final ShapeGeometry$RectKind b;

    static {
        z29 z29Var = z29.d;
    }

    public qj3(z29 z29Var, ShapeGeometry$RectKind shapeGeometry$RectKind) {
        shapeGeometry$RectKind.getClass();
        this.a = z29Var;
        this.b = shapeGeometry$RectKind;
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
        if (!(obj instanceof qj3)) {
            return false;
        }
        qj3 qj3Var = (qj3) obj;
        return this.a.equals(qj3Var.a) && this.b == qj3Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "RoundedRect(params=" + this.a + ", kind=" + this.b + ")";
    }
}
