package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yo7 extends ah4 {
    public final xo7 F;
    public Object G;
    public boolean H;
    public int I;

    /* JADX WARN: Illegal instructions before constructor call */
    public yo7(xo7 xo7Var) {
        Object obj = xo7Var.B;
        po7 po7Var = xo7Var.E;
        super(obj, po7Var);
        this.F = xo7Var;
        this.I = po7Var.F;
    }

    @Override // defpackage.ah4, java.util.Iterator
    public final Object next() {
        if (this.F.E.F != this.I) {
            tw2.h();
            return null;
        }
        Object next = super.next();
        this.G = next;
        this.H = true;
        return next;
    }

    @Override // defpackage.ah4, java.util.Iterator
    public final void remove() {
        if (!this.H) {
            ar8.q();
            return;
        }
        Object obj = this.G;
        xo7 xo7Var = this.F;
        n0c.e(xo7Var).remove(obj);
        this.G = null;
        this.H = false;
        this.I = xo7Var.E.F;
        this.B--;
    }
}
