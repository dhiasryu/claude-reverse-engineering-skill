package defpackage;

import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class j18 {
    public final q22 a;
    public final y83 b;
    public final Function0 c;
    public final q62 d;
    public final y83 e;
    public final Function0 f;
    public final Object g;
    public final q00 h;
    public long i;
    public boolean j;
    public boolean k;
    public zra l;
    public boolean m;
    public boolean n;
    public final bm1 o;

    public j18(q22 q22Var, y83 y83Var, a93 a93Var, q62 q62Var, y83 y83Var2) {
        ei7 ei7Var = new ei7((byte) 22);
        this.a = q22Var;
        this.b = y83Var;
        this.c = a93Var;
        this.d = q62Var;
        this.e = y83Var2;
        this.f = ei7Var;
        this.g = new Object();
        this.h = new q00();
        this.o = ntg.a();
    }

    public final boolean a(mb4 mb4Var) {
        synchronized (this.g) {
            if (this.m) {
                return false;
            }
            this.h.addLast(mb4Var);
            d();
            return true;
        }
    }

    public final void b(zra zraVar) {
        boolean z;
        synchronized (this.g) {
            z = false;
            if (this.l == zraVar) {
                this.l = null;
                if (!this.m && this.i == zraVar.a) {
                    z = true;
                }
            }
        }
        if (z) {
            this.b.invoke(this.f);
        }
        d();
    }

    public final void c() {
        synchronized (this.g) {
            this.i++;
            this.j = false;
            zra zraVar = this.l;
            if (zraVar != null && zraVar.b) {
                this.l = null;
            }
        }
        d();
    }

    public final void d() {
        boolean z;
        synchronized (this.g) {
            if (this.k || this.l != null || (this.h.isEmpty() && !this.j)) {
                z = false;
            } else {
                z = true;
                this.k = true;
            }
        }
        if (z) {
            this.a.invoke(new g66(1, this, j18.class, "pump", "pump(Ljava/lang/Throwable;)V", 0, (byte) 12));
        }
    }

    public final Object e(Function0 function0, ex1 ex1Var) {
        bm1 bm1VarA = ntg.a();
        if (!a(new h18(this, bm1VarA, function0, (byte) 1))) {
            throw new CancellationException("Preview render owner is retired");
        }
        return hge.h(lu6.B, new l21(bm1VarA, null, (byte) 3), ex1Var);
    }

    public final Object f(Function0 function0, ex1 ex1Var) {
        bm1 bm1VarA = ntg.a();
        if (a(new h18(this, bm1VarA, function0, (byte) 0))) {
            Object objH = hge.h(lu6.B, new l21(bm1VarA, null, (byte) 4), ex1Var);
            if (objH == CoroutineSingletons.A) {
                return objH;
            }
        }
        return y2c.a;
    }
}
