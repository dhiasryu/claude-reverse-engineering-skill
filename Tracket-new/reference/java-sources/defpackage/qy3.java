package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qy3 implements snc {
    public final float a;
    public final float b;

    public qy3(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.snc
    public final int a(pj2 pj2Var) {
        return pj2Var.mo75roundToPx0680j_4(0.0f);
    }

    @Override // defpackage.snc
    public final int b(pj2 pj2Var, LayoutDirection layoutDirection) {
        return pj2Var.mo75roundToPx0680j_4(this.a);
    }

    @Override // defpackage.snc
    public final int c(pj2 pj2Var) {
        return pj2Var.mo75roundToPx0680j_4(this.b);
    }

    @Override // defpackage.snc
    public final int d(pj2 pj2Var, LayoutDirection layoutDirection) {
        return pj2Var.mo75roundToPx0680j_4(0.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qy3)) {
            return false;
        }
        qy3 qy3Var = (qy3) obj;
        return ps2.c(this.a, qy3Var.a) && ps2.c(0.0f, 0.0f) && ps2.c(0.0f, 0.0f) && ps2.c(this.b, qy3Var.b);
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 29791);
    }

    public final String toString() {
        String strD = ps2.d(this.a);
        String strD2 = ps2.d(0.0f);
        return ok2.o(ok2.q("Insets(left=", strD, ", top=", strD2, ", right="), ps2.d(0.0f), ", bottom=", ps2.d(this.b), ")");
    }
}
