package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yk3 implements ThreadFactory {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ yk3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                Thread threadNewThread = Executors.defaultThreadFactory().newThread(new xk3(runnable, (byte) 0));
                threadNewThread.setName("awaitEvenIfOnMainThread task continuation executor" + ((AtomicLong) obj).getAndIncrement());
                return threadNewThread;
            case 1:
                h22 h22Var = (h22) obj;
                Thread thread = new Thread(runnable, st9.l(((AtomicInteger) h22Var.B).getAndIncrement(), "Google consent worker #"));
                h22Var.E = new WeakReference(thread);
                return thread;
            default:
                String str = igf.a;
                return new Thread(runnable, (String) obj);
        }
    }
}
