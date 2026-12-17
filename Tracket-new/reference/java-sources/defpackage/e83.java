package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class e83 {
    public x89 a;

    public final x89 a(s81 s81Var, Function0 function0) {
        function0.getClass();
        x89 x89Var = this.a;
        if (x89Var != null && ck8.a(x89Var.getClass()).equals(s81Var)) {
            return x89Var;
        }
        c();
        x89 x89Var2 = (x89) function0.invoke();
        this.a = x89Var2;
        return x89Var2;
    }

    public final x89 b(s81 s81Var) {
        x89 x89Var = this.a;
        if (x89Var == null || !ck8.a(x89Var.getClass()).equals(s81Var)) {
            return null;
        }
        return x89Var;
    }

    public final void c() {
        x89 x89Var = this.a;
        this.a = null;
        if (x89Var != null) {
            x89Var.o0();
        }
    }
}
