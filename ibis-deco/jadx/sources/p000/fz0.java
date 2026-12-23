package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class fz0 extends AbstractC5325p0 implements Runnable {

    /* JADX INFO: renamed from: h */
    public ListenableFuture f39543h;

    @Override // p000.AbstractC5399r0
    /* JADX INFO: renamed from: f */
    public final void mo1132f() {
        this.f39543h = null;
    }

    @Override // p000.AbstractC5399r0
    /* JADX INFO: renamed from: m */
    public final String mo1133m() {
        ListenableFuture listenableFuture = this.f39543h;
        if (listenableFuture == null) {
            return null;
        }
        return "delegate=[" + listenableFuture + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture = this.f39543h;
        if (listenableFuture != null) {
            m31651p(listenableFuture);
        }
    }
}
