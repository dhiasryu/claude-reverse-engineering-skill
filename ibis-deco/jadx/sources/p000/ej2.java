package p000;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: loaded from: classes4.dex */
public final class ej2 extends ti2 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ AtomicReferenceArray f38221g;

    public ej2(long j, ej2 ej2Var, int i) {
        super(j, ej2Var, i);
        this.f38221g = new AtomicReferenceArray(dj2.f36870f);
    }

    @Override // p000.ti2
    /* JADX INFO: renamed from: l */
    public final int mo25823l() {
        return dj2.f36870f;
    }

    @Override // p000.ti2
    /* JADX INFO: renamed from: m */
    public final void mo25824m(int i, q30 q30Var) {
        this.f38221g.set(i, dj2.f36869e);
        m32360n();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.f53208e + ", hashCode=" + hashCode() + ']';
    }
}
