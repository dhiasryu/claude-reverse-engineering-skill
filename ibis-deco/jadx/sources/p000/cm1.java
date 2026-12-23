package p000;

import java.lang.ref.ReferenceQueue;

/* JADX INFO: loaded from: classes3.dex */
public final class cm1 extends pl1 {

    /* JADX INFO: renamed from: h */
    public final ReferenceQueue f3270h;

    public cm1(qm1 qm1Var, int i) {
        super(qm1Var, i);
        this.f3270h = new ReferenceQueue();
    }

    @Override // p000.pl1
    /* JADX INFO: renamed from: e */
    public final void mo1829e() {
        while (this.f3270h.poll() != null) {
        }
    }

    @Override // p000.pl1
    /* JADX INFO: renamed from: f */
    public final void mo1830f() {
        m31191b(this.f3270h);
    }

    @Override // p000.pl1
    /* JADX INFO: renamed from: k */
    public final pl1 mo1831k() {
        return this;
    }
}
