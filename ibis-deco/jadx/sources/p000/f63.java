package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class f63 extends sh2 {

    /* JADX INFO: renamed from: g */
    public final ThreadLocal f38815g;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public f63(c30 c30Var, q30 q30Var) {
        g63 g63Var = g63.f39749a;
        super(c30Var, q30Var.get(g63Var) == null ? q30Var.plus(g63Var) : q30Var);
        this.f38815g = new ThreadLocal();
        if (c30Var.getContext().get(kj0.f45778c) instanceof t30) {
            return;
        }
        Object objM27322I = i95.m27322I(q30Var, null);
        i95.m27317D(q30Var, objM27322I);
        m26072i0(q30Var, objM27322I);
    }

    /* JADX INFO: renamed from: g0 */
    public final boolean m26070g0() {
        boolean z = this.threadLocalIsSet && this.f38815g.get() == null;
        this.f38815g.remove();
        return !z;
    }

    /* JADX INFO: renamed from: h0 */
    public final void m26071h0() {
        if (this.threadLocalIsSet) {
            w02 w02Var = (w02) this.f38815g.get();
            if (w02Var != null) {
                i95.m27317D((q30) w02Var.f55239a, w02Var.f55240b);
            }
            this.f38815g.remove();
        }
    }

    /* JADX INFO: renamed from: i0 */
    public final void m26072i0(q30 q30Var, Object obj) {
        this.threadLocalIsSet = true;
        this.f38815g.set(new w02(q30Var, obj));
    }

    @Override // p000.sh2, p000.cd1
    /* JADX INFO: renamed from: q */
    public final void mo1696q(Object obj) {
        m26071h0();
        Object objM33456v = xi4.m33456v(obj);
        c30 c30Var = this.f52442f;
        q30 context = c30Var.getContext();
        Object objM27322I = i95.m27322I(context, null);
        f63 f63VarM29497I = objM27322I != i95.f41630n ? AbstractC5137ko.m29497I(c30Var, context, objM27322I) : null;
        try {
            c30Var.resumeWith(objM33456v);
        } finally {
            if (f63VarM29497I == null || f63VarM29497I.m26070g0()) {
                i95.m27317D(context, objM27322I);
            }
        }
    }

    @Override // p000.sh2
    /* JADX INFO: renamed from: f0 */
    public final void mo26069f0() {
        m26071h0();
    }
}
