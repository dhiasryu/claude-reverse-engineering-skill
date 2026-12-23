package p000;

import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.measurement.zzez;
import com.google.android.gms.measurement.internal.zzli;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes3.dex */
public final class og4 implements ThreadFactory {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49182a;

    /* JADX INFO: renamed from: b */
    public final Object f49183b;

    public og4(zzez zzezVar) {
        this.f49182a = 0;
        this.f49183b = Executors.defaultThreadFactory();
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int i = this.f49182a;
        Object obj = this.f49183b;
        switch (i) {
            case 0:
                Thread threadNewThread = ((ThreadFactory) obj).newThread(runnable);
                threadNewThread.setName("ScionFrontendApi");
                return threadNewThread;
            case 1:
                Thread threadNewThread2 = ((ThreadFactory) obj).newThread(runnable);
                if (threadNewThread2 != null) {
                    threadNewThread2.setName("punch".concat(String.valueOf(threadNewThread2.getName())));
                    return threadNewThread2;
                }
                sx1.m32221r("Default ThreadFactory returned null thread");
                return null;
            case 2:
                Thread threadNewThread3 = ((ThreadFactory) obj).newThread(runnable);
                threadNewThread3.setName("ScionClientUpload");
                return threadNewThread3;
            default:
                String str = zzfq.f23342a;
                return new Thread(runnable, (String) obj);
        }
    }

    public /* synthetic */ og4(String str) {
        this.f49182a = 3;
        this.f49183b = str;
    }

    public og4(zzli zzliVar) {
        this.f49182a = 2;
        this.f49183b = Executors.defaultThreadFactory();
    }

    public /* synthetic */ og4() {
        this.f49182a = 1;
        this.f49183b = Executors.defaultThreadFactory();
    }
}
