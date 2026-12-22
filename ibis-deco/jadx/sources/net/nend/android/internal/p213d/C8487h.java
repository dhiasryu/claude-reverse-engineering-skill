package net.nend.android.internal.p213d;

import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;

/* JADX INFO: renamed from: net.nend.android.internal.d.h */
/* JADX INFO: loaded from: classes2.dex */
class C8487h<T> extends C8485f<T> {

    /* JADX INFO: renamed from: a */
    private Future<?> f34983a;

    C8487h(ExecutorService executorService, Callable<T> callable) {
        if (executorService == null || callable == null) {
            mo27863a((Throwable) new NullPointerException());
            return;
        }
        FutureTask<T> futureTask = new FutureTask<T>(callable) { // from class: net.nend.android.internal.d.h.1
            @Override // java.util.concurrent.FutureTask
            protected void done() {
                if (isCancelled()) {
                    C8487h.this.mo27863a((Throwable) new CancellationException());
                    return;
                }
                try {
                    C8487h.this.mo27862a(get());
                } catch (InterruptedException | ExecutionException e9) {
                    C8487h.this.mo27863a(e9.getCause());
                }
            }
        };
        executorService.submit(futureTask);
        this.f34983a = futureTask;
    }

    @Override // net.nend.android.internal.p213d.C8485f, net.nend.android.internal.p213d.InterfaceC8490k
    /* JADX INFO: renamed from: c */
    public boolean mo27877c() {
        Future<?> future = this.f34983a;
        return future != null && future.cancel(true);
    }
}
