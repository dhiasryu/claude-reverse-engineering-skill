package defpackage;

import android.util.Log;
import java.util.ArrayDeque;
import java.util.Deque;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x49 implements Runnable {
    public final /* synthetic */ byte A;
    public final Runnable B;

    public x49(m3g m3gVar, Runnable runnable) {
        this.A = (byte) 3;
        this.B = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        Runnable runnable = this.B;
        switch (b) {
            case 0:
                try {
                    runnable.run();
                } catch (Exception e) {
                    uvg.c("Executor", "Background execution failure.", e);
                    return;
                }
                break;
            case 1:
                runnable.run();
                break;
            case 2:
                try {
                    runnable.run();
                } catch (RuntimeException e2) {
                    Log.e("ServiceConnMgrImpl", "error caused by ", e2);
                    return;
                }
                break;
            case 3:
                runnable.run();
                break;
            case 4:
                Deque deque = (Deque) ih6.B.get();
                ygh.j(deque);
                deque.add(runnable);
                if (deque.size() <= 1) {
                    do {
                        runnable.run();
                        deque.removeFirst();
                        runnable = (Runnable) deque.peekFirst();
                    } while (runnable != null);
                }
                break;
            default:
                ih6.B.set(new ArrayDeque());
                runnable.run();
                break;
        }
    }

    public final String toString() {
        byte b = this.A;
        Runnable runnable = this.B;
        switch (b) {
            case 1:
                return runnable.toString();
            case 2:
            default:
                return super.toString();
            case 3:
                return runnable.toString();
        }
    }

    public /* synthetic */ x49(Runnable runnable, byte b) {
        this.A = b;
        this.B = runnable;
    }
}
