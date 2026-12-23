package p000;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes4.dex */
public final class pr2 extends AbstractC5475t2 {

    /* JADX INFO: renamed from: a */
    public final AtomicReference f50209a = new AtomicReference(null);

    @Override // p000.AbstractC5475t2
    /* JADX INFO: renamed from: a */
    public final boolean mo29785a(AbstractC5438s2 abstractC5438s2) {
        AtomicReference atomicReference = this.f50209a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(qp4.f51064d);
        return true;
    }

    @Override // p000.AbstractC5475t2
    /* JADX INFO: renamed from: b */
    public final c30[] mo29786b(AbstractC5438s2 abstractC5438s2) {
        this.f50209a.set(null);
        return i60.f41515a;
    }
}
