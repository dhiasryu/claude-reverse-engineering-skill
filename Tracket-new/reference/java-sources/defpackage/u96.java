package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u96 implements s96 {
    public final int a;
    public final int b;
    public final fh c;
    public final d0 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ v96 f;
    public final /* synthetic */ g0 g;

    public u96(int i, int i2, fh fhVar, d0 d0Var, v96 v96Var, g0 g0Var) {
        this.e = i;
        this.f = v96Var;
        this.g = g0Var;
        this.a = i;
        this.b = i2;
        this.c = fhVar;
        this.d = d0Var;
    }

    @Override // defpackage.s96
    public final Map a() {
        return jh3.A;
    }

    @Override // defpackage.s96
    public final void b() {
        v96 v96Var = this.f;
        boolean z = v96Var instanceof l26;
        g0 g0Var = this.g;
        if (z) {
            g0Var.invoke(((l26) v96Var).Q);
            return;
        }
        g0Var.invoke(new o0a(this.e, v96Var.getLayoutDirection(), v96Var.getDensity(), v96Var.getFontScale()));
    }

    @Override // defpackage.s96
    public final mb4 c() {
        return this.c;
    }

    @Override // defpackage.s96
    public final ac4 d() {
        return this.d;
    }

    @Override // defpackage.s96
    public final int getHeight() {
        return this.b;
    }

    @Override // defpackage.s96
    public final int getWidth() {
        return this.a;
    }
}
