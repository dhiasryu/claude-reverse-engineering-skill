package p000;

import com.google.android.gms.internal.ads.zzhdc;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public class ja4 extends zzhdc {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42906a;

    /* JADX INFO: renamed from: b */
    public final Executor f42907b;

    public ja4(ExecutorService executorService) {
        this.f42906a = 1;
        executorService.getClass();
        this.f42907b = executorService;
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean awaitTermination(long j, TimeUnit timeUnit) {
        switch (this.f42906a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                return ((ExecutorService) this.f42907b).awaitTermination(j, timeUnit);
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f42906a) {
            case 0:
                this.f42907b.execute(runnable);
                break;
            default:
                ((ExecutorService) this.f42907b).execute(runnable);
                break;
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isShutdown() {
        switch (this.f42906a) {
            case 0:
                return false;
            default:
                return ((ExecutorService) this.f42907b).isShutdown();
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isTerminated() {
        switch (this.f42906a) {
            case 0:
                return false;
            default:
                return ((ExecutorService) this.f42907b).isTerminated();
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final void shutdown() {
        switch (this.f42906a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                ((ExecutorService) this.f42907b).shutdown();
                return;
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final List shutdownNow() {
        switch (this.f42906a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                return ((ExecutorService) this.f42907b).shutdownNow();
        }
    }

    public String toString() {
        switch (this.f42906a) {
            case 1:
                ExecutorService executorService = (ExecutorService) this.f42907b;
                String string = super.toString();
                String strValueOf = String.valueOf(executorService);
                return AbstractC5618wx.m33256o(new StringBuilder(ml0.m30038e(String.valueOf(string).length(), 1, strValueOf.length(), 1)), string, "[", strValueOf, "]");
            default:
                return super.toString();
        }
    }

    public ja4(Executor executor) {
        this.f42906a = 0;
        this.f42907b = executor;
    }
}
