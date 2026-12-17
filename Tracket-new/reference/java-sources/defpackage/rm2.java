package defpackage;

import com.tracket.editor.dto.DepthPalette;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rm2 {
    public final fk2 a;
    public final DepthPalette b;

    public rm2(fk2 fk2Var, DepthPalette depthPalette) {
        fk2Var.getClass();
        this.a = fk2Var;
        this.b = depthPalette;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rm2)) {
            return false;
        }
        rm2 rm2Var = (rm2) obj;
        return ge5.i(this.a, rm2Var.a) && this.b == rm2Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "State(target=" + this.a + ", value=" + this.b + ")";
    }
}
