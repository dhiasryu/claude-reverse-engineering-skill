package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rk3 implements snc {
    public final snc a;
    public final snc b;

    public rk3(snc sncVar, snc sncVar2) {
        this.a = sncVar;
        this.b = sncVar2;
    }

    @Override // defpackage.snc
    public final int a(pj2 pj2Var) {
        int iA = this.a.a(pj2Var) - this.b.a(pj2Var);
        if (iA < 0) {
            return 0;
        }
        return iA;
    }

    @Override // defpackage.snc
    public final int b(pj2 pj2Var, LayoutDirection layoutDirection) {
        int iB = this.a.b(pj2Var, layoutDirection) - this.b.b(pj2Var, layoutDirection);
        if (iB < 0) {
            return 0;
        }
        return iB;
    }

    @Override // defpackage.snc
    public final int c(pj2 pj2Var) {
        int iC = this.a.c(pj2Var) - this.b.c(pj2Var);
        if (iC < 0) {
            return 0;
        }
        return iC;
    }

    @Override // defpackage.snc
    public final int d(pj2 pj2Var, LayoutDirection layoutDirection) {
        int iD = this.a.d(pj2Var, layoutDirection) - this.b.d(pj2Var, layoutDirection);
        if (iD < 0) {
            return 0;
        }
        return iD;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rk3)) {
            return false;
        }
        rk3 rk3Var = (rk3) obj;
        return ge5.i(rk3Var.a, this.a) && ge5.i(rk3Var.b, this.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "(" + this.a + " - " + this.b + ")";
    }
}
