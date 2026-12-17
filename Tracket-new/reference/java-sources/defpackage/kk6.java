package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.google.android.datatransport.runtime.synchronization.SynchronizationException;
import java.util.Objects;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kk6 implements Runnable {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ int B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ kk6(mb4 mb4Var, int i, AtomicReference atomicReference, CountDownLatch countDownLatch) {
        this.D = mb4Var;
        this.B = i;
        this.E = atomicReference;
        this.F = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        Object obj = this.F;
        final int i = this.B;
        Object obj2 = this.E;
        Object obj3 = this.D;
        switch (b) {
            case 0:
                AtomicReference atomicReference = (AtomicReference) obj2;
                CountDownLatch countDownLatch = (CountDownLatch) obj;
                try {
                    ((mb4) obj3).invoke(Integer.valueOf(i));
                    break;
                } catch (Throwable th) {
                    while (!atomicReference.compareAndSet(null, th) && atomicReference.get() == null) {
                        try {
                        } finally {
                            countDownLatch.countDown();
                        }
                    }
                }
                return;
            default:
                final k5d k5dVar = (k5d) obj3;
                final og0 og0Var = (og0) obj2;
                Runnable runnable = (Runnable) obj;
                k49 k49Var = (k49) k5dVar.f;
                byte b2 = 1;
                try {
                    try {
                        k49 k49Var2 = (k49) k5dVar.c;
                        Objects.requireNonNull(k49Var2);
                        k49Var.v(new m3c(k49Var2, b2));
                        NetworkInfo activeNetworkInfo = ((ConnectivityManager) ((Context) k5dVar.a).getSystemService("connectivity")).getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            k49Var.v(new lxa() { // from class: n3c
                                @Override // defpackage.lxa
                                public final Object h() {
                                    ((l9e) k5dVar.d).P(og0Var, i + 1, false);
                                    return null;
                                }
                            });
                        } else {
                            k5dVar.a(og0Var, i);
                        }
                        break;
                    } catch (SynchronizationException unused) {
                        ((l9e) k5dVar.d).P(og0Var, i + 1, false);
                        break;
                    }
                    return;
                } finally {
                    runnable.run();
                }
        }
    }

    public /* synthetic */ kk6(k5d k5dVar, og0 og0Var, int i, Runnable runnable) {
        this.D = k5dVar;
        this.E = og0Var;
        this.B = i;
        this.F = runnable;
    }
}
