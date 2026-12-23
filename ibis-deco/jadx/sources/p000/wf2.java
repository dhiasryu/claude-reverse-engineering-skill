package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class wf2 extends zf2 implements Iterator {

    /* JADX INFO: renamed from: a */
    public xf2 f55630a;

    /* JADX INFO: renamed from: b */
    public xf2 f55631b;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f55631b != null;
    }

    @Override // p000.zf2
    /* JADX INFO: renamed from: a */
    public final void mo33184a(xf2 xf2Var) {
        xf2 xf2Var2 = null;
        if (this.f55630a == xf2Var && xf2Var == this.f55631b) {
            this.f55631b = null;
            this.f55630a = null;
        }
        xf2 xf2Var3 = this.f55630a;
        if (xf2Var3 == xf2Var) {
            this.f55630a = xf2Var3.f56431d;
        }
        xf2 xf2Var4 = this.f55631b;
        if (xf2Var4 == xf2Var) {
            xf2 xf2Var5 = this.f55630a;
            if (xf2Var4 != xf2Var5 && xf2Var5 != null) {
                xf2Var2 = xf2Var4.f56430c;
            }
            this.f55631b = xf2Var2;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        xf2 xf2Var = this.f55631b;
        xf2 xf2Var2 = this.f55630a;
        this.f55631b = (xf2Var == xf2Var2 || xf2Var2 == null) ? null : xf2Var.f56430c;
        return xf2Var;
    }
}
