package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wld extends Thread {
    public final WeakReference A;
    public final long B;
    public final CountDownLatch D = new CountDownLatch(1);
    public boolean E = false;

    public wld(ga gaVar, long j) {
        this.A = new WeakReference(gaVar);
        this.B = j;
        start();
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        ga gaVar;
        WeakReference weakReference = this.A;
        try {
            if (this.D.await(this.B, TimeUnit.MILLISECONDS) || (gaVar = (ga) weakReference.get()) == null) {
                return;
            }
            gaVar.c();
            this.E = true;
        } catch (InterruptedException unused) {
            ga gaVar2 = (ga) weakReference.get();
            if (gaVar2 != null) {
                gaVar2.c();
                this.E = true;
            }
        }
    }
}
