package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xy9 implements snc {
    public final wy9 a;

    public xy9(wy9 wy9Var) {
        this.a = wy9Var;
    }

    @Override // defpackage.snc
    public final int a(pj2 pj2Var) {
        int i;
        float fH = this.a.f.j.h();
        if (Float.isNaN(fH) || (i = (int) fH) < 0) {
            return 0;
        }
        return i;
    }

    @Override // defpackage.snc
    public final int b(pj2 pj2Var, LayoutDirection layoutDirection) {
        return 0;
    }

    @Override // defpackage.snc
    public final int c(pj2 pj2Var) {
        return 0;
    }

    @Override // defpackage.snc
    public final int d(pj2 pj2Var, LayoutDirection layoutDirection) {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xy9)) {
            return false;
        }
        return ge5.i(this.a, ((xy9) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
