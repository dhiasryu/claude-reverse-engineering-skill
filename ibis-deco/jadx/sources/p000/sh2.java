package p000;

import kotlinx.coroutines.DispatchException;

/* JADX INFO: loaded from: classes4.dex */
public class sh2 extends AbstractC5658y implements c40 {

    /* JADX INFO: renamed from: f */
    public final c30 f52442f;

    public sh2(c30 c30Var, q30 q30Var) {
        super(q30Var, true);
        this.f52442f = c30Var;
    }

    @Override // p000.c40
    public final c40 getCallerFrame() {
        c30 c30Var = this.f52442f;
        if (c30Var instanceof c40) {
            return (c40) c30Var;
        }
        return null;
    }

    @Override // p000.cd1
    /* JADX INFO: renamed from: K */
    public final boolean mo1672K() {
        return true;
    }

    @Override // p000.cd1
    /* JADX INFO: renamed from: p */
    public void mo1695p(Object obj) throws DispatchException {
        qp4.m31590r(AbstractC5137ko.m29519v(this.f52442f), xi4.m33456v(obj));
    }

    @Override // p000.cd1
    /* JADX INFO: renamed from: q */
    public void mo1696q(Object obj) {
        this.f52442f.resumeWith(xi4.m33456v(obj));
    }

    /* JADX INFO: renamed from: f0 */
    public void mo26069f0() {
    }
}
