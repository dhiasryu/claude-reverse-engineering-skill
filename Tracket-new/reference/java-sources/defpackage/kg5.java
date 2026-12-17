package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class kg5 implements ej5 {
    public static final kg5 a = new kg5();
    public static final jg5 b = jg5.b;

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        mqe.a(wa2Var);
        return new ig5((List) new t00(ah5.a, (byte) 0).j(wa2Var, null));
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        ig5 ig5Var = (ig5) obj;
        ig5Var.getClass();
        mqe.b(rh3Var);
        ah5 ah5Var = ah5.a;
        zh9 zh9VarE = ah5Var.e();
        zh9VarE.getClass();
        r00 r00Var = new r00(zh9VarE, (byte) 0);
        int size = ig5Var.size();
        hp1 hp1VarH0 = rh3Var.h0(r00Var, size);
        Iterator<wg5> it2 = ig5Var.iterator();
        for (int i = 0; i < size; i++) {
            hp1VarH0.u(r00Var, i, ah5Var, it2.next());
        }
        hp1VarH0.a(r00Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return b;
    }
}
