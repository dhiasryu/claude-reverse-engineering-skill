package p000;

import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.JobCancellationException;

/* JADX INFO: loaded from: classes4.dex */
public final class p52 extends AbstractC5658y implements q52, InterfaceC4510gu {

    /* JADX INFO: renamed from: f */
    public final C5350pp f49745f;

    public p52(q30 q30Var, C5350pp c5350pp) {
        super(q30Var, true);
        this.f49745f = c5350pp;
    }

    @Override // p000.cd1, p000.vc1
    /* JADX INFO: renamed from: c */
    public final void mo1688c(CancellationException cancellationException) throws IllegalAccessException, InvocationTargetException {
        if (isCancelled()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new JobCancellationException(mo1701v(), null, this);
        }
        mo1699t(cancellationException);
    }

    @Override // p000.cd1
    /* JADX INFO: renamed from: t */
    public final void mo1699t(CancellationException cancellationException) throws IllegalAccessException, InvocationTargetException {
        this.f49745f.m31287f(cancellationException, true);
        m1698s(cancellationException);
    }

    @Override // p000.fj2
    /* JADX INFO: renamed from: i */
    public final Object mo26206i(c30 c30Var, Object obj) {
        return this.f49745f.mo26206i(c30Var, obj);
    }

    @Override // p000.fj2
    /* JADX INFO: renamed from: l */
    public final Object mo26207l(Object obj) {
        return this.f49745f.mo26207l(obj);
    }

    @Override // p000.AbstractC5658y
    /* JADX INFO: renamed from: c0 */
    public final void mo31011c0(Throwable th, boolean z) throws IllegalAccessException, InvocationTargetException {
        if (this.f49745f.m31287f(th, false) || z) {
            return;
        }
        h60.m26934p(this.f56935e, th);
    }

    @Override // p000.AbstractC5658y
    /* JADX INFO: renamed from: d0 */
    public final void mo31012d0(Object obj) {
        this.f49745f.m31287f(null, false);
    }
}
