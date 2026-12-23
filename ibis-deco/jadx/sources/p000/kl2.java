package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes.dex */
public final class kl2 extends AbstractC5436s0 {
    /* JADX INFO: renamed from: j */
    public final boolean m29435j(Object obj) {
        if (obj == null) {
            obj = AbstractC5436s0.f52056g;
        }
        if (!AbstractC5436s0.f52055f.mo26745d(this, null, obj)) {
            return false;
        }
        AbstractC5436s0.m31907d(this);
        return true;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m29436k(Throwable th) {
        if (!AbstractC5436s0.f52055f.mo26745d(this, null, new C4554i0(th))) {
            return false;
        }
        AbstractC5436s0.m31907d(this);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    /* JADX INFO: renamed from: l */
    public final boolean m29437l(ListenableFuture listenableFuture) {
        C4554i0 c4554i0;
        listenableFuture.getClass();
        Object obj = this.f52057a;
        if (obj != null) {
            if (obj instanceof C4370d0) {
                listenableFuture.cancel(((C4370d0) obj).f36483a);
            }
        } else if (listenableFuture.isDone()) {
            if (AbstractC5436s0.f52055f.mo26745d(this, null, AbstractC5436s0.m31910g(listenableFuture))) {
                AbstractC5436s0.m31907d(this);
                return true;
            }
        } else {
            RunnableC5187m0 runnableC5187m0 = new RunnableC5187m0(this, listenableFuture);
            if (AbstractC5436s0.f52055f.mo26745d(this, null, runnableC5187m0)) {
                try {
                    listenableFuture.mo14676a(runnableC5187m0, zf0.f58153a);
                    return true;
                } catch (Throwable th) {
                    try {
                        c4554i0 = new C4554i0(th);
                    } catch (Throwable unused) {
                        c4554i0 = C4554i0.f41410b;
                    }
                    AbstractC5436s0.f52055f.mo26745d(this, runnableC5187m0, c4554i0);
                    return true;
                }
            }
            obj = this.f52057a;
            if (obj instanceof C4370d0) {
                listenableFuture.cancel(((C4370d0) obj).f36483a);
            }
        }
        return false;
    }
}
