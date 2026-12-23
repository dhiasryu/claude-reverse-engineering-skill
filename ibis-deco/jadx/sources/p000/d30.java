package p000;

/* JADX INFO: loaded from: classes4.dex */
public abstract class d30 extends AbstractC5457sl {
    private final q30 _context;
    private transient c30 intercepted;

    public d30(c30 c30Var) {
        this(c30Var, c30Var != null ? c30Var.getContext() : null);
    }

    @Override // p000.c30
    public q30 getContext() {
        q30 q30Var = this._context;
        q30Var.getClass();
        return q30Var;
    }

    public final c30 intercepted() {
        c30 c30Var = this.intercepted;
        if (c30Var != null) {
            return c30Var;
        }
        t30 t30Var = (t30) getContext().get(kj0.f45778c);
        c30 fg0Var = t30Var != null ? new fg0(t30Var, this) : this;
        this.intercepted = fg0Var;
        return fg0Var;
    }

    @Override // p000.AbstractC5457sl
    public void releaseIntercepted() {
        c30 c30Var = this.intercepted;
        if (c30Var != null && c30Var != this) {
            o30 o30Var = getContext().get(kj0.f45778c);
            o30Var.getClass();
            fg0 fg0Var = (fg0) c30Var;
            fg0Var.m26182i();
            C5252ns c5252nsM26184l = fg0Var.m26184l();
            if (c5252nsM26184l != null) {
                c5252nsM26184l.m30484n();
            }
        }
        this.intercepted = C5619wy.f56024b;
    }

    public d30(c30 c30Var, q30 q30Var) {
        super(c30Var);
        this._context = q30Var;
    }
}
