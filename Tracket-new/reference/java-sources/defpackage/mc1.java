package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class mc1 extends c0 {
    public final ej5 a;

    public mc1(ej5 ej5Var) {
        this.a = ej5Var;
    }

    @Override // defpackage.ej5
    public void d(rh3 rh3Var, Object obj) {
        int i = i(obj);
        zh9 zh9VarE = e();
        hp1 hp1VarH0 = rh3Var.h0(zh9VarE, i);
        Iterator itH = h(obj);
        for (int i2 = 0; i2 < i; i2++) {
            hp1VarH0.u(e(), i2, this.a, itH.next());
        }
        hp1VarH0.a(zh9VarE);
    }

    @Override // defpackage.c0
    public void k(gp1 gp1Var, int i, Object obj) {
        n(i, obj, gp1Var.F(e(), i, this.a, null));
    }

    public void n(int i, Object obj, Object obj2) {
        ((k38) obj).getClass();
        throw new IllegalStateException("This method lead to boxing and must not be used, use Builder.append instead");
    }
}
