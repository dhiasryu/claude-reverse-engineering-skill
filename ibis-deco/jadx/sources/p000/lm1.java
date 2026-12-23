package p000;

import java.lang.ref.ReferenceQueue;

/* JADX INFO: loaded from: classes3.dex */
public final class lm1 extends pl1 {

    /* JADX INFO: renamed from: h */
    public final ReferenceQueue f46644h;

    /* JADX INFO: renamed from: i */
    public final ReferenceQueue f46645i;

    public lm1(qm1 qm1Var, int i) {
        super(qm1Var, i);
        this.f46644h = new ReferenceQueue();
        this.f46645i = new ReferenceQueue();
    }

    @Override // p000.pl1
    /* JADX INFO: renamed from: e */
    public final void mo1829e() {
        while (this.f46644h.poll() != null) {
        }
    }

    @Override // p000.pl1
    /* JADX INFO: renamed from: f */
    public final void mo1830f() {
        m31190a(this.f46644h);
        m31191b(this.f46645i);
    }

    @Override // p000.pl1
    /* JADX INFO: renamed from: k */
    public final pl1 mo1831k() {
        return this;
    }
}
