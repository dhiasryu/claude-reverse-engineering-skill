package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: renamed from: s */
/* JADX INFO: loaded from: classes3.dex */
public final class C5435s extends AbstractRunnableC5509u {
    @Override // p000.AbstractRunnableC5509u
    /* JADX INFO: renamed from: r */
    public final Object mo31905r(Throwable th, Object obj) {
        InterfaceC5339pe interfaceC5339pe = (InterfaceC5339pe) obj;
        ListenableFuture listenableFutureApply = interfaceC5339pe.apply(th);
        va1.m32958k(listenableFutureApply, interfaceC5339pe, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s");
        return listenableFutureApply;
    }

    @Override // p000.AbstractRunnableC5509u
    /* JADX INFO: renamed from: s */
    public final void mo31906s(Object obj) {
        m31651p((ListenableFuture) obj);
    }
}
