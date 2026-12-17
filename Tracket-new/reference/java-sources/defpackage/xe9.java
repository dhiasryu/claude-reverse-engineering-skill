package defpackage;

import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xe9 {
    public final ye9 a;
    public final xw8 b;
    public final Visual$Video c;
    public final je9 d;

    public xe9(ye9 ye9Var, xw8 xw8Var, Visual$Video visual$Video, je9 je9Var) {
        xw8Var.getClass();
        visual$Video.getClass();
        this.a = ye9Var;
        this.b = xw8Var;
        this.c = visual$Video;
        this.d = je9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xe9)) {
            return false;
        }
        xe9 xe9Var = (xe9) obj;
        return this.a.equals(xe9Var.a) && ge5.i(this.b, xe9Var.b) && ge5.i(this.c, xe9Var.c) && this.d.equals(xe9Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "SemanticPreviewRequest(key=" + this.a + ", frame=" + this.b + ", clip=" + this.c + ", detectionOptions=" + this.d + ")";
    }
}
