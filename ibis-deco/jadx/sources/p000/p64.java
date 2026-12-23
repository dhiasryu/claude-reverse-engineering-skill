package p000;

import com.android.billingclient.api.C0175a;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class p64 implements ThreadFactory {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49768a;

    /* JADX INFO: renamed from: b */
    public final ThreadFactory f49769b;

    /* JADX INFO: renamed from: c */
    public final AtomicInteger f49770c;

    public p64() {
        this.f49768a = 0;
        this.f49769b = Executors.defaultThreadFactory();
        this.f49770c = new AtomicInteger(1);
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int i = this.f49768a;
        ThreadFactory threadFactory = this.f49769b;
        AtomicInteger atomicInteger = this.f49770c;
        switch (i) {
            case 0:
                Thread threadNewThread = threadFactory.newThread(runnable);
                int andIncrement = atomicInteger.getAndIncrement();
                StringBuilder sb = new StringBuilder(String.valueOf(andIncrement).length() + 5);
                sb.append("gads-");
                sb.append(andIncrement);
                threadNewThread.setName(sb.toString());
                return threadNewThread;
            default:
                Thread threadNewThread2 = threadFactory.newThread(runnable);
                threadNewThread2.setName("PlayBillingLibrary-" + atomicInteger.getAndIncrement());
                return threadNewThread2;
        }
    }

    public p64(C0175a c0175a) {
        this.f49768a = 1;
        this.f49769b = Executors.defaultThreadFactory();
        this.f49770c = new AtomicInteger(1);
    }
}
