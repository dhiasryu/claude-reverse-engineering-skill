package defpackage;

import java.util.concurrent.CancellationException;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ar2 extends kza {
    public int D;

    public ar2(int i) {
        super(0L, false);
        this.D = i;
    }

    public abstract ex1 d();

    public Throwable e(Object obj) {
        em1 em1Var = obj instanceof em1 ? (em1) obj : null;
        if (em1Var != null) {
            return em1Var.a;
        }
        return null;
    }

    public final void h(Throwable th) {
        rzg.b(d().getContext(), new a02("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object i();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            ex1 ex1VarD = d();
            ex1VarD.getClass();
            yq2 yq2Var = (yq2) ex1VarD;
            gx1 gx1Var = yq2Var.F;
            Object obj = yq2Var.H;
            qz1 context = gx1Var.getContext();
            Object objG = q2h.g(context, obj);
            vf5 vf5Var = null;
            s2c s2cVarI = objG != q2h.a ? izg.i(gx1Var, context, objG) : null;
            try {
                qz1 context2 = gx1Var.getContext();
                Object objI = i();
                Throwable thE = e(objI);
                if (thE == null) {
                    int i = this.D;
                    boolean z = true;
                    if (i != 1 && i != 2) {
                        z = false;
                    }
                    if (z) {
                        vf5Var = (vf5) context2.get(gnh.H);
                    }
                }
                if (vf5Var != null && !vf5Var.b()) {
                    CancellationException cancellationExceptionC = vf5Var.C();
                    c(cancellationExceptionC);
                    gx1Var.resumeWith(p35.c(cancellationExceptionC));
                } else if (thE != null) {
                    gx1Var.resumeWith(new er8(thE));
                } else {
                    gx1Var.resumeWith(g(objI));
                }
            } finally {
                if (s2cVarI == null || s2cVarI.o0()) {
                    q2h.d(context, objG);
                }
            }
        } catch (DispatchException e) {
            rzg.b(d().getContext(), e.A);
        } catch (Throwable th) {
            h(th);
        }
    }

    public void c(CancellationException cancellationException) {
    }

    public Object g(Object obj) {
        return obj;
    }
}
