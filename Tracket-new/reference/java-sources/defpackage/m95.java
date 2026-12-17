package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m95 implements w37 {
    public final snc a;
    public final pj2 b;

    public m95(snc sncVar, pj2 pj2Var) {
        this.a = sncVar;
        this.b = pj2Var;
    }

    @Override // defpackage.w37
    public final float a() {
        snc sncVar = this.a;
        pj2 pj2Var = this.b;
        return pj2Var.mo78toDpu2uoSUM(sncVar.c(pj2Var));
    }

    @Override // defpackage.w37
    public final float b(LayoutDirection layoutDirection) {
        snc sncVar = this.a;
        pj2 pj2Var = this.b;
        return pj2Var.mo78toDpu2uoSUM(sncVar.b(pj2Var, layoutDirection));
    }

    @Override // defpackage.w37
    public final float c(LayoutDirection layoutDirection) {
        snc sncVar = this.a;
        pj2 pj2Var = this.b;
        return pj2Var.mo78toDpu2uoSUM(sncVar.d(pj2Var, layoutDirection));
    }

    @Override // defpackage.w37
    public final float d() {
        snc sncVar = this.a;
        pj2 pj2Var = this.b;
        return pj2Var.mo78toDpu2uoSUM(sncVar.a(pj2Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m95)) {
            return false;
        }
        m95 m95Var = (m95) obj;
        return ge5.i(this.a, m95Var.a) && ge5.i(this.b, m95Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "InsetsPaddingValues(insets=" + this.a + ", density=" + this.b + ")";
    }
}
