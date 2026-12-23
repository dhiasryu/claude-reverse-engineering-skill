package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: renamed from: v2 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5550v2 extends AbstractRunnableC5624x2 {
    @Override // p000.AbstractRunnableC5624x2
    /* JADX INFO: renamed from: r */
    public final Object mo32807r(Object obj, Object obj2) {
        InterfaceC5339pe interfaceC5339pe = (InterfaceC5339pe) obj;
        ListenableFuture listenableFutureApply = interfaceC5339pe.apply(obj2);
        va1.m32958k(listenableFutureApply, interfaceC5339pe, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s");
        return listenableFutureApply;
    }

    @Override // p000.AbstractRunnableC5624x2
    /* JADX INFO: renamed from: s */
    public final void mo32808s(Object obj) {
        m31651p((ListenableFuture) obj);
    }
}
