package p000;

import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: loaded from: classes4.dex */
public abstract class hg0 extends vw2 {

    /* JADX INFO: renamed from: c */
    public int f40925c;

    public hg0(int i) {
        super(0L, false);
        this.f40925c = i;
    }

    /* JADX INFO: renamed from: g */
    public final void m27043g(Throwable th) throws IllegalAccessException, InvocationTargetException {
        h60.m26934p(mo26180d().getContext(), new e40("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    /* JADX INFO: renamed from: d */
    public abstract c30 mo26180d();

    /* JADX INFO: renamed from: h */
    public abstract Object mo26181h();

    /* JADX INFO: renamed from: e */
    public Throwable mo27041e(Object obj) {
        C5656xy c5656xy = obj instanceof C5656xy ? (C5656xy) obj : null;
        if (c5656xy != null) {
            return c5656xy.f56915a;
        }
        return null;
    }

    @Override // java.lang.Runnable
    public final void run() throws IllegalAccessException, InvocationTargetException {
        try {
            c30 c30VarMo26180d = mo26180d();
            c30VarMo26180d.getClass();
            fg0 fg0Var = (fg0) c30VarMo26180d;
            d30 d30Var = fg0Var.f39020e;
            q30 context = d30Var.getContext();
            Object objM27322I = i95.m27322I(context, fg0Var.f39022g);
            vc1 vc1Var = null;
            f63 f63VarM29497I = objM27322I != i95.f41630n ? AbstractC5137ko.m29497I(d30Var, context, objM27322I) : null;
            try {
                q30 context2 = d30Var.getContext();
                Object objMo26181h = mo26181h();
                Throwable thMo27041e = mo27041e(objMo26181h);
                if (thMo27041e == null) {
                    int i = this.f40925c;
                    boolean z = true;
                    if (i != 1 && i != 2) {
                        z = false;
                    }
                    if (z) {
                        vc1Var = (vc1) context2.get(g21.f39646i);
                    }
                }
                if (vc1Var != null && !vc1Var.mo1685a()) {
                    CancellationException cancellationExceptionMo1692h = vc1Var.mo1692h();
                    mo27040c(cancellationExceptionMo1692h);
                    d30Var.resumeWith(h60.m26924f(cancellationExceptionMo1692h));
                } else if (thMo27041e != null) {
                    d30Var.resumeWith(new ce2(thMo27041e));
                } else {
                    d30Var.resumeWith(mo27042f(objMo26181h));
                }
            } finally {
                if (f63VarM29497I == null || f63VarM29497I.m26070g0()) {
                    i95.m27317D(context, objM27322I);
                }
            }
        } catch (DispatchException e) {
            h60.m26934p(mo26180d().getContext(), e.f45917a);
        } catch (Throwable th) {
            m27043g(th);
        }
    }

    /* JADX INFO: renamed from: c */
    public void mo27040c(CancellationException cancellationException) {
    }

    /* JADX INFO: renamed from: f */
    public Object mo27042f(Object obj) {
        return obj;
    }
}
