package defpackage;

import java.lang.reflect.InvocationTargetException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CompletionHandlerException;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class h0 extends cg5 implements ex1, yz1 {
    public final qz1 D;

    public h0(qz1 qz1Var, boolean z) {
        super(z);
        R((vf5) qz1Var.get(gnh.H));
        this.D = qz1Var.plus(this);
    }

    @Override // defpackage.cg5
    public final void Q(CompletionHandlerException completionHandlerException) {
        rzg.b(this.D, completionHandlerException);
    }

    @Override // defpackage.cg5
    public String W() {
        return super.W();
    }

    @Override // defpackage.cg5
    public final void a0(Object obj) {
        if (!(obj instanceof em1)) {
            l0(obj);
        } else {
            em1 em1Var = (em1) obj;
            k0(em1Var.a, g10.a.getIntVolatile(em1Var, em1.b) == 1);
        }
    }

    @Override // defpackage.yz1
    public final qz1 c() {
        return this.D;
    }

    @Override // defpackage.ex1
    public final qz1 getContext() {
        return this.D;
    }

    public final void m0(CoroutineStart coroutineStart, h0 h0Var, ac4 ac4Var) throws IllegalAccessException, InvocationTargetException {
        Object objInvoke;
        int iOrdinal = coroutineStart.ordinal();
        y2c y2cVar = y2c.a;
        if (iOrdinal == 0) {
            try {
                rle.e(boe.e(boe.b(h0Var, this, ac4Var)), y2cVar);
                return;
            } catch (Throwable th) {
                rye.c(this, th);
                throw null;
            }
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                ac4Var.getClass();
                boe.e(boe.b(h0Var, this, ac4Var)).resumeWith(y2cVar);
                return;
            }
            if (iOrdinal != 3) {
                pw1.a();
                return;
            }
            try {
                qz1 qz1Var = this.D;
                Object objG = q2h.g(qz1Var, null);
                try {
                    if (ac4Var instanceof ck0) {
                        n0c.g(2, ac4Var);
                        objInvoke = ac4Var.invoke(h0Var, this);
                    } else {
                        objInvoke = boe.l(ac4Var, h0Var, this);
                    }
                    q2h.d(qz1Var, objG);
                    if (objInvoke != CoroutineSingletons.A) {
                        resumeWith(objInvoke);
                    }
                } catch (Throwable th2) {
                    q2h.d(qz1Var, objG);
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                if (th instanceof DispatchException) {
                    th = ((DispatchException) th).A;
                }
                resumeWith(p35.c(th));
            }
        }
    }

    @Override // defpackage.ex1
    public final void resumeWith(Object obj) throws IllegalAccessException, InvocationTargetException {
        Throwable thA = fr8.a(obj);
        if (thA != null) {
            obj = new em1(thA, false);
        }
        Object objV = V(obj);
        if (objV == x6g.b) {
            return;
        }
        s(objV);
    }

    @Override // defpackage.cg5
    public final String y() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    public void k0(Throwable th, boolean z) {
    }

    public void l0(Object obj) {
    }
}
