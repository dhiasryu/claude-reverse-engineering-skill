package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class yf2 extends zf2 implements Iterator {

    /* JADX INFO: renamed from: a */
    public xf2 f57316a;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ag2 f57318c;

    /* JADX INFO: renamed from: b */
    public boolean f57317b = true;

    public yf2(ag2 ag2Var) {
        this.f57318c = ag2Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f57317b) {
            return this.f57318c.f351a != null;
        }
        xf2 xf2Var = this.f57316a;
        return (xf2Var == null || xf2Var.f56430c == null) ? false : true;
    }

    @Override // p000.zf2
    /* JADX INFO: renamed from: a */
    public final void mo33184a(xf2 xf2Var) {
        xf2 xf2Var2 = this.f57316a;
        if (xf2Var == xf2Var2) {
            xf2 xf2Var3 = xf2Var2.f56431d;
            this.f57316a = xf2Var3;
            this.f57317b = xf2Var3 == null;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f57317b) {
            this.f57317b = false;
            this.f57316a = this.f57318c.f351a;
        } else {
            xf2 xf2Var = this.f57316a;
            this.f57316a = xf2Var != null ? xf2Var.f56430c : null;
        }
        return this.f57316a;
    }
}
