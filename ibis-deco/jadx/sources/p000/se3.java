package p000;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class se3 extends re3 {

    /* JADX INFO: renamed from: m */
    public oa1 f52380m;

    public se3(ye3 ye3Var, WindowInsets windowInsets) {
        super(ye3Var, windowInsets);
        this.f52380m = null;
    }

    @Override // p000.we3
    /* JADX INFO: renamed from: b */
    public ye3 mo32123b() {
        return ye3.m33696g(this.f51658c.consumeStableInsets(), null);
    }

    @Override // p000.we3
    /* JADX INFO: renamed from: c */
    public ye3 mo32124c() {
        return ye3.m33696g(this.f51658c.consumeSystemWindowInsets(), null);
    }

    @Override // p000.we3
    /* JADX INFO: renamed from: h */
    public final oa1 mo32125h() {
        if (this.f52380m == null) {
            WindowInsets windowInsets = this.f51658c;
            this.f52380m = oa1.m30740a(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        }
        return this.f52380m;
    }

    @Override // p000.we3
    /* JADX INFO: renamed from: m */
    public boolean mo32126m() {
        return this.f51658c.isConsumed();
    }

    @Override // p000.we3
    /* JADX INFO: renamed from: q */
    public void mo32127q(oa1 oa1Var) {
        this.f52380m = oa1Var;
    }
}
