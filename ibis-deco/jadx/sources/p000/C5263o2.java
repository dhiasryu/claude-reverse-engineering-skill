package p000;

/* JADX INFO: renamed from: o2 */
/* JADX INFO: loaded from: classes.dex */
public final class C5263o2 extends fp3 {
    @Override // p000.fp3
    /* JADX INFO: renamed from: C */
    public final void mo26368C(C5327p2 c5327p2, C5327p2 c5327p3) {
        c5327p2.f49682b = c5327p3;
    }

    @Override // p000.fp3
    /* JADX INFO: renamed from: D */
    public final void mo26369D(C5327p2 c5327p2, Thread thread) {
        c5327p2.f49681a = thread;
    }

    @Override // p000.fp3
    /* JADX INFO: renamed from: k */
    public final boolean mo26370k(AbstractC5364q2 abstractC5364q2, C5189m2 c5189m2, C5189m2 c5189m3) {
        synchronized (abstractC5364q2) {
            try {
                if (abstractC5364q2.f50501b != c5189m2) {
                    return false;
                }
                abstractC5364q2.f50501b = c5189m3;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.fp3
    /* JADX INFO: renamed from: l */
    public final boolean mo26371l(AbstractC5364q2 abstractC5364q2, Object obj, Object obj2) {
        synchronized (abstractC5364q2) {
            try {
                if (abstractC5364q2.f50500a != obj) {
                    return false;
                }
                abstractC5364q2.f50500a = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.fp3
    /* JADX INFO: renamed from: m */
    public final boolean mo26372m(AbstractC5364q2 abstractC5364q2, C5327p2 c5327p2, C5327p2 c5327p3) {
        synchronized (abstractC5364q2) {
            try {
                if (abstractC5364q2.f50502c != c5327p2) {
                    return false;
                }
                abstractC5364q2.f50502c = c5327p3;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
