package p312x5;

import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import p303w5.C9123n;

/* JADX INFO: renamed from: x5.e */
/* JADX INFO: loaded from: classes2.dex */
public final class C9183e {

    /* JADX INFO: renamed from: a */
    private static final int f38968a;

    /* JADX INFO: renamed from: b */
    private static final int f38969b;

    /* JADX INFO: renamed from: c */
    private static final int f38970c;

    static {
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        f38968a = iAvailableProcessors;
        f38969b = iAvailableProcessors + 1;
        f38970c = (iAvailableProcessors * 2) + 1;
    }

    /* JADX INFO: renamed from: c */
    static void m31329c(String str, ExecutorService executorService) {
        m31330d(str, executorService, 1L, TimeUnit.SECONDS);
    }

    /* JADX INFO: renamed from: d */
    static void m31330d(final String str, final ExecutorService executorService, final long j9, final TimeUnit timeUnit) {
        Runtime.getRuntime().addShutdownHook(new Thread(new Runnable() { // from class: x5.c
            @Override // java.lang.Runnable
            public final void run() {
                C9183e.m31333g(executorService, j9, timeUnit, str);
            }
        }, "Twitter Shutdown Hook for " + str));
    }

    /* JADX INFO: renamed from: e */
    public static ExecutorService m31331e(String str) {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(f38969b, f38970c, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue(), m31332f(str));
        m31329c(str, threadPoolExecutor);
        return threadPoolExecutor;
    }

    /* JADX INFO: renamed from: f */
    static ThreadFactory m31332f(final String str) {
        final AtomicLong atomicLong = new AtomicLong(1L);
        return new ThreadFactory() { // from class: x5.d
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return C9183e.m31334h(str, atomicLong, runnable);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public static /* synthetic */ void m31333g(ExecutorService executorService, long j9, TimeUnit timeUnit, String str) {
        try {
            executorService.shutdown();
            if (executorService.awaitTermination(j9, timeUnit)) {
                return;
            }
            C9123n.m31095g().mo31063d("Twitter", str + " did not shutdown in the allocated time. Requesting immediate shutdown.");
            executorService.shutdownNow();
        } catch (InterruptedException unused) {
            C9123n.m31095g().mo31063d("Twitter", String.format(Locale.US, "Interrupted while waiting for %s to shut down. Requesting immediate shutdown.", str));
            executorService.shutdownNow();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public static /* synthetic */ Thread m31334h(String str, AtomicLong atomicLong, Runnable runnable) {
        Thread threadNewThread = Executors.defaultThreadFactory().newThread(runnable);
        threadNewThread.setName(str + atomicLong.getAndIncrement());
        return threadNewThread;
    }
}
