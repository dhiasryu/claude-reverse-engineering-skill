package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ln6 implements pj2 {
    public l4b A;
    public final /* synthetic */ mn6 B;

    public ln6(mn6 mn6Var) {
        this.B = mn6Var;
    }

    public final l4b a(long j, long j2) {
        long jI;
        mn6 mn6Var = this.B;
        k6b k6bVar = mn6Var.m;
        long jD = b7b.d(j2) ? r5h.d(mn6Var.m.a.b, j2) : j2;
        if (!b7b.a(jD, mn6Var.m.a.b)) {
            mn6Var.f(k6b.a(mn6Var.m, 0L, jD, null, null, 0L, 0, 0L, null, 16777213));
        }
        if (mn6Var.g > 1) {
            LayoutDirection layoutDirection = mn6Var.o;
            layoutDirection.getClass();
            jI = mn6Var.i(j, layoutDirection);
        } else {
            jI = j;
        }
        LayoutDirection layoutDirection2 = mn6Var.o;
        layoutDirection2.getClass();
        jn6 jn6VarB = mn6Var.b(jI, layoutDirection2);
        LayoutDirection layoutDirection3 = mn6Var.o;
        layoutDirection3.getClass();
        l4b l4bVarG = mn6Var.g(layoutDirection3, jI, jn6VarB);
        this.A = l4bVarG;
        mn6Var.f(k6bVar);
        return l4bVarG;
    }

    @Override // defpackage.pj2
    public final float getDensity() {
        pj2 pj2Var = this.B.l;
        pj2Var.getClass();
        return pj2Var.getDensity();
    }

    @Override // defpackage.pj2
    public final float getFontScale() {
        pj2 pj2Var = this.B.l;
        pj2Var.getClass();
        return pj2Var.getFontScale();
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toPx--R2X_6o */
    public final float mo80toPxR2X_6o(long j) {
        if (!b7b.d(j)) {
            return getDensity() * mo76toDpGaN1DYA(j);
        }
        mn6 mn6Var = this.B;
        if (b7b.d(mn6Var.m.a.b)) {
            tw2.p("InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is Em\nDeclare the composable's style.fontSize with Sp units instead.");
            return 0.0f;
        }
        if (b7b.a(mn6Var.m.a.b, n2h.e(Float.NaN, 0L))) {
            tw2.p("InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is not set. Please specify a font size.");
            return 0.0f;
        }
        return b7b.c(j) * mo80toPxR2X_6o(mn6Var.m.a.b);
    }
}
