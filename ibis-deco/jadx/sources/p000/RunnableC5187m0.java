package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: renamed from: m0 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC5187m0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final kl2 f46890a;

    /* JADX INFO: renamed from: b */
    public final ListenableFuture f46891b;

    public RunnableC5187m0(kl2 kl2Var, ListenableFuture listenableFuture) {
        this.f46890a = kl2Var;
        this.f46891b = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f46890a.f52057a != this) {
            return;
        }
        if (AbstractC5436s0.f52055f.mo26745d(this.f46890a, this, AbstractC5436s0.m31910g(this.f46891b))) {
            AbstractC5436s0.m31907d(this.f46890a);
        }
    }
}
