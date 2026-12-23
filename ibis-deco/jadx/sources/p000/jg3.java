package p000;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes.dex */
public final class jg3 implements ThreadFactory {

    /* JADX INFO: renamed from: a */
    public int f43037a;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread threadNewThread = Executors.defaultThreadFactory().newThread(runnable);
        threadNewThread.setName("WorkManager-WorkTimer-thread-" + this.f43037a);
        this.f43037a = this.f43037a + 1;
        return threadNewThread;
    }
}
