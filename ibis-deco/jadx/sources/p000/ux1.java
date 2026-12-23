package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes4.dex */
public final class ux1 extends AbstractC5695z implements vc1 {

    /* JADX INFO: renamed from: b */
    public static final ux1 f54366b = new ux1(g21.f39646i);

    @Override // p000.vc1
    public final boolean isCancelled() {
        return false;
    }

    @Override // p000.vc1
    /* JADX INFO: renamed from: a */
    public final boolean mo1685a() {
        return true;
    }

    @Override // p000.vc1
    /* JADX INFO: renamed from: f */
    public final InterfaceC5218mv mo1690f(cd1 cd1Var) {
        return vx1.f55173a;
    }

    @Override // p000.vc1
    /* JADX INFO: renamed from: g */
    public final mg0 mo1691g(boolean z, boolean z2, xc1 xc1Var) {
        return vx1.f55173a;
    }

    @Override // p000.vc1
    /* JADX INFO: renamed from: h */
    public final CancellationException mo1692h() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // p000.vc1
    /* JADX INFO: renamed from: m */
    public final mg0 mo1693m(cy0 cy0Var) {
        return vx1.f55173a;
    }

    @Override // p000.vc1
    /* JADX INFO: renamed from: n */
    public final Object mo1694n(C5318ou c5318ou) {
        throw new UnsupportedOperationException("This job is always active");
    }

    @Override // p000.vc1
    public final boolean start() {
        return false;
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // p000.vc1
    /* JADX INFO: renamed from: c */
    public final void mo1688c(CancellationException cancellationException) {
    }
}
