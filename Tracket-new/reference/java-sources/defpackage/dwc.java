package defpackage;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dwc implements ThreadFactory {
    public final /* synthetic */ byte a;
    public final AtomicInteger b;
    public final /* synthetic */ String c;

    public dwc(String str, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.c = str;
                this.b = new AtomicInteger(1);
                break;
            default:
                this.c = str;
                this.b = new AtomicInteger(1);
                break;
        }
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        byte b = this.a;
        String str = this.c;
        AtomicInteger atomicInteger = this.b;
        switch (b) {
            case 0:
                int andIncrement = atomicInteger.getAndIncrement();
                StringBuilder sb = new StringBuilder(cwc.d(str, 12, String.valueOf(andIncrement).length()));
                sb.append("AdWorker(");
                sb.append(str);
                sb.append(") #");
                sb.append(andIncrement);
                return new Thread(runnable, sb.toString());
            default:
                int andIncrement2 = atomicInteger.getAndIncrement();
                StringBuilder sb2 = new StringBuilder(cwc.d(str, 12, String.valueOf(andIncrement2).length()));
                sb2.append("AdWorker(");
                sb2.append(str);
                sb2.append(") #");
                sb2.append(andIncrement2);
                return new Thread(runnable, sb2.toString());
        }
    }
}
