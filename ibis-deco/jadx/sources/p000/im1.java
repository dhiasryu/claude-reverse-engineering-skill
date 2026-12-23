package p000;

import java.lang.ref.ReferenceQueue;

/* JADX INFO: loaded from: classes3.dex */
public final class im1 extends pl1 {

    /* JADX INFO: renamed from: h */
    public final ReferenceQueue f41924h;

    public im1(qm1 qm1Var, int i) {
        super(qm1Var, i);
        this.f41924h = new ReferenceQueue();
    }

    @Override // p000.pl1
    /* JADX INFO: renamed from: e */
    public final void mo1829e() {
        while (this.f41924h.poll() != null) {
        }
    }

    @Override // p000.pl1
    /* JADX INFO: renamed from: f */
    public final void mo1830f() {
        m31190a(this.f41924h);
    }

    @Override // p000.pl1
    /* JADX INFO: renamed from: k */
    public final pl1 mo1831k() {
        return this;
    }
}
