package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: renamed from: e0 */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC4406e0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final AbstractC5399r0 f37761a;

    /* JADX INFO: renamed from: b */
    public final ListenableFuture f37762b;

    public RunnableC4406e0(AbstractC5399r0 abstractC5399r0, ListenableFuture listenableFuture) {
        this.f37761a = abstractC5399r0;
        this.f37762b = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f37761a.f1859a != this) {
            return;
        }
        if (AbstractC0115b1.f1858g.mo26877d(this.f37761a, this, AbstractC5399r0.m31646k(this.f37762b))) {
            AbstractC5399r0.m31643h(this.f37761a, false);
        }
    }
}
