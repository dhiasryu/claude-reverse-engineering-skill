package defpackage;

import dev.chrisbanes.haze.glass.c;
import dev.chrisbanes.haze.glass.d;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public interface cl4 {
    public static final c g = c.A;

    default cl4 a(oj3 oj3Var) {
        oj3Var.getClass();
        zx2 zx2Var = d.a;
        c cVar = g;
        if (this == cVar) {
            return oj3Var;
        }
        if (oj3Var == cVar) {
            return this;
        }
        return new hl1(oc1.l0(pc1.n(oj3Var), this instanceof hl1 ? ((hl1) this).A : pc1.n(this)));
    }
}
