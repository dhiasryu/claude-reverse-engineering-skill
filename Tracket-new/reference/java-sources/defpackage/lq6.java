package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lq6 {
    public final pq6 a;
    public Function0 b;
    public ac4 c;
    public ac4 d;
    public mb4 e;
    public mb4 f;
    public final AtomicBoolean g = new AtomicBoolean(false);
    public e66 h;

    public lq6(pq6 pq6Var, Function0 function0, ac4 ac4Var, ac4 ac4Var2, mb4 mb4Var, mb4 mb4Var2) {
        this.a = pq6Var;
        this.b = function0;
        this.c = ac4Var;
        this.d = ac4Var2;
        this.e = mb4Var;
        this.f = mb4Var2;
    }

    public final void a(g7 g7Var) {
        mb4 mb4Var;
        if (!b() || (mb4Var = this.e) == null) {
            return;
        }
        mb4Var.invoke(g7Var);
    }

    public final boolean b() {
        if (this.g.get()) {
            return false;
        }
        Function0 function0 = this.b;
        return function0 == null || !((Boolean) function0.invoke()).booleanValue();
    }

    public final void c(g7 g7Var, x6 x6Var) {
        ac4 ac4Var;
        x6Var.getClass();
        if (!b() || (ac4Var = this.c) == null) {
            return;
        }
        ac4Var.invoke(g7Var, x6Var);
    }

    public final void d() {
        if (this.g.compareAndSet(false, true)) {
            e66 e66Var = this.h;
            if (e66Var != null) {
                e66Var.invoke();
            }
            this.h = null;
            this.b = null;
            this.c = null;
            this.d = null;
            this.e = null;
            this.f = null;
        }
    }
}
