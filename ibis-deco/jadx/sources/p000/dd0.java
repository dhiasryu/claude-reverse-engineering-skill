package p000;

import com.google.android.gms.internal.ads.zzcfd;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class dd0 implements ThreadFactory {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36754a;

    /* JADX INFO: renamed from: b */
    public final AtomicInteger f36755b;

    public dd0(int i) {
        this.f36754a = i;
        switch (i) {
            case 1:
                this.f36755b = new AtomicInteger(0);
                break;
            case 2:
            default:
                this.f36755b = new AtomicInteger(0);
                break;
            case 3:
                this.f36755b = new AtomicInteger(1);
                break;
        }
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int i = this.f36754a;
        AtomicInteger atomicInteger = this.f36755b;
        switch (i) {
            case 0:
                Thread thread = new Thread(runnable);
                thread.setName("arch_disk_io_" + atomicInteger.getAndIncrement());
                return thread;
            case 1:
                return new Thread(null, runnable, "ALOG_SA_" + atomicInteger.getAndIncrement());
            case 2:
                int andIncrement = atomicInteger.getAndIncrement();
                return new Thread(runnable, fe1.m26154p(new StringBuilder(String.valueOf(andIncrement).length() + 31), andIncrement, "AdWorker(SCION_TASK_EXECUTOR) #"));
            default:
                int andIncrement2 = atomicInteger.getAndIncrement();
                return new Thread(runnable, fe1.m26154p(new StringBuilder(String.valueOf(andIncrement2).length() + 14), andIncrement2, "AdWorker(NG) #"));
        }
    }

    public dd0(zzcfd zzcfdVar) {
        this.f36754a = 2;
        this.f36755b = new AtomicInteger(1);
    }
}
