package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class di1 extends fha {
    public static final /* synthetic */ int k = 0;
    public final o33 j;

    public di1(o33 o33Var) {
        super(o33Var.j, new ii1(null, null, null, null));
        this.j = o33Var;
    }

    public final void u0(boolean z) {
        Function0 function0 = ((ii1) this.g.a.getValue()).b;
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            ((ii1) ahaVar.a.getValue()).getClass();
            ahaVar.b(ii1.a((ii1) this.g.a.getValue(), null, 4));
        }
        r93 r93VarZ0 = this.j.Z0();
        if (r93VarZ0 != null) {
            r93VarZ0.d0++;
            r93VarZ0.c0 = null;
            r93VarZ0.e0 = null;
            r93VarZ0.q0.k(null);
            j18 j18Var = r93VarZ0.G;
            a93 a93Var = new a93(r93VarZ0, (byte) 7);
            j18Var.getClass();
            j18Var.a(new oh1(a93Var, (byte) 10));
        }
        if (!z || function0 == null) {
            return;
        }
        function0.invoke();
    }

    public final void v0(int i) {
        mb4 mb4Var = ((ii1) this.g.a.getValue()).a;
        if (mb4Var != null) {
            Integer num = ((ii1) this.g.a.getValue()).c;
            if (num == null || num.intValue() != i) {
                aha ahaVar = this.g;
                synchronized (ahaVar.c) {
                    ((ii1) ahaVar.a.getValue()).getClass();
                    ahaVar.b(ii1.a((ii1) this.g.a.getValue(), Integer.valueOf(i), 11));
                }
                mb4Var.invoke(Integer.valueOf(i));
            }
        }
    }
}
