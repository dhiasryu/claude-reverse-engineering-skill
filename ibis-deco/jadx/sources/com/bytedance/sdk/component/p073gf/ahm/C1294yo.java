package com.bytedance.sdk.component.p073gf.ahm;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.pubmatic.sdk.video.POBVastError;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.Future;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.bytedance.sdk.component.gf.ahm.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1294yo extends ThreadPoolExecutor implements AutoCloseable {
    private int ahm;

    /* JADX INFO: renamed from: ct */
    private boolean f9513ct;
    private final String kgy;

    /* JADX INFO: renamed from: rz */
    private int f9514rz;

    /* JADX INFO: renamed from: uq */
    private int f9515uq;

    private C1294yo(kgy kgyVar) {
        super(kgyVar.ahm, Integer.MAX_VALUE, kgyVar.f9516ct, kgyVar.f9522yo, (BlockingQueue<Runnable>) kgyVar.f9518gf, kgyVar.f9519ra);
        this.f9513ct = false;
        String unused = kgyVar.kgy;
        int unused2 = kgyVar.ahm;
        int unused3 = kgyVar.f9520rz;
        long unused4 = kgyVar.f9516ct;
        int unused5 = kgyVar.f9521uq;
        boolean unused6 = kgyVar.f9517fi;
        BlockingQueue unused7 = kgyVar.f9518gf;
        this.kgy = kgyVar.kgy;
        this.ahm = kgyVar.ahm;
        this.f9514rz = kgyVar.f9520rz;
        this.f9515uq = kgyVar.f9521uq;
        allowCoreThreadTimeOut(kgyVar.noq);
        this.f9513ct = kgyVar.f9517fi;
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public void afterExecute(Runnable runnable, Throwable th) {
        boolean z = runnable instanceof AbstractRunnableC1292rz;
        if (z) {
            ((AbstractRunnableC1292rz) runnable).setAfterTimestamp(SystemClock.elapsedRealtime());
        }
        super.afterExecute(runnable, th);
        if (z) {
            AbstractRunnableC1292rz abstractRunnableC1292rz = (AbstractRunnableC1292rz) runnable;
            abstractRunnableC1292rz.getName();
            abstractRunnableC1292rz.getPriority();
            abstractRunnableC1292rz.getSubmitTimestamp();
            abstractRunnableC1292rz.getBeforeTimestamp();
            abstractRunnableC1292rz.getAfterTimestamp();
        }
        m8765uq();
    }

    public boolean ahm() {
        return this.f9513ct;
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public void beforeExecute(Thread thread, Runnable runnable) {
        if (runnable instanceof AbstractRunnableC1292rz) {
            ((AbstractRunnableC1292rz) runnable).setBeforeTimestamp(SystemClock.elapsedRealtime());
        }
        super.beforeExecute(thread, runnable);
    }

    @Override // java.util.concurrent.ExecutorService, java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        boolean zIsTerminated;
        if (this == ForkJoinPool.commonPool() || (zIsTerminated = isTerminated())) {
            return;
        }
        shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    @Override // java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        com.bytedance.sdk.component.p073gf.ahm.kgy kgyVarKgy;
        if (!(runnable instanceof AbstractRunnableC1292rz)) {
            runnable = new AbstractRunnableC1292rz("unknown", runnable) { // from class: com.bytedance.sdk.component.gf.ahm.yo.2
                @Override // java.lang.Runnable
                public void run() {
                    Runnable target = getTarget();
                    if (target != null) {
                        target.run();
                    }
                }
            };
        }
        if (!"cache".equals(this.kgy)) {
            String name = Thread.currentThread().getName();
            if (!TextUtils.isEmpty(name) && name.startsWith(ThreadFactoryC1291ct.kgy(this.kgy)) && (kgyVarKgy = C1293uq.kgy()) != null) {
                kgyVarKgy.kgy(this, (AbstractRunnableC1292rz) runnable);
            }
        }
        ((AbstractRunnableC1292rz) runnable).setSubmitTimestamp(SystemClock.elapsedRealtime());
        try {
            super.execute(runnable);
            m8764rz();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5gZsi1a6mOFArs=", "a+8qoQuubMaEethSgDS4LVj7OZoR", "XvYolhaobA==", POBVastError.INCORRECT_SIZE);
            kgy(runnable, th);
        }
    }

    public void kgy(kgy kgyVar) {
        try {
            if (kgyVar.ahm >= 0 && this.ahm != kgyVar.ahm) {
                int i = kgyVar.ahm;
                this.ahm = i;
                setCorePoolSize(i);
            }
            this.f9514rz = kgyVar.f9520rz;
            this.f9515uq = kgyVar.f9521uq;
            allowCoreThreadTimeOut(kgyVar.noq);
            this.f9513ct = kgyVar.f9517fi;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5gZsi1a6mOFArs=", "a+8qoQuubMaEethSgDS4LVj7OZoR", "Tv4plBe5SsiOTN5a", 72);
            th.getMessage();
        }
        String unused = kgyVar.kgy;
        int unused2 = kgyVar.ahm;
        int unused3 = kgyVar.f9520rz;
        long unused4 = kgyVar.f9516ct;
        int unused5 = kgyVar.f9521uq;
        boolean unused6 = kgyVar.f9517fi;
        BlockingQueue unused7 = kgyVar.f9518gf;
    }

    /* JADX INFO: renamed from: rz */
    private void m8764rz() {
        try {
            if (this.ahm != 0 && getCorePoolSize() < this.f9514rz) {
                int size = getQueue().size();
                if (getActiveCount() < this.ahm || size < this.f9515uq) {
                    return;
                }
                setCorePoolSize(this.f9514rz);
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5gZsi1a6mOFArs=", "a+8qoQuubMaEethSgDS4LVj7OZoR", "UuAuhwa9esK0RfpclCWoOl7vKQ==", 121);
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: uq */
    private void m8765uq() {
        try {
            if (this.ahm != 0 && getCorePoolSize() > this.ahm && getQueue().size() == 0) {
                setCorePoolSize(this.ahm);
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5gZsi1a6mOFArs=", "a+8qoQuubMaEethSgDS4LVj7OZoR", "SespgAC5XcijRcVYuBmyLVrq", 142);
            e.getMessage();
        }
    }

    @Override // java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.ExecutorService
    public void shutdown() {
        if ("aidl".equals(this.kgy)) {
            return;
        }
        super.shutdown();
    }

    @Override // java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.ExecutorService
    public List<Runnable> shutdownNow() {
        return "aidl".equals(this.kgy) ? Collections.EMPTY_LIST : super.shutdownNow();
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public Future<?> submit(Runnable runnable) {
        int priority;
        String name;
        runnable.getClass();
        final RunnableFuture runnableFutureNewTaskFor = newTaskFor(runnable, null);
        if (runnable instanceof AbstractRunnableC1292rz) {
            AbstractRunnableC1292rz abstractRunnableC1292rz = (AbstractRunnableC1292rz) runnable;
            priority = abstractRunnableC1292rz.getPriority();
            name = abstractRunnableC1292rz.getName();
        } else {
            priority = 6;
            name = "";
        }
        if (priority == 0 || TextUtils.isEmpty(name)) {
            new RuntimeException();
        }
        execute(new AbstractRunnableC1292rz(name, priority) { // from class: com.bytedance.sdk.component.gf.ahm.yo.1
            @Override // java.lang.Runnable
            public void run() {
                runnableFutureNewTaskFor.run();
            }
        });
        return runnableFutureNewTaskFor;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.gf.ahm.yo$kgy */
    public static class kgy {
        private String kgy = "cache";
        private int ahm = 4;

        /* JADX INFO: renamed from: rz */
        private int f9520rz = 100;

        /* JADX INFO: renamed from: uq */
        private int f9521uq = 0;

        /* JADX INFO: renamed from: ct */
        private long f9516ct = 30000;
        private boolean noq = false;

        /* JADX INFO: renamed from: yo */
        private TimeUnit f9522yo = TimeUnit.MILLISECONDS;

        /* JADX INFO: renamed from: fi */
        private boolean f9517fi = false;

        /* JADX INFO: renamed from: gf */
        private BlockingQueue<Runnable> f9518gf = new PriorityBlockingQueue();

        /* JADX INFO: renamed from: ra */
        private ThreadFactory f9519ra = null;

        public C1294yo kgy() {
            if (this.f9519ra == null) {
                this.f9519ra = new ThreadFactoryC1291ct(this.kgy);
            }
            if (this.ahm < 0) {
                this.ahm = 8;
            }
            if (this.ahm == 0) {
                this.f9518gf = new SynchronousQueue();
            }
            if (this.f9518gf == null) {
                this.f9518gf = new LinkedBlockingQueue();
            }
            if (this.f9520rz > 100) {
                this.f9520rz = 100;
            }
            int i = this.f9520rz;
            int i2 = this.ahm;
            if (i < i2) {
                this.f9520rz = i2;
            }
            return new C1294yo(this);
        }

        public kgy ahm(int i) {
            this.f9520rz = i;
            return this;
        }

        /* JADX INFO: renamed from: ct */
        public kgy m8773ct(int i) {
            return this;
        }

        /* JADX INFO: renamed from: rz */
        public kgy m8774rz(int i) {
            this.f9521uq = i;
            return this;
        }

        /* JADX INFO: renamed from: uq */
        public kgy m8775uq(int i) {
            return this;
        }

        public kgy ahm(boolean z) {
            this.f9517fi = z;
            return this;
        }

        public kgy kgy(String str) {
            this.kgy = str;
            return this;
        }

        public kgy kgy(int i) {
            this.ahm = i;
            return this;
        }

        public kgy kgy(long j) {
            this.f9516ct = j;
            return this;
        }

        public kgy kgy(boolean z) {
            this.noq = z;
            return this;
        }

        public kgy kgy(BlockingQueue<Runnable> blockingQueue) {
            this.f9518gf = blockingQueue;
            return this;
        }
    }

    private void kgy(Runnable runnable, Throwable th) {
        try {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                Handler handlerAhm = C1293uq.ahm();
                if (handlerAhm != null) {
                    handlerAhm.post(runnable);
                    return;
                }
                return;
            }
            runnable.run();
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5gZsi1a6mOFArs=", "a+8qoQuubMaEethSgDS4LVj7OZoR", "VOAIjQa/fNOFbNZUgBSk", 225);
        }
    }

    public int kgy() {
        return this.f9514rz;
    }
}
