package defpackage;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lk6 {
    public static final mxa a = new mxa(new a06((byte) 13));

    public static final void a(int i, mb4 mb4Var) throws Throwable {
        CountDownLatch countDownLatch = new CountDownLatch(i - 1);
        AtomicReference atomicReference = new AtomicReference(null);
        for (int i2 = 1; i2 < i; i2++) {
            Object value = a.getValue();
            value.getClass();
            ((ExecutorService) value).execute(new kk6(mb4Var, i2, atomicReference, countDownLatch));
        }
        mb4Var.invoke(0);
        countDownLatch.await();
        Throwable th = (Throwable) atomicReference.get();
        if (th != null) {
            throw th;
        }
    }
}
