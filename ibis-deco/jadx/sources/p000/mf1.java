package p000;

import kotlinx.coroutines.DispatchException;

/* JADX INFO: loaded from: classes4.dex */
public final class mf1 extends ke0 {

    /* JADX INFO: renamed from: f */
    public final c30 f47286f;

    public mf1(q30 q30Var, qy0 qy0Var) {
        super(q30Var, false);
        this.f47286f = AbstractC5137ko.m29511l(this, this, qy0Var);
    }

    @Override // p000.cd1
    /* JADX INFO: renamed from: R */
    public final void mo1677R() throws Throwable {
        try {
            qp4.m31590r(AbstractC5137ko.m29519v(this.f47286f), i63.f41533a);
        } catch (Throwable th) {
            th = th;
            if (th instanceof DispatchException) {
                th = ((DispatchException) th).f45917a;
            }
            resumeWith(h60.m26924f(th));
            throw th;
        }
    }
}
