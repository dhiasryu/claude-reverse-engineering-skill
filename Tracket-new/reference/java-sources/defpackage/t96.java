package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t96 implements s96 {
    public final int a;
    public final int b;
    public final Map c;
    public final /* synthetic */ int d;
    public final /* synthetic */ v96 e;
    public final /* synthetic */ mb4 f;

    public t96(int i, int i2, Map map, v96 v96Var, mb4 mb4Var) {
        this.d = i;
        this.e = v96Var;
        this.f = mb4Var;
        this.a = i;
        this.b = i2;
        this.c = map;
    }

    @Override // defpackage.s96
    public final Map a() {
        return this.c;
    }

    @Override // defpackage.s96
    public final void b() {
        v96 v96Var = this.e;
        boolean z = v96Var instanceof l26;
        mb4 mb4Var = this.f;
        if (z) {
            mb4Var.invoke(((l26) v96Var).Q);
            return;
        }
        mb4Var.invoke(new o0a(this.d, v96Var.getLayoutDirection(), v96Var.getDensity(), v96Var.getFontScale()));
    }

    @Override // defpackage.s96
    public final mb4 e() {
        return null;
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
