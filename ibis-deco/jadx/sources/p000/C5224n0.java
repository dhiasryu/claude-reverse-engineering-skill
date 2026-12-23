package p000;

/* JADX INFO: renamed from: n0 */
/* JADX INFO: loaded from: classes.dex */
public final class C5224n0 extends gs2 {
    @Override // p000.gs2
    /* JADX INFO: renamed from: S */
    public final void mo26742S(C5362q0 c5362q0, C5362q0 c5362q1) {
        c5362q0.f50402b = c5362q1;
    }

    @Override // p000.gs2
    /* JADX INFO: renamed from: T */
    public final void mo26743T(C5362q0 c5362q0, Thread thread) {
        c5362q0.f50401a = thread;
    }

    @Override // p000.gs2
    /* JADX INFO: renamed from: c */
    public final boolean mo26744c(AbstractC5436s0 abstractC5436s0, C5113k0 c5113k0, C5113k0 c5113k1) {
        synchronized (abstractC5436s0) {
            try {
                if (abstractC5436s0.f52058b != c5113k0) {
                    return false;
                }
                abstractC5436s0.f52058b = c5113k1;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.gs2
    /* JADX INFO: renamed from: d */
    public final boolean mo26745d(AbstractC5436s0 abstractC5436s0, Object obj, Object obj2) {
        synchronized (abstractC5436s0) {
            try {
                if (abstractC5436s0.f52057a != obj) {
                    return false;
                }
                abstractC5436s0.f52057a = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.gs2
    /* JADX INFO: renamed from: f */
    public final boolean mo26746f(AbstractC5436s0 abstractC5436s0, C5362q0 c5362q0, C5362q0 c5362q1) {
        synchronized (abstractC5436s0) {
            try {
                if (abstractC5436s0.f52059c != c5362q0) {
                    return false;
                }
                abstractC5436s0.f52059c = c5362q1;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
