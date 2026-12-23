package p000;

import android.os.Process;
import java.util.concurrent.BlockingQueue;

/* JADX INFO: renamed from: fr */
/* JADX INFO: loaded from: classes.dex */
public final class C4470fr extends Thread {

    /* JADX INFO: renamed from: a */
    public final BlockingQueue f39344a;

    /* JADX INFO: renamed from: b */
    public final BlockingQueue f39345b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC5685yq f39346c;

    /* JADX INFO: renamed from: e */
    public final x13 f39348e;

    /* JADX INFO: renamed from: f */
    public static final boolean f39343f = vb3.f54752a;

    /* JADX INFO: renamed from: d */
    public volatile boolean f39347d = false;

    public C4470fr(BlockingQueue blockingQueue, BlockingQueue blockingQueue2, InterfaceC5685yq interfaceC5685yq, yd2 yd2Var) {
        this.f39344a = blockingQueue;
        this.f39345b = blockingQueue2;
        this.f39346c = interfaceC5685yq;
        this.f39348e = new x13(this, blockingQueue2, yd2Var);
    }

    /* JADX INFO: renamed from: a */
    private void m26384a() throws InterruptedException {
        zc2 zc2Var = (zc2) this.f39344a.take();
        zc2Var.addMarker("cache-queue-take");
        zc2Var.sendEvent(1);
        try {
            if (zc2Var.isCanceled()) {
                zc2Var.finish("cache-discard-canceled");
                return;
            }
            zc2Var.getCacheKey();
            this.f39346c.getClass();
            zc2Var.addMarker("cache-miss");
            if (!this.f39348e.m33300f(zc2Var)) {
                this.f39345b.put(zc2Var);
            }
        } finally {
            zc2Var.sendEvent(2);
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        if (f39343f) {
            vb3.m32979b("start new dispatcher", new Object[0]);
        }
        Process.setThreadPriority(10);
        this.f39346c.getClass();
        while (true) {
            try {
                m26384a();
            } catch (InterruptedException unused) {
                if (this.f39347d) {
                    Thread.currentThread().interrupt();
                    return;
                }
                vb3.m32978a("Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it", new Object[0]);
            }
        }
    }
}
