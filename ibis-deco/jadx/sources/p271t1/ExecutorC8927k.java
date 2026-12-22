package p271t1;

import java.util.concurrent.Executor;
import p299w1.C9094a;

/* JADX INFO: renamed from: t1.k */
/* JADX INFO: loaded from: classes.dex */
class ExecutorC8927k implements Executor {

    /* JADX INFO: renamed from: a */
    private final Executor f37980a;

    /* JADX INFO: renamed from: t1.k$a */
    static class a implements Runnable {

        /* JADX INFO: renamed from: a */
        private final Runnable f37981a;

        a(Runnable runnable) {
            this.f37981a = runnable;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f37981a.run();
            } catch (Exception e9) {
                C9094a.m31004c("Executor", "Background execution failure.", e9);
            }
        }
    }

    ExecutorC8927k(Executor executor) {
        this.f37980a = executor;
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        this.f37980a.execute(new a(runnable));
    }
}
