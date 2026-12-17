package defpackage;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ou0 extends mc4 implements bc4 {
    public static final ou0 A = new ou0(3, su0.class, "registerSelectForReceive", "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        h61 h61Var;
        su0 su0Var = (su0) obj;
        uc9 uc9Var = (uc9) obj2;
        AtomicLongFieldUpdater atomicLongFieldUpdater = su0.E;
        su0Var.getClass();
        h61 h61Var2 = (h61) g10.a.getObjectVolatile(su0Var, su0.P);
        while (!su0Var.z()) {
            long andIncrement = su0.F.getAndIncrement(su0Var);
            long j = uu0.b;
            long j2 = andIncrement / j;
            int i = (int) (andIncrement % j);
            if (h61Var2.E != j2) {
                h61 h61VarL = su0Var.l(j2, h61Var2);
                if (h61VarL != null) {
                    h61Var = h61VarL;
                } else {
                    continue;
                }
            } else {
                h61Var = h61Var2;
            }
            Object objL = su0Var.L(h61Var, i, andIncrement, uc9Var);
            h61 h61Var3 = h61Var;
            if (objL == uu0.m) {
                if (uc9Var == null) {
                    uc9Var = null;
                }
                if (uc9Var != null) {
                    uc9Var.D = h61Var3;
                    uc9Var.E = i;
                }
            } else if (objL == uu0.o) {
                if (andIncrement < su0Var.v()) {
                    h61Var3.b();
                }
                h61Var2 = h61Var3;
            } else {
                if (objL == uu0.n) {
                    tw2.p("unexpected");
                    return null;
                }
                h61Var3.b();
                uc9Var.F = objL;
            }
            return y2c.a;
        }
        uc9Var.F = uu0.l;
        return y2c.a;
    }
}
