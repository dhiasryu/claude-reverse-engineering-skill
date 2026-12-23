package p000;

import java.lang.reflect.InvocationTargetException;
import kotlinx.coroutines.CompletionHandlerException;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: renamed from: y */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC5658y extends cd1 implements c30, a40 {

    /* JADX INFO: renamed from: e */
    public final q30 f56935e;

    public AbstractC5658y(q30 q30Var, boolean z) {
        super(z);
        m1670I((vc1) q30Var.get(g21.f39646i));
        this.f56935e = q30Var.plus(this);
    }

    @Override // p000.c30
    public final q30 getContext() {
        return this.f56935e;
    }

    /* JADX INFO: renamed from: e0 */
    public final void m33563e0(d40 d40Var, AbstractC5658y abstractC5658y, qy0 qy0Var) throws Throwable {
        Object objInvoke;
        int iOrdinal = d40Var.ordinal();
        i63 i63Var = i63.f41533a;
        if (iOrdinal == 0) {
            try {
                qp4.m31590r(AbstractC5137ko.m29519v(AbstractC5137ko.m29511l(abstractC5658y, this, qy0Var)), i63Var);
                return;
            } catch (Throwable th) {
                th = th;
                if (th instanceof DispatchException) {
                    th = ((DispatchException) th).f45917a;
                }
                resumeWith(h60.m26924f(th));
                throw th;
            }
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                qy0Var.getClass();
                AbstractC5137ko.m29519v(AbstractC5137ko.m29511l(abstractC5658y, this, qy0Var)).resumeWith(i63Var);
                return;
            }
            if (iOrdinal != 3) {
                oi3.m30816c();
                return;
            }
            try {
                q30 q30Var = this.f56935e;
                Object objM27322I = i95.m27322I(q30Var, null);
                try {
                    if (qy0Var instanceof AbstractC5457sl) {
                        o53.m30649h(2, qy0Var);
                        objInvoke = qy0Var.invoke(abstractC5658y, this);
                    } else {
                        objInvoke = AbstractC5137ko.m29498M(qy0Var, abstractC5658y, this);
                    }
                    i95.m27317D(q30Var, objM27322I);
                    if (objInvoke != b40.f1954a) {
                        resumeWith(objInvoke);
                    }
                } catch (Throwable th2) {
                    i95.m27317D(q30Var, objM27322I);
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                if (th instanceof DispatchException) {
                    th = ((DispatchException) th).f45917a;
                }
                resumeWith(h60.m26924f(th));
            }
        }
    }

    @Override // p000.cd1
    /* JADX INFO: renamed from: H */
    public final void mo1669H(CompletionHandlerException completionHandlerException) throws IllegalAccessException, InvocationTargetException {
        h60.m26934p(this.f56935e, completionHandlerException);
    }

    @Override // p000.cd1
    /* JADX INFO: renamed from: Q */
    public final void mo1676Q(Object obj) {
        if (!(obj instanceof C5656xy)) {
            mo31012d0(obj);
        } else {
            C5656xy c5656xy = (C5656xy) obj;
            mo31011c0(c5656xy.f56915a, C5656xy.f56914b.get(c5656xy) == 1);
        }
    }

    @Override // p000.cd1
    /* JADX INFO: renamed from: v */
    public final String mo1701v() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    @Override // p000.a40
    /* JADX INFO: renamed from: j */
    public final q30 mo40j() {
        return this.f56935e;
    }

    @Override // p000.c30
    public final void resumeWith(Object obj) throws IllegalAccessException, InvocationTargetException {
        Throwable thM25331a = de2.m25331a(obj);
        if (thM25331a != null) {
            obj = new C5656xy(thM25331a, false);
        }
        Object objM1674M = m1674M(obj);
        if (objM1674M == lb1.f46399c) {
            return;
        }
        mo1696q(objM1674M);
    }

    /* JADX INFO: renamed from: d0 */
    public void mo31012d0(Object obj) {
    }

    /* JADX INFO: renamed from: c0 */
    public void mo31011c0(Throwable th, boolean z) {
    }
}
