package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class g99 implements dq0 {
    public final eq0 a;

    public g99(eq0 eq0Var) {
        this.a = eq0Var;
    }

    @Override // defpackage.dq0
    public final boolean e() {
        return true;
    }

    @Override // defpackage.dq0
    public final void f(wq4 wq4Var, wq4 wq4Var2) {
        eq0 eq0Var = this.a;
        vp8 vp8Var = eq0Var.m;
        zib zibVar = vp8Var.f;
        if (zibVar == null) {
            zib zibVar2 = (zib) oc1.R(vp8Var.e);
            if (zibVar2 != null) {
                float f = eq0Var.m.b;
                if (Float.isNaN(f)) {
                    f = 0.0f;
                }
                if (zibVar2 instanceof zib) {
                    if (Float.isNaN(f)) {
                        ht5 ht5Var = oq4.a;
                        f = 20.0f;
                    }
                    long j = zibVar2.a;
                    float fM16getAlphaimpl = Color.m16getAlphaimpl(j) * ((f / 72.0f) + 1.0f);
                    if (fM16getAlphaimpl > 1.0f) {
                        fM16getAlphaimpl = 1.0f;
                    }
                    long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j, fM16getAlphaimpl, 0.0f, 0.0f, 0.0f, 14, null);
                    if (jM13copywmQWz5c$default == 16) {
                        tw2.o("color must be specified");
                        return;
                    }
                    zibVar2 = new zib(jM13copywmQWz5c$default);
                }
            } else {
                zibVar2 = null;
            }
            zibVar = zibVar2;
            if (zibVar == null) {
                return;
            }
        }
        eq0Var.m.getClass();
        fvd.d(wq4Var, zibVar, 0L, 0L, eq0Var.s(), eq0Var.m.g, 6);
    }
}
