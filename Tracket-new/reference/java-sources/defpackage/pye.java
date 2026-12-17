package defpackage;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pye implements ThreadFactory {
    public final /* synthetic */ byte a;
    public final ThreadFactory b;

    public pye(f9f f9fVar) {
        this.a = (byte) 0;
        this.b = Executors.defaultThreadFactory();
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        byte b = this.a;
        ThreadFactory threadFactory = this.b;
        switch (b) {
            case 0:
                Thread threadNewThread = threadFactory.newThread(runnable);
                threadNewThread.setName("ScionFrontendApi");
                return threadNewThread;
            case 1:
                Thread threadNewThread2 = threadFactory.newThread(runnable);
                if (threadNewThread2 != null) {
                    threadNewThread2.setName("punch".concat(String.valueOf(threadNewThread2.getName())));
                    return threadNewThread2;
                }
                wx3.u("Default ThreadFactory returned null thread");
                return null;
            case 2:
                return threadFactory.newThread(new x49(runnable, (byte) 5));
            default:
                Thread threadNewThread3 = threadFactory.newThread(runnable);
                threadNewThread3.setName("ScionClientUpload");
                return threadNewThread3;
        }
    }

    public /* synthetic */ pye(ThreadFactory threadFactory) {
        this.a = (byte) 2;
        this.b = threadFactory;
    }

    public pye(k2h k2hVar) {
        this.a = (byte) 3;
        this.b = Executors.defaultThreadFactory();
    }

    public /* synthetic */ pye() {
        this.a = (byte) 1;
        this.b = Executors.defaultThreadFactory();
    }
}
