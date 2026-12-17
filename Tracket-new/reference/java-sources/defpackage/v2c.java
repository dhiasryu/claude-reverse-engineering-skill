package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class v2c implements snc {
    public final snc a;
    public final snc b;

    public v2c(snc sncVar, snc sncVar2) {
        this.a = sncVar;
        this.b = sncVar2;
    }

    @Override // defpackage.snc
    public final int a(pj2 pj2Var) {
        return Math.max(this.a.a(pj2Var), this.b.a(pj2Var));
    }

    @Override // defpackage.snc
    public final int b(pj2 pj2Var, LayoutDirection layoutDirection) {
        return Math.max(this.a.b(pj2Var, layoutDirection), this.b.b(pj2Var, layoutDirection));
    }

    @Override // defpackage.snc
    public final int c(pj2 pj2Var) {
        return Math.max(this.a.c(pj2Var), this.b.c(pj2Var));
    }

    @Override // defpackage.snc
    public final int d(pj2 pj2Var, LayoutDirection layoutDirection) {
        return Math.max(this.a.d(pj2Var, layoutDirection), this.b.d(pj2Var, layoutDirection));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v2c)) {
            return false;
        }
        v2c v2cVar = (v2c) obj;
        return ge5.i(v2cVar.a, this.a) && ge5.i(v2cVar.b, this.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "(" + this.a + " ∪ " + this.b + ")";
    }
}
