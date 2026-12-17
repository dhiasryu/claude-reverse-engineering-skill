package androidx.work.impl.utils.futures;

import defpackage.j1;
import defpackage.ly5;
import defpackage.m0;
import defpackage.r0;
import defpackage.y0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a extends j1 {
    public final boolean j(Object obj) {
        if (obj == null) {
            obj = j1.H;
        }
        if (!j1.G.b(this, null, obj)) {
            return false;
        }
        j1.c(this);
        return true;
    }

    public final boolean k(Throwable th) {
        if (!j1.G.b(this, null, new r0(th))) {
            return false;
        }
        j1.c(this);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    public final boolean l(ly5 ly5Var) {
        r0 r0Var;
        ly5Var.getClass();
        Object obj = this.A;
        if (obj != null) {
            if (obj instanceof m0) {
                ly5Var.cancel(((m0) obj).a);
            }
        } else if (ly5Var.isDone()) {
            if (j1.G.b(this, null, j1.g(ly5Var))) {
                j1.c(this);
                return true;
            }
        } else {
            y0 y0Var = new y0(this, ly5Var);
            if (j1.G.b(this, null, y0Var)) {
                try {
                    ly5Var.a(y0Var, DirectExecutor.A);
                    return true;
                } catch (Throwable th) {
                    try {
                        r0Var = new r0(th);
                    } catch (Throwable unused) {
                        r0Var = r0.b;
                    }
                    j1.G.b(this, y0Var, r0Var);
                    return true;
                }
            }
            obj = this.A;
            if (obj instanceof m0) {
                ly5Var.cancel(((m0) obj).a);
            }
        }
        return false;
    }
}
