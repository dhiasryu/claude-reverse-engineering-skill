package defpackage;

import android.window.OnBackInvokedDispatcher;
import androidx.lifecycle.Lifecycle$State;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ey6 {
    public final Runnable a;
    public final xu b;
    public boolean c;
    public final mxa d = new mxa(new nn5(this, 14));

    public ey6(Runnable runnable, xu xuVar) {
        this.a = runnable;
        this.b = xuVar;
    }

    public final void a(zh0 zh0Var, xu5 xu5Var) {
        zh0Var.getClass();
        final cv5 cv5VarB = xu5Var.b();
        if (cv5VarB.i == Lifecycle$State.A) {
            return;
        }
        zx6 zx6Var = new zx6(zh0Var, new ay6(zh0Var, xu5Var));
        zh0Var.a.add(zx6Var);
        zx6Var.h(false);
        or6.a(b().c, zx6Var);
        final kf2 kf2Var = new kf2(zx6Var, this, cv5VarB);
        cv5VarB.a(kf2Var);
        zh0Var.c.add(new AutoCloseable() { // from class: by6
            @Override // java.lang.AutoCloseable
            public final void close() {
                cv5VarB.f(kf2Var);
            }
        });
    }

    public final cy6 b() {
        return (cy6) this.d.getValue();
    }

    public final void c(OnBackInvokedDispatcher onBackInvokedDispatcher) {
        b().c.c(new vx6(onBackInvokedDispatcher, 0), 1);
        b().c.c(new yx6(onBackInvokedDispatcher, 1000000), 0);
    }
}
