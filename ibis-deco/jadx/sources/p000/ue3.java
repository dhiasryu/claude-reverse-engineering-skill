package p000;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class ue3 extends te3 {

    /* JADX INFO: renamed from: n */
    public oa1 f53875n;

    /* JADX INFO: renamed from: o */
    public oa1 f53876o;

    /* JADX INFO: renamed from: p */
    public oa1 f53877p;

    public ue3(ye3 ye3Var, WindowInsets windowInsets) {
        super(ye3Var, windowInsets);
        this.f53875n = null;
        this.f53876o = null;
        this.f53877p = null;
    }

    @Override // p000.re3, p000.we3
    /* JADX INFO: renamed from: l */
    public ye3 mo31825l(int i, int i2, int i3, int i4) {
        return ye3.m33696g(this.f51658c.inset(i, i2, i3, i4), null);
    }

    @Override // p000.we3
    /* JADX INFO: renamed from: g */
    public oa1 mo32564g() {
        if (this.f53876o == null) {
            this.f53876o = oa1.m30741b(this.f51658c.getMandatorySystemGestureInsets());
        }
        return this.f53876o;
    }

    @Override // p000.we3
    /* JADX INFO: renamed from: i */
    public oa1 mo32565i() {
        if (this.f53875n == null) {
            this.f53875n = oa1.m30741b(this.f51658c.getSystemGestureInsets());
        }
        return this.f53875n;
    }

    @Override // p000.we3
    /* JADX INFO: renamed from: k */
    public oa1 mo32566k() {
        if (this.f53877p == null) {
            this.f53877p = oa1.m30741b(this.f51658c.getTappableElementInsets());
        }
        return this.f53877p;
    }

    @Override // p000.se3, p000.we3
    /* JADX INFO: renamed from: q */
    public void mo32127q(oa1 oa1Var) {
    }
}
